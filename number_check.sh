#!/bin/bash

read -p "Nhap mot so: " num

if [ $num -ge 0 ]
then
    echo "$num la so duong"
else
    echo "$num la so am"
fi

if [ $((num % 2)) -eq 0 ]
then
    echo "$num la so chan"
else
    echo "$num la so le"
fi
