#! /bin/bash

echo "enter name: \n"
read name
echo " $name is the name read"
echo "\n enter more names (3 more):\n"

read name1 name2 name3
echo "\n first is $name1, then comes $name2, and finally $name3\n"


echo "input on same line (use -p to read)  command: "
read -p "should be ont he same line as this one: " testline
echo "testline var: $testline"

echo "hide password with -s flag to read"
read -sp " password: " password
echo "printing password : $password"

echo "take an array variable and assign it terminal input with -a flag to read"
read -a array
echo "print all array output with array var inside '${}' , and use '@ or *' for all array elements"
echo "${array[@]}"
echo "the start concatenates all the array elements while '@' leaves delimiter whitespace between fields"
echo "${array[*]}"
echo "print the number of elements by putting a hash before the array"
echo "${#array[@]}"

echo "read input without var specified then print output from REPLY builtin"
read
echo "reply output: $REPLY"


