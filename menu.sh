#!/bin/bash

echo "Hello from menu.sh"
echo "Choose an option:"
echo "1) Say Hello"
echo "2) Show date"
echo "3) Exit"
read -rp "Enter choice: " choice
case "$choice" in
  1)
    echo "Hello!"
    ;;
  2)
    date
    ;;
  3)
    echo "Goodbye!"
    ;;
  *)
    echo "Invalid option"
    ;;
esac
