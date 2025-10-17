#!/bin/bash
cd /home/kavia/workspace/code-generation/recipe-share-platform-210125-210134/recipe_frontend
npm run build
EXIT_CODE=$?
if [ $EXIT_CODE -ne 0 ]; then
   exit 1
fi

