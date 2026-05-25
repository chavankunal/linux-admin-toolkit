#!/bin/bash

PROCESS_LIST=("ssh" "docker" "systemd")

for process in "${PROCESS_LIST[@]}"
do
    if pgrep $process > /dev/null
    then
        echo "$process is RUNNING"
    else
        echo "$process is NOT RUNNING"
    fi
done