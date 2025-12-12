#!/bin/bash

echo -e "\e[35mUpdating default packages...\e[0m"
apt update && apt upgrade -y

echo -e "\e[32mRequesting storage access...\e[0m"
echo -e "\e[32mAllow the storage permission popup.!\e[0m"
sleep 2
termux-setup-storage

echo -e "\e[33mInstalling Python & Nano...\e[0m"
pkg install python -y
pkg install nano -y

echo -e "\e[34mInstalling PyExecJS...\e[0m"
pip install PyExecJS

echo -e "\e[32mCreating backup folder...\e[0m"
mkdir -p ~/storage/shared/IM-COOL-BOOY/nano_backups

echo -e "\e[36mCopying Nano syntax files...\e[0m"

# Use absolute path safely
cp "$PWD/.nanorc" $HOME/
cp -r "$PWD/.NANO-SYNTAX-COOL-BOOY" $HOME/

echo -e "\e[32m✅ Process Complete.!\e[0m"
echo -e "\e[32m🟢 Learn technology share knowledge.! Join 𝑫𝑨𝑹𝑲𝑩𝑹𝑬𝑨𝑪𝑯 𝑩𝑳𝑨𝑪𝑲𝑯𝑨𝑻 𝑮𝑹𝑶𝑼𝑷 ™\e[0m"
echo -e "\e[33m📌️ Telegram: https://t.me/COOLBOOY550"
echo -e "\e[33m🔰 GitHub: https://github.com/imcoolbooy/IM-COOL-BOOY-NANO-SYNTAX.git"
echo -e "\e[33m💻 Tool Developed: 𝐈𝐌 𝐂𝐎𝐎𝐋 𝐁𝐎𝐎𝐘 𝓢𝓱𝓪𝓭𝓸𝔀 𝓚𝓲𝓷𝓰\e[0m"
