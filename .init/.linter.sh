#!/bin/bash
cd /home/kavia/workspace/code-generation/list-management-platform-301234-301319/list_app_frontend
npm run build
EXIT_CODE=$?
if [ $EXIT_CODE -ne 0 ]; then
   exit 1
fi

