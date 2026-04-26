#!/bin/bash


echo "give a number: "
read n
if [[ $n -gt 0 ]]
then
    echo "number is pos"
else
    echo "number is neg"
fi