#!/bin/bash
# 3.Write a script that asks for multiple names(in a loop) and greets each person, stopping when the user types "done"

while true
do
    read -p "Enter a name (or type 'done' to stop): " name
    if [[ $name == "done" ]]; then
        echo "Catch you later buddy!!!"
        break
    fi
    echo "Hey there!!!, $name!"
done
