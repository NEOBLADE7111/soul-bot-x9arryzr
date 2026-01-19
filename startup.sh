#!/bin/bash
chmod +x soul
nohup python3 soul.py > soul.log 2>&1 &
echo "Soul bot started!"
