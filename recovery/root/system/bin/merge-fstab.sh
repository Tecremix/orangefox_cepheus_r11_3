#!/system/bin/sh

if dd if=/dev/block/bootdevice/by-name/system bs=256k count=1 2>/dev/null | strings | grep -qE "cepheus_dynamic_partitions|qti_dynamic_partitions"; then
    cat /system/etc/twrp-dynamic.flags >> /system/etc/recovery.fstab
else
    cat /system/etc/twrp-legacy.flags >> /system/etc/recovery.fstab
fi
