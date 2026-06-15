# Ref: Linux Install + OpenClaw Setup Roadmap — 2026-06-12

## What This Is
A step-by-step roadmap for wiping a Dell Inspiron (Ryzen 5, 16GB RAM) and turning it into a dedicated Linux OpenClaw host.

## Prerequisites
- Dell Inspiron laptop
- 8GB+ USB flash drive (will be wiped)
- Another computer to create the USB (this desktop works)
- ~1 hour total time

---

## 📋 Roadmap

### Step 1: Pick a Linux Distro
**Recommendation: Ubuntu 24.04 LTS**
- Best hardware support for Ryzen laptops out of the box
- Huge community = easy to google any issues
- The OpenClaw docs use it as their primary example
- 5 years of updates

**Alternative:** Pop!_OS 24.04 (also great, slightly better laptop power management)

### Step 2: Download the ISO
- Go to https://ubuntu.com/download/desktop
- Download Ubuntu 24.04 LTS

### Step 3: Create a Bootable USB
- Download and install **Rufus** (https://rufus.ie) on this Windows desktop
- Plug in the USB drive
- Open Rufus → select the USB → click "SELECT" and pick the Ubuntu ISO → START
- Let it finish

### Step 4: Boot the Inspiron from USB
- Plug the USB into the Inspiron
- Restart and spam **F2** (or F12 for boot menu) during startup
- Select the USB drive from the boot menu
- Ubuntu will load in "Try Ubuntu" mode — desktop from USB

### Step 5: Install Ubuntu
- Double-click "Install Ubuntu" on the desktop
- **Keyboard layout:** US
- **Installation type:** "Erase disk and install Ubuntu" (this wipes Windows entirely)
- **Create user:** Pick a name/password
- Hit install, grab a coffee, ~10 minutes

### Step 6: First Boot & Updates
- Remove the USB when prompted, reboot
- Log in
- Open terminal (Ctrl+Alt+T) and run:
  ```bash
  sudo apt update && sudo apt upgrade -y
  ```

### Step 7: Install Node.js
```bash
curl -fsSL https://deb.nodesource.com/setup_24.x | sudo -E bash -
sudo apt install -y nodejs
node --version
```

### Step 8: Install OpenClaw
```bash
curl -fsSL https://openclaw.ai/install.sh | bash
```

### Step 9: Run Onboarding
```bash
openclaw onboard --install-daemon
```
- Follow the wizard (API key, channels, etc.)
- This also installs it as a systemd service so it starts automatically

### Step 10: Make It Headless (laptop-as-server)
- **Settings → Power → Suspend & Power Button:**
  - "Suspend when lid is closed" → **Off/Do Nothing**
  - "Power button action" → **Do Nothing** (or Suspend)
- **Settings → Privacy → Screen Lock:**
  - Turn off automatic screen lock
- **Optional:** Go to **Settings → Power → Battery** and enable battery charge limit if available (helps prevent battery swelling when plugged in 24/7)

### Step 11: Verify
```bash
openclaw gateway status
```
Should show the Gateway running on port 18789.

You can stop here, close the lid, and tuck it somewhere. I'll route through Discord DMs like normal.

---

## 🧰 Useful Commands Later

| What | Command |
|------|---------|
| Check Gateway status | `openclaw gateway status` |
| View logs | `journalctl --user -u openclaw-gateway.service -f` |
| Restart Gateway | `openclaw gateway restart` |
| Update OpenClaw | `npm update -g openclaw` |
| Update system | `sudo apt update && sudo apt upgrade -y` |
| Remote access dashboard | `openclaw dashboard --no-open` then SSH tunnel |

---

## ⏱️ Time Estimates
- USB creation: 5 min
- Ubuntu install: 15 min
- First boot + updates: 10 min
- Node + OpenClaw setup: 10 min
- Headless config: 5 min
- **Total: ~45 min**

---

## Related
- OpenClaw getting started: https://docs.openclaw.ai/start/getting-started
- Ubuntu download: https://ubuntu.com/download/desktop
- Rufus: https://rufus.ie
