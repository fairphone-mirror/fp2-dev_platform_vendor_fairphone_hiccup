PRODUCT_PROPERTY_OVERRIDES += \
    persist.fp.hiccup.present=1 \
    persist.fp.hiccup.logging=0

PRODUCT_COPY_FILES= \
    vendor/fairphone/hiccup/init.fp.hiccup.rc:root/init.fp.hiccup.rc \
    vendor/fairphone/hiccup/frameworks/com.fairphone.hiccup.xml:system/etc/permissions/com.fairphone.hiccup.xml

# Hiccup specific SELinux policy variable definitions
BOARD_SEPOLICY_DIRS += \
    vendor/fairphone/hiccup/sepolicy

BOARD_SEPOLICY_UNION += \
    property_contexts \
    property.te \
    service_contexts \
    service.te \
    file_contexts \
    hiccup.te \

PRODUCT_PACKAGES += \
    com.fairphone.hiccup \
    Hiccup \
    hiccupd
