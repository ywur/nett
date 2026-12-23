#!/usr/bin/env bash
# Build script for Kali VPS (Linux)

# 1. Go into the source folder
cd src

# 2. Compile the program; put the binary in the parent folder
g++ -std=c++17 -pthread main.cpp -o ../c2

# 3. Inform the user that the build finished
echo "Build finished. Run ./c2 to start the C2."