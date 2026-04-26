#!/bin/bash

echo "enter two numner: "
read a 
read b 
if [[ a -gt b ]]
then
    echo "the largest is: $a"
else
    echo "largest is: $b"
fi