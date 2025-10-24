#!/bin/bash

# if an existing repo is on your system
# (git init)
# then use this script
#

git add *
read -p "Enter a commit msg (short): " commit_msg

git commit -m "$commit_msg"
git remote add origin git@github.com:<insert_github_username>/<github_repo>.git

# create a main branch, if already exists but different branch
# find branch name from github and don't run this command
# git branch -M main

# push any changes from local machine to github repo
git push -u origin main
