#!/bin/bash
cd /tmp/kavia/workspace/code-generation/tic-tac-toe-classic-652366-652375/frontend_react_js
npm run build
EXIT_CODE=$?
if [ $EXIT_CODE -ne 0 ]; then
   exit 1
fi

