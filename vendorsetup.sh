export FOX_USE_NANO_EDITOR=1
export TARGET_DEVICE_ALT="sunstone,moonstone,gemstone"
export FOX_TARGET_DEVICES="stone,sunstone,moonstone,gemstone"
# Use stock kernel for moonstone test
curl -sL -o device/xiaomi/stone/prebuilt/stone/kernel https://raw.githubusercontent.com/gawasvedraj/device_xiaomi_stone_twrp/master/prebuilt/stone/kernel && echo "Stock kernel installed for recovery"
# Restore old proven fstab (first build)
curl -sL -o device/xiaomi/stone/recovery/root/system/etc/recovery.fstab https://raw.githubusercontent.com/masudparvez520/device_xiaomi_stone_twrp/3a9358e/recovery/root/system/etc/recovery.fstab && echo "Old fstab restored"
