#!/bin/bash

read -p "Enter your name: " name
read -p "Enter your mark:" mark 

if [ $mark -ge 90 ];then
	echo "Grade: A"
elif [ $mark -gt 75 ];then
	echo "Grade: B"
elif [ $mark -gt 50 ];then
	echo "Grade: C"
else
	echo "You scored $mark so Fail"
fi




if [[ $name == "Sandeep" ]];then
	echo "Welcome Sandeep"
elif [[ $name == "Sandy" ]];then
	echo "Hi Sandy"
else 
	echo "Who are you?"
fi
