#!/bin/bash

echo "start"

: << 'COMMENT'
anything written here
will not be executed
this is a block comment
COMMENT

echo "end"


name="naman"
echo "Name is $name, date is $(date)"

echo "enter the name:"
//  read username
echo "you entered $username"

echo "the charachter is ./priyanhuWorld are: " $1 $2
