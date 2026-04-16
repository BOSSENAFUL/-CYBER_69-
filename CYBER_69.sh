#!/bin/bash

# Color Codes
green='\033[1;32m'
red='\033[1;31m'
cyan='\033[1;36m'
yellow='\033[1;33m'
white='\033[1;37m'
reset='\033[0m'

clear

# Startup Animation
echo -e "${cyan}"
figlet -f slant "CYBER 69" | lolcat
echo -e "${white}━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━"
echo -e "${yellow}  DEVELOPED BY : ${red}BOSS ENAFUL (CYBER 69 ENAFUL)"
echo -e "${yellow}  STATUS       : ${green}ULTIMATE TERMUX SETUP"
echo -e "${white}━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━${reset}"
echo ""

echo -e "${yellow}[*] Starting package update and installation...${reset}"
sleep 2

# Install all packages
apt update -y && apt upgrade -y
termux-setup-storage -y
pkg install python python2 git figlet cmatrix toilet neofetch lolcat -y

# Python Libraries
pip install requests mechanize bs4 rich pyfiglet lolcat

clear

echo -e "${green}"
figlet -f slant "BOSS" | lolcat
figlet -f slant "ENAFUL" | lolcat
echo -e "${cyan}━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━${reset}"
echo -e "${white}        SUCCESSFULLY UPDATED BY : ${yellow}CYBER 69 ENAFUL${reset}"
echo -e "${cyan}━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━${reset}"

# System Info
neofetch --ascii_distro android

echo ""
echo -e "${green}Your Termux is now fully prepared, BOSS!${reset}" | lolcat
echo ""

# Matrix Effect
echo -e "${red}Starting System Dashboard in 3 seconds...${reset}"
sleep 3
cmatrix -n -b -u 10 -C green
