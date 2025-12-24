#!/bin/bash


#print 1 to 5

i=1
until [ $i -gt 5 ]
do
	echo "Number: $i"
	(( i++ ))	
done

echo ""

#user input until correct:

until [[ $a == "yes" ]]
do
	read -p "Type yes to continue: " a
done
echo "Thank You!"


#You wait until the traffic signal turns GREEN.


until [[ $signal == "green" ]]
do
	echo "Signal is RED 🚦 Waiting..."
	sleep 2
	read -p "Enter signal color: " signal

done
echo "Signal turned green, GO!"
