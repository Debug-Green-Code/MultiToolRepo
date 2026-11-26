#!/bin/bash
clear
echo -e "\e[31m"
sudo echo "Fsociety"
clear
echo " ________  ________  ________  ________  ___  _______  _________    ___    ___"
echo "|\  _____\ \   ____\|\    __  \|\   ____\|\  \|\  ___ \|\___   ___\ |\  \  /  /| Multi-Tool"
echo "\ \  \__/\  \  \___|\ \   \|\  \ \  \___|\ \  \ \   __/\|___ \  \_| \ \  \/  / /"
echo " \ \   __\  \ \_____  \ \  \ \  \ \  \    \ \  \ \  \_|/__  \ \  \   \ \    / /"
echo "  \ \  \_|   \|____|\  \ \  \ \  \ \  \____\ \  \ \  \_|\ \  \ \  \   \/   / /"
echo "   \ \__\      ____\_\  \ \_______\ \_______\ \__\ \_______\  \ \__\__/   / /"
echo "    \|__|     |\_________\|_______|\|_______|\|__|\|_______|   \|__|\____/ /"
echo "               \|_________|                                         \|____|/"
echo "type 'helplist' to see available commands."
while true;do
read -p "Fsociety-Console:~$  " var1
case $var1 in

helplist)
        echo "Available Tools and Commands:"
        echo "===============================(FSOCIETY)================================"
        echo "helplist:shows you a helping list for available commands"
        echo "anonymous:starts the backbox-anonymous protocol"
        echo "zmap:launches Zenmap the graphical (GUI) network mapper"
        echo "rdp:uses remmina to rdp"
        echo "netw:starts etherape"
        echo "oph:crack opens the ophcrack password cracker"
        echo "clear:clears the screen"
        echo "exit:to exit this script after your done"
        echo "========================================================================="
        ;;

anonymous)
            xfce4-terminal -e "sudo anonymous start && sleep 10"
            ;;

zmap)
    sudo zenmap
    ;;


exit)
    echo "exiting..."
    exit 0
    ;;

netw)
       sudo etherape
       ;;

rdp)
   echo -e "\e[31m"
   remmina
   echo -e "\e[31m"
   ;;

oph)
   ophcrack
   ;;

clear)
     clear
     ;;

"")
  echo -n ""
  ;;

*)
 echo "error command not in list"
 ;;

esac
done
