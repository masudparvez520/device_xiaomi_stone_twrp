export FOX_USE_NANO_EDITOR=1
export TARGET_DEVICE_ALT="sunstone,moonstone,gemstone"
export FOX_TARGET_DEVICES="stone,sunstone,moonstone,gemstone"
# Use Kami kernel (Darkmoon-PulseX 5.4.305) for recovery
if [ ! -f /tmp/kami-kernel-done ]; then
  curl -sL -o /tmp/kami.zip https://github.com/masudparvez520/PulseX_stone/releases/download/v20261229-16/Darkmoon-PulseX-stone-BakaSU-20261229.zip && unzip -o -j /tmp/kami.zip Image -d /tmp/kami-img && cp /tmp/kami-img/Image device/xiaomi/stone/prebuilt/stone/kernel && touch /tmp/kami-kernel-done && echo "Kami kernel installed for recovery"
fi
# Restore old proven fstab (first build)
curl -sL -o device/xiaomi/stone/recovery/root/system/etc/recovery.fstab https://raw.githubusercontent.com/masudparvez520/device_xiaomi_stone_twrp/3a9358e/recovery/root/system/etc/recovery.fstab && echo "Old fstab restored"
