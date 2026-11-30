#!/bin/bash

for i in 1 2 3 4
do
    echo "Select an option:"
    echo "1. Option 1"
    echo "2. Option 2"
    echo "3. Option 3"
    echo "4. Option 4"

    case "$i" in
        1)
            echo "You have selected 1"
            ;;
        2)
            echo "You have selected 2"
            ;;
        3)
            echo "You have selected 3"
            ;;
        4)
            echo "You have selected 4"
            ;;
    esac
done
