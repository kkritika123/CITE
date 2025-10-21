#!/bin/bash


while true; do
    
    echo "1) Show current date"
    echo "2) Show current directory"
    echo "3) Show logged-in users"
    echo "4) Exit"
    

    read -p "Enter your choice [1-4]: " choice

    case $choice in
        1)
            date
            ;;
        2)
            pwd
            ;;
        3)
            who
            ;;
        4)
            echo "Exiting menu..."
            break  # Exit the loop
            ;;
        *)
            echo "Invalid choice. Please enter 1-4."
            ;;
    esac
done

