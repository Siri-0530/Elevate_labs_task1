#!/bin/bash

# Change this to your actual GitHub repository URL
REPO_URL="https://github.com/your-username/your-repo.git"

# Move into the script's directory
cd "$(dirname "$0")" || exit

# Initialize Git and push
git init
git add .
git commit -m "Initial commit with notebook and README"
git branch -M main
git remote add origin "$REPO_URL"
git push -u origin main
