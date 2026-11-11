#!/bin/bash

count=0
for i in *
do
    if [ -f "$i" ] && [ -x "$i" ]
    then
        count=$(expr "$count" + 1)
    fi
done

echo "Total of $count files executable"
