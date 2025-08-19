#!/bin/bash

var=$1
start=$2
end=$3

echo "Input String : $var"

if (( start >= ${#var} || start >= end || start < 0 || end < 0 )); then 
  echo "Invalid Indexing"
  exit 0
fi

len=$(( end - start ))

echo "Now Print From Index $start to $end : ${var:$start:$len}"
