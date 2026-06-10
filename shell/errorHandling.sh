#!/bin/bash

createDirectory() {
	mkdir demo
}

if ! createDirectory; then 
	echo "The code is being exited as the directory already exits"
	exit 1
fi

echo "this should not work beacuse the code is interrupted"
