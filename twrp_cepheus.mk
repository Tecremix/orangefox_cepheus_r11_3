$(call inherit-product, $(SRC_TARGET_DIR)/product/core_64_bit.mk)
$(call inherit-product, $(SRC_TARGET_DIR)/product/base.mk)
$(call inherit-product, build/make/target/product/gsi_keys.mk)
$(call inherit-product, vendor/twrp/config/common.mk)

PRODUCT_NAME := twrp_cepheus
PRODUCT_DEVICE := cepheus
PRODUCT_BRAND := Xiaomi
PRODUCT_MODEL := MI 9
PRODUCT_MANUFACTURER := Xiaomi

TARGET_SUPPORTS_32_BIT_APPS := false

# OrangeFox Flags
FOX_AB_DEVICE := 0
FOX_VANILLA_BUILD := 1
OF_MAINTAINER := Tecremix
FOX_BUILD_TYPE := Tecremix
FOX_TARGET_DEVICES := cepheus
TARGET_DEVICE_ALT := cepheus

# Unified Support (MIUI 14 + HyperOS 3)
OF_USE_LEGACY_BATTERY_SERVICES := 1
OF_FIX_DECRYPTION_ON_DATA_MEDIA := 1
OF_NO_TREBLE_COMPATIBILITY_CHECK := 1
OF_DISABLE_MIUI_OTA_BY_DEFAULT := 1
OF_USE_LZMA_COMPRESSION := 1

# Screen & Notch (Mi 9 1080x2340)
OF_SCREEN_H := 2340
OF_STATUS_H := 100
OF_STATUS_INDENT_LEFT := 48
OF_STATUS_INDENT_RIGHT := 48
OF_HIDE_NOTCH := 1
OF_CLOCK_POS := 1

# Hardware & Regional Defaults
OF_FLASHLIGHT_ENABLE := 1
OF_FL_PATH1 := /sys/class/leds/led:torch_0
OF_FL_PATH2 := /sys/class/leds/led:torch_1
OF_DEFAULT_TIMEZONE := MSK-3
TW_DEFAULT_LANGUAGE := ru
OF_SCREEN_TIMEOUT := 120
