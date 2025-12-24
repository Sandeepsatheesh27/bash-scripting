#!/bin/bash

age=17

if [ $age -lt 18 ];then
	echo "Age is less than 18"
else
	echo "Age is greater than 18"
fi



if [ $age -ge 18 ];then
	echo "Adult"
else
	echo "Minor"
fi
