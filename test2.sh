#!/bin/bash

#numerical variable
num=5

if [ $num -eq 5 ]; then
	echo '$num equal to 5'
fi

name1="Sandeep"
name2="SANDEEP"

if [ $name1 == $name2 ];then
	echo "$name1 and $name2 are same"
else
	echo "$name1 and $name2 are not same"
fi
