# Basalt Xfce Theme

Light and dark theme for Basalt Linux Xfce edition.

## Test in a VM

```bash
cd /tmp
for r in basalt-artwork basalt-grub-theme basalt-plymouth-theme basalt-branding basalt-icon-theme basalt-xfce-theme basalt-cursor-theme; do git clone https://github.com/Basalt-Linux/$r; done
sudo cp -a basalt-xfce-theme/usr/share/themes/* /usr/share/themes/
sudo cp -a basalt-icon-theme/usr/share/icons/* /usr/share/icons/
sudo cp -a basalt-cursor-theme/usr/share/icons/* /usr/share/icons/
sudo cp basalt-artwork/backgrounds/*.jpg /usr/share/backgrounds/
```
