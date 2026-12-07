#!/bin/bash

echo "PULL"
git pull

echo "STATUS" 
git status

echo "ADD"
git add .

echo "COMMIT"
git commit -m "$1"

echo "PUSH"
git push
