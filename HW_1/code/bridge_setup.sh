apk update && apk add bridge-utils tcpdump
brctl addbr bridge0
brctl addif bridge0 eth1
brctl addif bridge0 eth2
ip link set bridge0 up
ip link set eth1 up
ip link set eth2 up

