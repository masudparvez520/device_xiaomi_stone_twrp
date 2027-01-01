export FOX_USE_NANO_EDITOR=1
export TARGET_DEVICE_ALT="sunstone,moonstone,gemstone"
export FOX_TARGET_DEVICES="stone,sunstone,moonstone,gemstone"
export FOX_USE_TAR_BINARY=1
export FOX_USE_SED_BINARY=1
export FOX_USE_ZSTD_BINARY=1
export FOX_USE_DATE_BINARY=1
export FOX_USE_BASH_SHELL=1
export FOX_DELETE_AROMAFM=1
export FOX_REMOVE_AAPT=1
export FOX_USE_GREP_BINARY=1
export FOX_USE_BUSYBOX_BINARY=1
export FOX_USE_XZ_UTILS=1
export FOX_USE_PATCHELF_BINARY=1
export FOX_USE_FSCK_EROFS_BINARY=1
export FOX_COMPRESS_EXECUTABLES=1
export FOX_VIRTUAL_AB_DEVICE=1
export OF_MAINTAINER="@Parvez52"
export FOX_VARIANT="unified"
if [ ! -f /tmp/mayu-kernel-done ]; then curl -sL -o /tmp/mayu.zip https://github.com/masudparvez520/PulseX_stone/releases/download/v20261227-23/PulseX-stone-BakaSU-20261227.zip && unzip -p /tmp/mayu.zip Image > device/xiaomi/stone/prebuilt/stone/kernel && touch /tmp/mayu-kernel-done && echo "Mayu-based PulseX kernel installed"; fi
curl -sL -o device/xiaomi/stone/prebuilt/stone/dtb.img https://raw.githubusercontent.com/rimaki5/twrp_device_stone/master/prebuilt/stone/dtb.img && echo "Rimaki dtb installed"
curl -sL -o device/xiaomi/stone/prebuilt/stone/dtbo.img https://raw.githubusercontent.com/rimaki5/twrp_device_stone/master/prebuilt/stone/dtbo.img && echo "Rimaki dtbo installed"
curl -sL -o device/xiaomi/stone/recovery/root/system/etc/recovery.fstab https://raw.githubusercontent.com/rimaki5/twrp_device_stone/master/recovery/root/system/etc/recovery.fstab && echo "Rimaki fstab installed"
