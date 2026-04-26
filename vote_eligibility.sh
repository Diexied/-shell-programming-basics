#!/bin/bash

echo "enter age: "
read n 
if [[ $n -gt 18 ]]
then
    echo "eligible"
else
    echo "not eligible"
fi