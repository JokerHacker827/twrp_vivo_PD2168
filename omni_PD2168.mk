$(call inherit-product, $(SRC_TARGET_DIR)/product/core_64_bit.mk)
$(call inherit-product, $(SRC_TARGET_DIR)/product/full_base_telephony.mk)
$(call inherit-product-if-exists, vendor/twrp/config/common.mk)

PRODUCT_DEVICE := PD2168
PRODUCT_NAME := omni_PD2168
PRODUCT_BRAND := vivo
PRODUCT_MODEL := V2168A
PRODUCT_MANUFACTURER := vivo
