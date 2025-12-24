#!/bin/bash


count=1
while (($count <= 5)); do
	echo "Count is : $count"
	((count++))
done 

echo ""

#asks for enter password until its correct:

while true
do
	read -p "Enter password: " pwd
	if [[ $pwd == "admin" ]]; then
		echo "Correct password, Welcome admin"
		break

	fi
done

echo ""

#User input until correct value

while true
do
	read -p "Enter yes to continue: " a
	if [[ $a == "yes"  ]]; then
		echo "Welcome"
		break
	else
		echo "Type yes to continue"
	fi
done
