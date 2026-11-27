#!/data/data/com.termux/files/usr/bin/bash
# BOURNE FREE — V1 installer
# For Termux on Android. Lays the Debian floor, then lays Bourne Free on it.
# == B F ==
set -e
cd "$(dirname "$0")"

echo "BOURNE FREE — V1"
echo "Bourne on the bayou."
echo "We do good by you."
echo

# 1. The room-keeper.
pkg install -y proot-distro

# 2. The floor. Skip if Debian already stands.
if [ ! -d "$PREFIX/var/lib/proot-distro/containers/debian/rootfs" ]; then
  proot-distro install debian
fi
ROOTFS="$PREFIX/var/lib/proot-distro/containers/debian/rootfs"

# 3. Her signed page, laid in the room.
cp bourne-free-signature.txt "$ROOTFS/root/bourne-free-signature.txt"

# 4. Her name at the door. Added once, never twice.
if ! grep -q "BOURNE FREE" "$ROOTFS/root/.bashrc"; then
  cat >> "$ROOTFS/root/.bashrc" << 'EOF'
echo "BOURNE FREE — V1"
echo "Bourne on the bayou."
echo "We do good by you."
echo "== B F =="
EOF
fi

# 5. Her shelf, Debian editions.
proot-distro login debian -- apt-get update
proot-distro login debian -- apt-get install -y iputils-ping figlet fortune-mod cowsay

echo
echo "Bourne Free stands. Walk in with:  proot-distro login debian"
echo "== B F =="
