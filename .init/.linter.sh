#!/bin/bash
cd /home/kavia/workspace/code-generation/smart-todo-list-245523-245537/todo_backend
npm run lint
LINT_EXIT_CODE=$?
if [ $LINT_EXIT_CODE -ne 0 ]; then
  exit 1
fi

