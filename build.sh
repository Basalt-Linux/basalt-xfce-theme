#!/bin/sh
set -e
cd "$(dirname "$0")"
dpkg-buildpackage -us -uc -b
mkdir -p debs
mv ../basalt-xfce-theme_*.deb debs/
rm -f ../basalt-xfce-theme_*.buildinfo ../basalt-xfce-theme_*.changes
echo "Package built in debs/"
