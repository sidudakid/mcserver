#!/bin/bash
docker start pufferpanel 2>/dev/null || true
while true; do echo "server alive"; sleep 240; done
