#!/bin/bash

read -p " Enter the filename to check " filename

if [ ! -n " $filename " ] ; then
	echo " Error: No filename entered. Exiting. "
fi

#check if a file exists 
if [ -f "$filename" ] ; then
	echo " File '$filename' exists."
else
    echo " File '$filename' not found."
fi

