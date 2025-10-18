#!/bin/bash
var=$(ls -l |find -name "[a-z]"* |wc -l)

echo "현재 디렉토리의 파일 개수는: $var입니다."
