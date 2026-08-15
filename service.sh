#!/system/bin/sh
# SAK AdsBlock ULTRA - service.sh
# Runs after boot to ensure hosts are active

# Wait for system to fully boot
sleep 30

# Flush DNS cache (Samsung / Android)
ndc resolver flushdefaultif 2>/dev/null
ndc resolver flushif wlan0 2>/dev/null
ndc resolver flushif rmnet_data0 2>/dev/null
ndc resolver flushif rmnet_data1 2>/dev/null

# Kill any cached DNS (Dnsmasq style)
pkill -HUP dnsmasq 2>/dev/null

# Log activation
LOG=/data/adb/modules/sak-adsblock/sak-adsblock.log
echo "[$(date)] SAK AdsBlock ULTRA ACTIVE - $(grep -c '^0\.0\.0\.0' /system/etc/hosts) domains blocked" >> $LOG
