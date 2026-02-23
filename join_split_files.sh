#!/bin/bash

cat system/framework/arm/boot.oat.* 2>/dev/null >> system/framework/arm/boot.oat
rm -f system/framework/arm/boot.oat.* 2>/dev/null
cat system/hncfont95.dat.* 2>/dev/null >> system/hncfont95.dat
rm -f system/hncfont95.dat.* 2>/dev/null
