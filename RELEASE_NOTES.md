# ZentyAeroPQC™ — Release Notes (`v0.1.0-alpha.4`)

**Rilis Alpha 4 — Dukungan Private Tenant `X-API-KEY` untuk `gplay.ctar.tech` (Opt-In via `ZentyGlobal`)**

> **Peringatan Batas Domain:** `ZentyAeroPQC` adalah simulator laboratorium riset dan edukasi (`LAB_SIMULATION_ONLY`) untuk rantai pasok *ground/edge* dan analisis tautan data penerbangan. **Bukan perangkat avionik tersertifikasi** (DO-178C / DO-254 / DO-326A).

---

## Pembaruan di `v0.1.0-alpha.4` (Dibanding `alpha.3`)
* **Dukungan Private Tenant `X-API-KEY` (`gplay.ctar.tech`):**
  * Tab **ZentyQuetry Audit** kini menerima **`X-API-KEY`** pribadi yang dapat didaftarkan/diambil pengguna di **Tenant Dashboard `https://gplay.ctar.tech`** untuk menghubungkan sinkronisasi Opt-In teranonimasi dan menarik rekomendasi PQC penerbangan dari Central AI DataBank.
  * Mode *default* tetap **100% Air-Gap / Gratis tanpa API Key** dan tidak pernah mengirim kunci privat, sertifikat X.509 mentah, ataupun berkas firmware.
* **Seluruh Fitur Inti Tetap Hadir:**
  * Auto-discovery **ZentyRaspy Hardware Plug** (`:9547`) dan **ZentyQuetry** sidecar (`:9527`).
  * Inti bersama `zenty_global` (`Ed25519` nyata + `LAB_PQC_ENVELOPE`, *Policy Epoch + `seq_no` anti-rollback*, `QUARANTINE`, *Dual-Control 2-of-2* `[ENT]`, *Real X.509 CBOM* `[PRO]`).
  * Simulasi *Gilbert-Elliott Burst Datalink* (`ACARS_VDL2`, `LBAND_SATCOM`, `GROUND_AEROMACS`), audit **RFC 6962 + STH**, & *Stateless Evidence Bundle Verifier*.
