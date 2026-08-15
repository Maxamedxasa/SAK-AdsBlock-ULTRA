#!/system/bin/sh
# SAK AdsBlock ULTRA - customize.sh
# Runs during Magisk module installation

SKIPUNZIP=1

ui_print "━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━"
ui_print "   SAK AdsBlock ULTRA v2.0"
ui_print "   by Sako"
ui_print "   🛡️  407,000+ Domains Blocked"
ui_print "━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━"
ui_print ""
ui_print "[*] Installing module files..."

# Extract module files
unzip -o "$ZIPFILE" 'system/*' -d "$MODPATH" >&2

# Set permissions
set_perm_recursive "$MODPATH/system/etc" root root 0644 0644

ui_print "[*] Setting permissions..."
chmod 644 "$MODPATH/system/etc/hosts"

ui_print "[✓] Hosts file installed!"
ui_print "[*] Total blocked domains: $(grep -c '^0\.0\.0\.0' $MODPATH/system/etc/hosts)"
ui_print ""
ui_print "[✓] SAK AdsBlock ULTRA installed!"
ui_print "[!] Reboot your device to activate."
ui_print "━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━"
