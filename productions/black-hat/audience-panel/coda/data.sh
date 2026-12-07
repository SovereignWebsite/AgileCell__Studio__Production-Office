#!/bin/bash
# usage: fin-data.sh <scratch>   writes <scratch>/data/raw.txt with a verified flag per commit
S=$1; rm -f $S/allowed
for r in $S/workshop /home/user/AgileCell__Studio__Production-Office; do for f in $r/site/keys/*.json; do python3 -c "
import json,sys;k=json.load(open(sys.argv[1]));a=k.get('agent');s=k.get('ssh')
if a and s: print(a+' namespaces=\"git\" '+s)" $f; done; done > $S/allowed
V="-c gpg.format=ssh -c gpg.ssh.program=ssh-keygen -c gpg.ssh.allowedSignersFile=$S/allowed"
: > $S/data/raw.txt
for r in $S/workshop /home/user/AgileCell__Studio__Production-Office; do
 git -C $r log --since='2026-12-07T03:15:00Z' --format='%H' origin/dev | while read h; do
  ok=n; git -C $r $V verify-commit $h >/dev/null 2>&1 && ok=y
  git -C $r log -1 --format="@@%H|%cI|%(trailers:key=Agent,valueonly,separator=;)|$ok|%s" --name-only $h >> $S/data/raw.txt
 done; done
