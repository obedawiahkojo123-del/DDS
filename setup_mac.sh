#!/bin/zsh
/bin/bash -c "$(curl -fsSL https://raw.githubusercontent.com/Homebrew/install/HEAD/install.sh)"
brew install git node python@3.9 docker docker-compose jq curl
npm install -g hardhat
ssh-keygen -t rsa -b 4096 -f ~/.ssh/sorceressid -N ""
mkdir -p ~/sorceressid && cd ~/sorceressid
