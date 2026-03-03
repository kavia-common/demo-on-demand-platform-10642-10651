#!/bin/bash
cd /home/kavia/workspace/code-generation/demo-on-demand-platform-10642-10651/frontend_app
npm run build
EXIT_CODE=$?
if [ $EXIT_CODE -ne 0 ]; then
   exit 1
fi

