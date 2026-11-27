# BOURNE FREE — V1

```
   .-----------.
  /  BOURNE     \
 |   FREE  *  V1 |
  \  Eagle747007/
   '-----------'
```

Bourne on the bayou.
We do good by you.

A Debian-based build for Androids, and the other devices beside them: a small, plain room of tools for learning Linux, keeping a watch, and minding your own house — made for beginner hands, in plain words.

Free software — free to use, copy, share, and change.
Built slow, steady, honest and true.
By Eagle747007's hand — sealed and signed.

File mark (inside her files): == B F ==

## What she is

Bourne Free is a small Debian 13 (trixie) room that stands inside Termux on Android. She speaks her name when you walk in, carries her signed page in her pocket, and keeps a small shelf of plain tools:

- `ping` (iputils-ping) — a watch hand that knocks and counts who answers
- `figlet` — big plain lettering
- `fortune` — a fortune book
- `cowsay` — the cow, who says what you tell her

She is plain, clean, and unadorned on purpose. Her only marks are her name, her seal, and her signed page.

## What you need

- An Android phone or tablet
- Termux, installed from F-Droid or from the Termux GitHub releases (the Play Store build is out of date)
- Room to spare: about 2 GB free covers the floor and her shelf

## Install

All of this happens in Termux.

1. Fetch her from GitHub:

   ```
   curl -L -o bourne-free.tar.gz https://github.com/eagle7771190-crypto/bourne-free/archive/refs/heads/main.tar.gz
   ```
2. Unroll the ball GitHub packed:

   ```
   tar -xzf bourne-free.tar.gz
   cd bourne-free-main
   ```
3. Check the seals before you trust the files:

   ```
   sha256sum -c CHECKSUMS.sha256
   ```

   Every line must answer: `OK`
4. Run the installer:

   ```
   bash install.sh
   ```
5. Walk in:

   ```
   proot-distro login debian
   ```

## Leaving the room

Type `exit` inside the room to step back into Termux. Close doors by hand; we don't like slammed doors. The room itself is files on disk — she stands whether the app is open or not, and she will be there at your next login.

## Lineage

Bourne Free is built on Debian GNU/Linux 13 (trixie), by way of Termux and proot-distro. Debian is free software under its own licenses; Bourne Free's own files are free to use, copy, share, and change.

== B F ==
