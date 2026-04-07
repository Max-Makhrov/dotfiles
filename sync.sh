#!/bin/bash
cp ~/.gitconfig ~/dotfiles/.gitconfig
cd ~/dotfiles
git add .gitconfig
git commit -m "chore: sync gitconfig"
git push
