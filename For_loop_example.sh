#!/usr/bin/env bash

num=0

for i in {1..100}; do
    echo $num   #Print current value of num
    num=$((num + 1))    #Increment num by 1
done