#!/bin/bash
# 2.Write a script that counts how many files are in the current directory
count=$(ls -1 | wc -l)
echo "There are $count files in the current directory."
