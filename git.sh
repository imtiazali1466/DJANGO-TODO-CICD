#!bin/bash

# Git aliases
git add .
read -p "Commit message: " msg
git commit -m "$msg"
git push origin develop
echo "Pushed to develop branch"
