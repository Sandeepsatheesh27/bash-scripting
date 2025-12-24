#!/bin/bash


for i in {1..5}; do
	echo "Iteration $i"
done

echo ""    #printing this for space in between for another code output

#print even numbers (1-10)

for a in {1..10};
do
	if (( a%2==0 )); then
		echo "The Even numbers are: $a "
	fi
done

echo ""

#to print even numbers from user input
read -p "Enter starting number: " start
read -p "Enter ending number: " end

for (( i=start; i<=end; i++ ))
do
	if (( i%2==0 )); then
		echo "The Even numbers are: $i"
	fi
done

echo ""
#to print all files in the directory
for file in *
do
	echo "File is : $file"
done
 
