#!/bin/bash

echo "================================================================================"
printf "%-12s %-15s %-15s %-15s %-20s\n" \
"TOTAL SPACE" "SPACE UTILIZED" "FREE SPACE" "FREE SPACE%" "MOUNTED ON"
echo "================================================================================"

df -h | awk 'NR>1 {
    used_pct=$5
    gsub("%","",used_pct)
    free_pct=100-used_pct

    printf "%-12s %-15s %-15s %-15s %-20s\n", \
    $2, $3, $4, free_pct"%", $6
}'
