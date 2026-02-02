#!/bin/bash
cd /home/kavia/workspace/code-generation/web3d-video-editor-209414-209433/video_editing_frontend
npm run build
EXIT_CODE=$?
if [ $EXIT_CODE -ne 0 ]; then
   exit 1
fi

