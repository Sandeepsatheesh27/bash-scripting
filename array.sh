#!/bin/bash

fruits=("Apple" "Orange" "Banana")
echo "First fruit : ${fruits[0]}"
echo "The fruits are ${fruits[@]}"

#To find the length of the array:
echo "The length of the array is ${#fruits[@]}"

#Adding elements:
fruits+=("Grapes")

echo "The fruits after adding a fruit are : ${fruits[@]}"
echo "Now the length is ${#fruits[@]}"

