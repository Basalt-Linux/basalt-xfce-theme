# Basalt Xfce Theme

Light and dark theme for Basalt Linux Xfce edition.

## Test in a VM

```bash
sudo apt install -y debhelper
cd /tmp
for r in basalt-artwork basalt-grub-theme basalt-plymouth-theme basalt-branding basalt-icon-theme basalt-xfce-theme basalt-cursor-theme; do git clone https://github.com/Basalt-Linux/$r; done
```

```bash
cd /tmp
for r in basalt-artwork basalt-grub-theme basalt-plymouth-theme basalt-branding basalt-icon-theme basalt-xfce-theme basalt-cursor-theme; do cd $r && ./build.sh && sudo apt install -y ./debs/*.deb; cd /tmp; done
```
