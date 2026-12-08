#!/bin/bash
sudo apt update
sudo apt install build-essential
gcc --version
gcc -Wall hello.c -o hello
./hello
