#!/bin/bash

smallest=8
for i in 8 2 18 0 -3 87
do
    if test "$i" -lt "$smallest"
    then
        smallest=$i
    fi
done

echo "$smallest"
