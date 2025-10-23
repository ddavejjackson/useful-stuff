# Accept input for one line of README file
read -p "Enter a line to display as heading of README" readmeLine

# initialize local repo
git init

# create a .gitignore in directory
# any directories you do not want uploaded, create a .gitignore in
touch .gitignore

# check for readme.md
if [[ -f "README.md" ]]; then
	continue
else
	echo $readmeline > README.md
fi

# add all files in current dir
# if .gitignore is present and directories or files are listed in the
# .gitignore they will not be tracked by git 
git add *

# read a line for a git commit msg
read -p "Commit info (short): " commit_msg

# use commit_msg to specify changes you made to tracked files
git commit -m "$commit_msg"


# create a branch (main or master are common)
git branch -M main

# link local repo to github
git remote add origin git@github.com:<github_username>/<empty_Repo_on_github>

# track files with git using github
git push -u origin main
