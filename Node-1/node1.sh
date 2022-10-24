#!/bin/bash

besu --data-path=data --genesis-file=../genesis.json --permissions-nodes-config-file-enabled --permissions-accounts-config-file-enabled --rpc-http-enabled --rpc-http-api=ADMIN,ETH,NET,PERM,IBFT,WEB3 --host-allowlist="*" --rpc-http-cors-origins="*"
