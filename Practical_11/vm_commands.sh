#!/bin/bash
pwd
ls
mkdir cloudlab
cd cloudlab || exit
echo "Cloud Computing Lab" > test.txt
cat test.txt
whoami
free -h
df -h
uname -a
