const { chromium } = require('playwright'); const { spawn } = require('child_process');
const [,, url, out, fps='30'] = process.argv;
(async () => { const b = await chromium.launch(); const p = await b.newPage({ viewport:{width:1920,height:1080} });
 await p.goto(url); const dur = await p.evaluate(()=>window.DUR);
 const ff = spawn('ffmpeg',['-loglevel','error','-y','-f','image2pipe','-framerate',fps,'-c:v','mjpeg','-i','-','-c:v','libx264','-pix_fmt','yuv420p','-crf','18','-preset','medium','-movflags','+faststart',out],{stdio:['pipe','inherit','inherit']});
 const N = Math.round(dur*fps);
 for (let i=0;i<N;i++){ const d = await p.evaluate(t=>{window.seek(t);return document.getElementById('c').toDataURL('image/jpeg',0.93)}, i/fps);
   if(!ff.stdin.write(Buffer.from(d.split(',')[1],'base64'))) await new Promise(r=>ff.stdin.once('drain',r)); }
 ff.stdin.end(); await new Promise(r=>ff.on('close',r)); await b.close(); console.log('frames',N); })();
