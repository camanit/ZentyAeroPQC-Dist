# ZentyAeroPQC™ — Release Notes (`v0.1.0-alpha.3`)

**Rilis Alpha 3 — Terhubung ke `ZentyGlobal` ↔ `gplay.ctar.tech` Central AI DataBank (Opt-In)**

> **Peringatan Batas Domain:** `ZentyAeroPQC` adalah simulator laboratorium riset dan edukasi (`LAB_SIMULATION_ONLY`) untuk rantai pasok *ground/edge* dan analisis tautan data penerbangan. **Bukan perangkat avionik tersertifikasi** (DO-178C / DO-254 / DO-326A).

---

## Pembaruan di `v0.1.0-alpha.3` (Dibanding `alpha.2`)
* **Panel `ZentyGlobal: GPlay Ready` & Opt-In DataBank Sync (`zenty_global.gplay_bridge`):**
  * Top bar kini menampilkan indikator **`ZentyGlobal: GPlay Ready`**.
  * Tab **ZentyQuetry Audit** kini menyertakan kontrol **CTAR.Tech GPlay PQC DataBank Sync (Opt-In via ZentyGlobal)** (`POST /api/gplay/sync` & `/api/gplay/patterns`) dengan mode default tetap **Air-Gapped Active** (antre lokal di `logs/gplay_outbox.jsonl`) serta opsi *pull* rekomendasi PQC aviasi dari `gplay.ctar.tech`.
* **Seluruh Fitur Inti `alpha.1` & `alpha.2` Tetap Hadir:**
  * Auto-discovery **ZentyRaspy Hardware Plug** (`:9547`) dan **ZentyQuetry** sidecar (`:9527`).
  * Inti bersama `zenty_global` (`Ed25519` nyata + `LAB_PQC_ENVELOPE`, *Policy Epoch + `seq_no` anti-rollback*, `QUARANTINE`, *Dual-Control 2-of-2* `[ENT]`, *Real X.509 CBOM* `[PRO]`).
  * Simulasi *Gilbert-Elliott Burst Datalink* (`ACARS_VDL2`, `LBAND_SATCOM`, `GROUND_AEROMACS`), audit **RFC 6962 + STH**, & *Stateless Evidence Bundle Verifier*.
