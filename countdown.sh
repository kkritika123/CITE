#!/bin/bash

read -p "Enter a positive number: " N
if [ -z "$N" ] || [ "$N" -eq 0 ]; then
	echo "Error: Please enter a positive number greater than zero."
	exit 1
fi

while [ "$N" -gt 0 ]; do
    echo "$N"
    N=$((N - 1))
    sleep 1
done

echo "Liftoff!"


