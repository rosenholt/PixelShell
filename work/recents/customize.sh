#!/system/bin/sh
[ "$API" = 37 ] || abort "Only Android 17 / SDK 37 is supported."
[ "$(getprop ro.product.model)" = PLK110 ] || abort "Wrong device."
[ -n "$(pm path com.google.android.apps.nexuslauncher)" ] || abort "Install Pixel Launcher first."
[ -n "$(pm path com.android.launcher3)" ] || abort "Stock Launcher3 must remain installed."
ui_print "- Switches only config_recentsComponentName to Pixel Launcher."
ui_print "- Does not change the default Home, navigation mode or framework APK."
ui_print "- Rollback: disable pixel_recents_ksu and reboot."
set_perm_recursive "$MODPATH/system" 0 0 0755 0644
set_perm "$MODPATH/action.sh" 0 0 0755
