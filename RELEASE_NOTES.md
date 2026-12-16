# ZentyAeroPQC™ — Release Notes (`v0.1.0-alpha.1`)

**Rilis Publik Perdana (Early Alpha) — Aviation & Edge PQC Simulation Lab (100% Local Sovereign)**

> **Peringatan Batas Domain:** `ZentyAeroPQC` adalah simulator laboratorium riset dan edukasi (`LAB_SIMULATION_ONLY`) untuk rantai pasok *ground/edge* dan analisis tautan data penerbangan. **Bukan perangkat avionik tersertifikasi** (DO-178C / DO-254 / DO-326A).

---

## Apa yang Sudah Berjalan di `v0.1.0-alpha.1`
1. **Desktop App Mandiri (Windows x64) + Inti Bersama `zenty_global`:**
   * Server lokal `FastAPI` + jendela desktop *PyWebView / Edge App* pada `127.0.0.1:9537` tanpa koneksi cloud.
2. **Firmware & Manifest Verifier (`Epoch Guard` + `Anti-Rollback`):**
   * Verifikasi tanda tangan **Ed25519 nyata** (`cryptography`) + pembungkus ukuran PQC standar FIPS 204/205 (`HYBRID_ML_DSA_65_ED25519`), *path traversal guard*, status kunci (`ACTIVE`/`REVOKED`), proteksi `(policy_epoch, seq_no)`, dan mode `QUARANTINE`.
3. **Aviation Datalink Fragmentation & Gilbert-Elliott Burst Simulator:**
   * Profil `ACARS_VDL2` (220 B MTU), `LBAND_SATCOM` (1.200 B), dan `GROUND_AEROMACS` (1.500 B), ditambah perbandingan kuantitatif **Full PQC Signature per Frame** vs. **ML-KEM-768 Session Bootstrap + HMAC-SHA256**.
4. **ZentyQuetry Audit & Stateless Evidence Bundle:**
   * Log *append-only* berantai hash **RFC 6962** (`0x00` / `0x01`), **Signed Tree Head (STH)** terikat `policy_epoch`, dan **Deterministic Evidence Bundle Verifier** *stateless*.
5. **Real Aero-CBOM Scanner (`[PRO]`) & Dual-Control 2-of-2 (`[ENT]`):**
   * Pemindai folder nyata sertifikat X.509 (`.pem`/`.crt`/`.cer`) dengan risiko Mosca ($X + Y > Z$), simulasi *2-of-2 Dual-Control* (OEM + MRO), serta lisensi offline Ed25519 (`Community (Public-Good)` terbuka gratis tanpa `license.lic`).

---

## Catatan Keterbatasan Tahap Alpha
* Pada build Windows `v0.1.0-alpha.1` ini, komponen PQC (*ML-DSA / SLH-DSA*) berjalan dalam mode **`LAB_PQC_ENVELOPE`** (menjaga ukuran paket FIPS 204/205 dan ikatan SHA-256), sambil menunggu integrasi biner **`liboqs`** penuh pada rilis **Beta** dan benchmark fisik **ZentyRaspy** ARM64.
* Semua file uji, *audit log*, dan lisensi tersimpan **100% lokal** di folder instalasi Anda.
