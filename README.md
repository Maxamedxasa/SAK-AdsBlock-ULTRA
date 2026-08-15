<div align="center">

# 🛡️ SAK AdsBlock ULTRA v2.0

### **407,929+ Domains Blocked — Systemless Ad Blocking for Magisk**

[![Magisk](https://img.shields.io/badge/Magisk-v20%2B-00B0FF?style=for-the-badge&logo=android&logoColor=white)](https://github.com/topjohnwu/Magisk)
[![Domains](https://img.shields.io/badge/Domains-407%2C929%2B-FF1744?style=for-the-badge&logo=shield&logoColor=white)]()
[![Version](https://img.shields.io/badge/Version-2.0-00C853?style=for-the-badge&logo=github&logoColor=white)]()
[![License](https://img.shields.io/badge/License-MIT-FFD600?style=for-the-badge&logo=open-source-initiative&logoColor=black)]()

---

**🇸🇴 Soomaali** | [**🇬🇧 English**](#-english)

---

> *SAK AdsBlock ULTRA waa module-ka ad-blocking ugu awooda badan ee Magisk-ka.*
> *407,929+ domains oo ay ka mid yihiin: Ads, Trackers, Malware, Spyware, Fakenews, Gambling, Phishing, Cryptominers, iyo Samsung Telemetry — dhammaan systemless-ka ah!*

</div>

---

## 🇸🇴 Soomaali

### 🎯 Waa Maxay SAK AdsBlock ULTRA?

SAK AdsBlock ULTRA v2.0 waa **Magisk module** oo **systemless** ah oo **407,929+ domains** xirmo oo ka hortagayo:

| Category | Description |
|----------|-------------|
| 📢 **Ads** | Ad networks, banners, pop-ups, video ads |
| 🕵️ **Trackers** | Analytics, fingerprinting, device ID tracking |
| 🦠 **Malware** | Malicious domains, phishing, ransomware C2 |
| 🔍 **Spyware** | Surveillance, stalkerware, data harvesting |
| 📰 **Fakenews** | Fake news domains, disinformation sites |
| 🎰 **Gambling** | Gambling & betting domains |
| 🪙 **Cryptominers** | Crypto mining scripts & domains |
| 📱 **Samsung Telemetry** | Samsung-specific telemetry & bloatware tracking |
| 🔗 **Phishing** | Phishing sites, scam domains, credential harvesting |
| 🤖 **Ad Fraud** | Bot traffic, click fraud, programmatic fraud |

### 💪 Awoodda 407K+ Domains

Module-kan wuxuu kaaga hortagaa **dhammaan** noocyada kala duwan ee digaalka internet-ka:

- **🚫 407,929 domains** oo la xirmo — tani waa **800x** ka badan module-yada caadiga ah
- **🔄 7+ sources** oo online ah oo laga soo ururiyay (StevenBlack, OISD, Anudeep, KADhosts, MVPS, Dan Pollock, Yoyo)
- **🛡️ Systemless** — ma beddelo system-kaaga, Magisk-ka baa maamula
- **⚡ Auto-update** — service.sh wuxuu flush-gareenaa DNS cache marka device-ka boot-gareeyo
- **🔒 Zero battery drain** — hosts file-ka waa native, ma isticmaalo VPN ama proxy

### 📊 Sources & Data

| Source | Domains | Role |
|--------|---------|------|
| **OISD Big** | 267,245 | Full-domain blocking list |
| **StevenBlack** | 98,950 | Consolidated multi-source list |
| **Anudeep** | 38,491 | Mobile ad servers focus |
| **KADhosts** | 2,951 | Additional spam/malware |
| **SAK Custom** | 243 | Samsung telemetry + custom |
| **Dan Pollock** | 35 | Curated blocking |
| **MVPS** | 6 | Legacy Windows hosts |
| **Yoyo** | 8 | Ad server list |

### 📲 Sida Loo Rakibo

1. **Download** `SAK-AdsBlock-ULTRA-v2.0.zip` from [Releases](../../releases)
2. **Open** Magisk Manager
3. **Install** → Dooro zip file-ka
4. **Reboot** device-kaaga
5. ✅ **Dhamaan!** 407K+ domains waa la xirmay

### ⚙️ Sida Loo Shaqeeyo

```
┌─────────────────────────────────────┐
│  App (e.g. Browser)                 │
│    → requests ad.doubleclick.net    │
│    → DNS lookup → /etc/hosts        │
│    → 0.0.0.0 (BLOCKED!)             │
│    → Connection REFUSED             │
│    → No ad shown! ✅                │
└─────────────────────────────────────┘
```

Magisk-ku wuxuu **systemless** ku beddelaa `/system/etc/hosts` file-ka, taas oo micneheedu yahay:
- **Ma beddelo** partition-ka system-ka
- **Safe mode** — haddii aad Magisk disable gareeyo, dhammaan waa la soo celiyaa
- **No bootloop risk** — module-ka waa hosts file kaliya

### 🔧 File-yada Module-ka

```
SAK-AdsBlock-ULTRA/
├── module.prop          # Module metadata (id, name, version)
├── customize.sh         # Installation script (Magisk)
├── service.sh           # Boot service (DNS flush + logging)
├── META-INF/            # Android flashable zip metadata
│   └── com/google/android/
│       ├── update-binary
│       └── updater-script
└── system/
    └── etc/
        └── hosts        # 407,929 blocked domains (12MB)
```

### 🔄 Update-gareen

Si aad u update-gareyso hosts list-ka:
1. Download release cusub from GitHub
2. Magisk Manager → Module → Update
3. Reboot

---

<a id="-english"></a>

## 🇬🇧 English

### 🎯 What is SAK AdsBlock ULTRA?

SAK AdsBlock ULTRA v2.0 is a **Magisk module** that **systemlessly** blocks **407,929+ domains** across:

| Category | Description |
|----------|-------------|
| 📢 **Ads** | Ad networks, banners, pop-ups, video ads |
| 🕵️ **Trackers** | Analytics, fingerprinting, device ID tracking |
| 🦠 **Malware** | Malicious domains, phishing, ransomware C2 |
| 🔍 **Spyware** | Surveillance, stalkerware, data harvesting |
| 📰 **Fakenews** | Fake news domains, disinformation sites |
| 🎰 **Gambling** | Gambling & betting domains |
| 🪙 **Cryptominers** | Crypto mining scripts & domains |
| 📱 **Samsung Telemetry** | Samsung-specific telemetry & bloatware tracking |
| 🔗 **Phishing** | Phishing sites, scam domains, credential harvesting |
| 🤖 **Ad Fraud** | Bot traffic, click fraud, programmatic fraud |

### 💪 The Power of 407K+ Domains

This module blocks **ALL** types of internet threats:

- **🚫 407,929 domains** blocked — that's **800x** more than typical ad blockers
- **🔄 7+ online sources** merged (StevenBlack, OISD, Anudeep, KADhosts, MVPS, Dan Pollock, Yoyo)
- **🛡️ Systemless** — doesn't modify your system partition, Magisk handles it
- **⚡ Auto-activation** — service.sh flushes DNS cache on every boot
- **🔒 Zero battery drain** — hosts file is native, no VPN or proxy needed

### 📊 Sources & Data

| Source | Domains | Role |
|--------|---------|------|
| **OISD Big** | 267,245 | Full-domain blocking list |
| **StevenBlack** | 98,950 | Consolidated multi-source list |
| **Anudeep** | 38,491 | Mobile ad servers focus |
| **KADhosts** | 2,951 | Additional spam/malware |
| **SAK Custom** | 243 | Samsung telemetry + custom |
| **Dan Pollock** | 35 | Curated blocking |
| **MVPS** | 6 | Legacy Windows hosts |
| **Yoyo** | 8 | Ad server list |

### 📲 Installation

1. **Download** `SAK-AdsBlock-ULTRA-v2.0.zip` from [Releases](../../releases)
2. **Open** Magisk Manager
3. **Install** → Select the zip file
4. **Reboot** your device
5. ✅ **Done!** 407K+ domains are now blocked

### ⚙️ How It Works

```
┌─────────────────────────────────────┐
│  App (e.g. Browser)                 │
│    → requests ad.doubleclick.net    │
│    → DNS lookup → /etc/hosts        │
│    → 0.0.0.0 (BLOCKED!)             │
│    → Connection REFUSED             │
│    → No ad shown! ✅                │
└─────────────────────────────────────┘
```

Magisk **systemlessly** replaces `/system/etc/hosts`, meaning:
- **Does NOT modify** the system partition
- **Safe mode** — disabling Magisk restores everything
- **No bootloop risk** — it's just a hosts file

### 🔧 Module Files

```
SAK-AdsBlock-ULTRA/
├── module.prop          # Module metadata (id, name, version)
├── customize.sh         # Installation script (Magisk)
├── service.sh           # Boot service (DNS flush + logging)
├── META-INF/            # Android flashable zip metadata
│   └── com/google/android/
│       ├── update-binary
│       └── updater-script
└── system/
    └── etc/
        └── hosts        # 407,929 blocked domains (12MB)
```

### 🔄 Updating

To update the hosts list:
1. Download the latest release from GitHub
2. Magisk Manager → Module → Update
3. Reboot

---

## 📈 Comparison

| Module | Domains | Systemless | Sources |
|--------|---------|------------|---------|
| **SAK AdsBlock ULTRA** | **407,929** | ✅ | **7+** |
| Typical AdBlock | ~500 | ✅ | 1 |
| AdAway | ~10,000 | ✅ | 3 |
| Blokada | ~50,000 | ❌ | 2 |

> **SAK AdsBlock ULTRA blocks 800x more domains than typical ad blockers.**

---

## ⚠️ Disclaimer / Fariin

| 🇬🇧 English | 🇸🇴 Soomaali |
|-------------|-------------|
| This module blocks domains at the DNS level. Some apps may break if they depend on blocked domains. Disable the module in Magisk Manager if issues occur. | Module-kan wuxuu domains-ka xirmaa DNS level-ka. App-yada qaarkood waxay jabaa haddii ay ku tiirsanaan domains-ka la xirmo. Module-ka disable garee Magisk Manager haddii dhibaato ka jiro. |

---

## 👨‍💻 Author / Qoraa

**Sako** — Made with ❤️ for the community

If you find this useful, give it a ⭐ star!

---

<div align="center">

**🛡️ SAK AdsBlock ULTRA v2.0 — 407,929+ Domains. Zero Ads. Zero Trackers. Zero Compromise. 🛡️**

</div>
