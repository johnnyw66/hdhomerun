

# Relay HDHOMERUN hardware UDP broadcasts over Wireguard/VPN network
# Turn wireguard on then run the following 'socat' command

# brew install socat
# Set up /etc/hosts with 'hdhomerun' alias
# eg 
# 192.168.1.38 hdhomerun


sudo socat UDP4-RECVFROM:65001,fork UDP4-DATAGRAM:hdhomerun:65001


# No need to run this for VLC. On VLC 'Open Network' and add 'http://hdhomerun/lineup.m3u'
# Or 'Open File' and select the file hdhomerun.m3u (Ensure the /etc/hosts alias for hdhomerun is set up 
# before running VLC)




