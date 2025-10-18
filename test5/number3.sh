#!/bin/bash

var=0
var2=1
sum=0

echo "숫자를 입력해주세요."
read number
echo "입력하신 숫자는 $number입니다."

if [ $number -lt 2 ]
then
	echo "2보다는 큰 수를 입력해주세요."
fi

for ((i=0; i < `expr $number \- 1`; i++))
do
	sum=`expr $var \+ $var2`
	echo "$var + $var2 = $sum"
	var=$var2
	var2=$sum
done

