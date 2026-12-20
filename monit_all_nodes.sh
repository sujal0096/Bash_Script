NODES=("192.168.10.12" "192.168.10.13" "192.168.56.14")

echo "========================================"
echo "Central Disk Space Monitoring"
echo "Date: $(date)"
echo "========================================"

for NODE in "${NODES[@]}"
do
    echo
    echo "Node: $NODE"
    echo "----------------------------------------"

    ssh vagrant@$NODE '
    PATH=/usr/bin:/bin

    for MOUNT in / /home /boot /vagrant /run
    do
        AVAIL=$(df "$MOUNT" | awk "NR==2 {print 100-\$5+0}")
        echo "Available space on $MOUNT : ${AVAIL}%"
    done
    '

done

echo
echo "========================================"

