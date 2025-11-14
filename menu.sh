#!/bin/bash

# Simple interactive menu
while true; do
	echo "MENU"
	echo " 1) Show date"
	echo " 2) Show current directory"
	echo " 3) List files"
	echo " 4) Exit"
	echo "MENU"
	echo -n "Choose an option: " 
    read choice

	case "$choice" in
		1)
			echo
			echo "Current date and time:"
			date
			echo
			;;
		2)
			echo
			echo "Current directory:"
			pwd
			echo
			;;
		3)
			echo
			echo "Files in current directory:"
			ls 
			echo
			;;
		4)
			echo "Exiting..."
			break
			;;
		*)
			echo "Invalid option: $choice. Please enter 1, 2, 3, or 4."
			;;
	esac
done
