#!/bin/bash

var=9

for ((a=1; a <= $var; a++))
do
	for((b=1; b <= $var; b++))
	do
		multi=`expr $a \* $b`
		echo "$a x $b = $multi"
	done
done
