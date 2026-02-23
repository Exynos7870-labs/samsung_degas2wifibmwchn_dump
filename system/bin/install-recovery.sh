#!/system/bin/sh
if ! applypatch -c EMMC:/dev/block/platform/13540000.dwmmc0/by-name/RECOVERY:17813504:f2d1f335ddc445abdc498cc8b9bd706bcc0e3719; then
  applypatch EMMC:/dev/block/platform/13540000.dwmmc0/by-name/BOOT:16547840:fd90b78c75153097180d48f3272bf9a4d6314e12 EMMC:/dev/block/platform/13540000.dwmmc0/by-name/RECOVERY f2d1f335ddc445abdc498cc8b9bd706bcc0e3719 17813504 fd90b78c75153097180d48f3272bf9a4d6314e12:/system/recovery-from-boot.p && log -t recovery "Installing new recovery image: succeeded" || log -t recovery "Installing new recovery image: failed"
else
  log -t recovery "Recovery image already installed"
fi
