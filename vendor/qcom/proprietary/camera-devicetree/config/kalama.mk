dtbo-$(CONFIG_ARCH_KALAMA) := kalama-camera.dtbo

#dtbo-$(CONFIG_ARCH_KALAMA) += kalama-camera-sensor-cdp.dtbo \
#								kalama-camera-sensor-mtp.dtbo \
#								kalama-camera-sensor-qrd.dtbo \
#								kalama-camera-sensor-hdk.dtbo \
#								kalama-sg-hhg-camera.dtbo \
#								kalama-sg-hhg-camera-sensor.dtbo \
#								kalama-camera-sensor-aim300.dtbo

#PLUS_DTS_OVERLAY start
#OPLUS_DTS_OVERLAY end

# dtbo-$(CONFIG_ARCH_CROW) += crow-camera.dtbo \
# 				crow-camera-sensor-idp.dtbo \
# 				crow-camera-sensor-qrd.dtbo

dtbo-$(CONFIG_ARCH_CROW) += crow-camera.dtbo

dtbo-$(CONFIG_ARCH_CROW) += oplus/baikalh-camera-overlay.dtbo

dtbo-$(CONFIG_ARCH_CROW) += oplus/baikalhO-camera-overlay.dtbo
