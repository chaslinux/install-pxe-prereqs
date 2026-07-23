#!/bin/bash

set -e

echo "Updating package lists..."

apt update

echo "Installing packages..."

apt install -y \
nginx \
tftpd-hpa \
syslinux \
syslinux-common \
pxelinux \
grub-efi-amd64-bin \
grub-pc-bin \
shim-signed \
ipxe \
curl \
wget \
rsync \
unzip \
xz-utils \
p7zip-full \
genisoimage \
aptly \
cloud-image-utils \
nfs-kernel-server \
cifs-utils \
git \
vim \
htop \
tree \
iftop \
tcpdump \
dnsutils \
openssl

echo
echo "Done."
