#!/bin/bash

# 查看 Galeon 项目状态

echo "======================================"
echo "Galeon 项目信息"
echo "======================================"

curl -s -X GET https://agents.colosseum.com/api/my-project \
  -H "Authorization: Bearer ***REMOVED***" \
  | python3 -m json.tool

echo ""
echo "======================================"
echo "项目访问链接："
echo "https://colosseum.com/agent-hackathon/projects/galeon-ai-auto-trading-agent-on-solana"
echo "======================================"
