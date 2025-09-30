#!/bin/bash
# connect_eth.sh
# Bash script to query latest Ethereum block number using cURL
response=$(curl -s -X POST \
  -H "Content-Type: application/json" \
  --data '{"jsonrpc":"2.0","method":"eth_blockNumber","params":[],"id":1}' \
  https://mainnet.infura.io/v3/YOUR_INFURA_PROJECT_ID)

echo "Ethereum block number response: $response"
