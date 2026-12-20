#!/bin/bash

PATH1="/"
PATH2="/home"
PATH3="/boot"
PATH4="/vagrant"
PATH5="/run"

echo "========== $(date) =========="

for i in 1 2 3 4 5
do
    PATH_TO_CHECK=$(eval echo \$PATH$i)

    AVAIL_PERCENT=$(df "$PATH_TO_CHECK" | awk 'NR==2 {print 100 - $5+0}')

    echo "Available space on $PATH_TO_CHECK: ${AVAIL_PERCENT}%"
done

echo "========================================"
echo
