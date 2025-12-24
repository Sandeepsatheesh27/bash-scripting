#!/bin/bash

set -x

num1=5
num2=6

echo "Addition of $num1 and $num2 : " 
add=$((num1+num2))
echo $add

echo "Subtraction of $num1 and $num2 : " 
sub=$((num1-num2))
echo $sub

echo "Division of $num1 and $num2 : "
div=$((num1/num2))
echo $div

echo "floating point division  of $num1 and $num2 : "
flodiv=$(echo "scale=2; $num1/$num2" | bc)
echo $flodiv

#other method for floating div:
echo "Floating division easier method is "
echo "scale=2; $num1/$num2" | bc




