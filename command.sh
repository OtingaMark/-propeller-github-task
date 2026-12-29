#!/usr/bin/env bash
set -eu

# REPO_URL [https://github.com/OtingaMark/-propeller-github-task](https://github.com/OtingaMark/-propeller-github-task)

# The CRA project and dependencies already existed locally; neither command
# below was run in this workflow. They are included to identify the scaffold:
# npx create-react-app propeller-github-task
# npm install

# Commands run, in order (GitHub CLI was invoked from PowerShell via gh.exe):
# npm test -- --watchAll=false
# npm run build
# git init -b master
# git add -A
# git commit -m "Create Create React App application"
# git switch -c update_logo
# git add src/App.js src/App.css src/App.test.js public/index.html public/propeller-logo.svg
# git commit -m "Update Propeller logo and website link"
# git add command.sh
# git update-index --chmod=+x command.sh
# git commit -m "Add assignment command log"
# git remote add origin https://github.com/OtingaMark/propeller-github-task.git
# git remote set-url origin https://github.com/OtingaMark/-propeller-github-task.git
# git push -u origin master
# git push -u origin update_logo
# gh repo edit OtingaMark/-propeller-github-task --default-branch master
# gh pr list --repo OtingaMark/-propeller-github-task --base master --head update_logo --json number,title,url,state
# git add command.sh
# git commit -m "Document GitHub assignment commands"
# git push origin update_logo

# The first gh pr create attempt was stopped before it created anything.
# The PR was created successfully with this GitHub CLI API command instead:
# gh api --method POST repos/OtingaMark/-propeller-github-task/pulls -f title="Update Propeller logo and website link" -f head=update_logo -f base=master -f body=$body --jq '.html_url'
# gh pr view 1 --repo OtingaMark/-propeller-github-task --json number,title,url,state,baseRefName,headRefName,isDraft,mergeable
# gh pr diff 1 --repo OtingaMark/-propeller-github-task
# gh pr checks 1 --repo OtingaMark/-propeller-github-task
# gh pr merge 1 --repo OtingaMark/-propeller-github-task --merge
# git switch master
# git pull --ff-only origin master
# npm test -- --watchAll=false
# npm run build
# git add command.sh
# git commit -m "Finalize assignment command log" -m "Co-authored-by: Copilot <223556219+Copilot@users.noreply.github.com>"
# git push origin master

# This file is an executable command log, not a replay script.
:
