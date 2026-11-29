#!/bin/bash

for i in `seq 2 100`; do
   cp ppjet ../part-$i
   cp m01.cmnd ../part-$i
   cp driver.sh ../part-$i
done
