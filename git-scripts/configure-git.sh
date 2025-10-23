#!/bin/bash

read -p "Enter your github email: " github_email
read -p "Enter your github username: " github_username

git config --global user.email $github_email
git config --global user.name $github_username

echo "Git username and email set up on system"

read -p "Would you like to create an SSH key for git? (y/n): " ssh_answer

ssh-keygen -t rsa -b 4096 -C $github_email
echo "Copy ssh key below to github"
cat <path_to_ssh_key_public>
