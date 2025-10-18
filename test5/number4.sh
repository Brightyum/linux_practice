#!/bin/bash

echo "input '*' count more then 5"
read count
temp=$count

if [ $count -lt 5 ]
then
	count=5
	temp=5
fi

for((i=0; i < $count; i++))
do

	for((j=0; j < $temp; j++))
	do
		printf "*"
	done
	temp2=$temp
	temp=`expr $temp2 \- 1`
	echo ""
done
