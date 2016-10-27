# Fairphone specific SELinux policy variable definitions
BOARD_SEPOLICY_DIRS += \
vendor/fairphone/hiccup/sepolicy

BOARD_SEPOLICY_UNION += \
			 property_contexts \
			 property.te \
			 service_contexts \
			 service.te \
       file_contexts \
       hiccup.te \
