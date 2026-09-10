#!/usr/bin/env sh

for i in $(seq 0 3)
do
    dd if=eep2.bin of=$i.bin bs=1 count=256 skip=$(($i * 256))
done
