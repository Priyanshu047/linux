#!/bin/bash

function isLoyal() {
read -p "shreya loves: " this 
read -p "shreya loves this much % " loves

if [[ $this == "priyanshu" ]];
then 
	echo "shreya loves"
elif [[ $loves -ge 100 ]];
then 
	echo "shreya is loyal"
else
	echo "shreya is not loyal"
fi

}

# this is function call 

isLoyal
