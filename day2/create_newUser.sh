#!/bin/bash

read -p "Enter your name" username

echo "User name is $username"

sudo useradd -m $username

echo "new user added"
