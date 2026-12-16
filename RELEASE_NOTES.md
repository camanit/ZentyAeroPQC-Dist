# ZentyAeroPQC™ — Release Notes (`v0.1.0-alpha.2`)

**Rilis Alpha 2 — Integrasi `ZentyRaspy` Hardware Plug Auto-Discovery & `ZentyGlobal`**

> **Peringatan Batas Domain:** `ZentyAeroPQC` adalah simulator laboratorium riset dan edukasi (`LAB_SIMULATION_ONLY`) untuk rantai pasok *ground/edge* dan analisis tautan data penerbangan. **Bukan perangkat avionik tersertifikasi** (DO-178C / DO-254 / DO-326A).

---

## Pembaruan di `v0.1.0-alpha.2` (Dibanding `alpha.1`)
* **Auto-Discovery `ZentyRaspy` Hardware Plug (`zenty_global.plug_client`):**
  * Aplikasi desktop kini otomatis mendeteksi perangkat/layanan **ZentyRaspy Plug** pada jalur USB Ethernet Gadget (`192.168.7.2:9547`) maupun localhost (`127.0.0.1:9547`), dan menampilkan indikator langsung **`Plug: ZentyRaspy Connected`** pada *top bar*.
* **Seluruh Fitur Inti `v0.1.0-alpha.1` Tetap Hadir:**
  * Inti bersama `zenty_global` (`Ed25519` nyata + `LAB_PQC_ENVELOPE`, *Policy Epoch + `seq_no` anti-rollback*, `QUARANTINE`, *Dual-Control 2-of-2* `[ENT]`, *Real X.509 CBOM* `[PRO]`).
  * Simulasi *Gilbert-Elliott Burst Datalink* (`ACARS_VDL2`, `LBAND_SATCOM`, `GROUND_AEROMACS`), audit **RFC 6962 + STH**, & *Stateless Evidence Bundle Verifier*.
  * Lisensi offline Ed25519 (`Community (Public-Good)` terbuka gratis tanpa `license.lic`).

---

## Catatan Keterbatasan Tahap Alpha
* Pada build Windows `v0.1.0-alpha.2` ini, komponen PQC (*ML-DSA / SLH-DSA*) berjalan dalam mode **`LAB_PQC_ENVELOPE`** (menjaga ukuran paket FIPS 204/205 dan ikatan SHA-256), sementara **`liboqs` nyata** dapat diuji melalui kontainer Linux / Raspberry Pi **ZentyRaspy** (`setup_raspy_os.sh` / `Dockerfile`) sebelum integrasi biner Windows pada tahap **Beta**.
