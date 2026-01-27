#!/bin/bash

# Prompt the user to enter a directory path
read -p "Enter a directory path: " DIR_PATH

# Check if the directory exists
if [[ -d "$DIR_PATH" ]]; then
  # If
  echo "Directory exists. Listing files and subdirectories:"

  # List all files and subdirectories in the specified directory
  ls -la "$DIR_PATH"
# else the directory does not exist
  else
  echo "Error: Directory does not exist."
  fi