echo $name #local variable previously created
echo -e  "What is your GOAL? \n$role" #Environment varibale "" "

name="Sandeep"
firstname="Sandeep"
lastname="S.S"
echo "Name : $name"
echo "Length of the name :${#name}" #used ${#name} - to show length of the chracter
a="HE IS GREAT"
echo ${a:6:5} #used ${a:6:5 for the word "HE IS GREAT"}

fullname="$firstname $lastname"
echo $fullname
