#!/bin/bash
cp ~/.gitconfig ~/dotfiles/.gitconfig
cd ~/dotfiles
git add .gitconfig
git diff --cached --quiet && echo "No changes to sync." && exit 0
git commit -m "chore: sync gitconfig"
git push
