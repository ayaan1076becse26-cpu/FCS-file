#!/bin/bash
touch g4.txt
ls -l g4.txt     # modification time
ls -lu g4.txt    # access time
ls -lc g4.txt    # change time
stat g4.txt      # all timestamps
