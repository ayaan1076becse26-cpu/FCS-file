#!/bin/bash
pwd -L
pwd -P
cd /
cd ..
cd ~
cd -
cd ~
mkdir -pm 755 app/build/logs/2026
mkdir -pv grandparent/parent/nested
rmdir -pv grandparent/parent/nested
rmdir -pv app/build/logs/2026
