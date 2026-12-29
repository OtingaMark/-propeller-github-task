#!/usr/bin/env bash
set -eu

# REPO_URL [https://github.com/OtingaMark/-propeller-github-task](https://github.com/OtingaMark/-propeller-github-task)

# The CRA project and installed dependencies were already present when this
# workflow began. To recreate that starting point in a new directory:
# npx create-react-app propeller-github-task
# npm install

# Commands run for the assignment, in execution order:
# npm test -- --watchAll=false
# npm run build
# git init -b master
# git add -A
# git commit -m "Create Create React App application"
# git switch -c update_logo
# git remote add origin https://github.com/OtingaMark/propeller-github-task.git
# git remote set-url origin https://github.com/OtingaMark/-propeller-github-task.git
# git add src/App.js src/App.css src/App.test.js public/index.html public/propeller-logo.svg
# git commit -m "Update Propeller logo and website link"
# git push -u origin master
# git push -u origin update_logo
# gh repo edit OtingaMark/-propeller-github-task --default-branch master

# These PR commands will be appended after execution:
# gh pr create --base master --head update_logo --title "Update Propeller logo and website link" --body "Replace the CRA logo with the official Propeller Aero SVG, link to DirtMate in a safely opened new tab, and update page metadata and tests."
# gh pr diff
# gh pr merge --merge
# git switch master
# git pull --ff-only origin master

# This file is a command log, not a replay script.
:
