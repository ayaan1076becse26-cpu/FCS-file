#!/bin/bash
whoami
id -un
who -H
who -b
tty
# su - developer      # needs a user named developer
sudo -l
uname -a
uptime -p
free -h
hostname -I
date +"%Y-%m-%d %H:%M:%S"
cal -3              # if missing: sudo apt install ncal
man -f ls
help -d cd
history 10          # type in terminal; empty inside a script
clear -x
# sudo reboot         # restarts the system, run only when needed
