#!/bin/sh
git add .
git status
git commit -m "c1-added all empty files"
git remote add origin https://github.com/Sampath-max/2.git
git remote -v
git push origin master
