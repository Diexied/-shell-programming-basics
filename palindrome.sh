#!/bin/bash

echo "enter the number: "
read n
num=$n
rev=0
while [ $n -gt 0 ]
do
  r=$((n%10))
  rev=$((rev+r))
  n=$((n/10))
done
if [[ $num -eq $rev ]]
then
    echo "palidrome"
else
    echo "not palidrome"
fi