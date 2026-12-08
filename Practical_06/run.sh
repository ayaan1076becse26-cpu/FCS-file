#!/bin/bash
free -h
vmstat 1 3
gcc -Wall sbrk_demo.c -o sbrk_demo && ./sbrk_demo
gcc -Wall malloc_demo.c -o malloc_demo && ./malloc_demo
gcc -Wall memory_usage_demo.c -o memory_usage_demo && ./memory_usage_demo
# While memory_usage_demo waits, in another terminal: pmap <PID>
