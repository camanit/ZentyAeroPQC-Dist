# ZentyAeroPQC™ — Aviation & Edge PQC Simulation Lab (Offline Sovereign Distribution)

**Post-Quantum Cryptography (PQC) Firmware Verifier, Aviation Datalink Fragmentation Simulator, Aero-CBOM & ZentyQuetry RFC 6962 Audit Node**

**ZentyAeroPQC** adalah lingkungan simulasi lab dan aplikasi desktop mandiri (*100% offline / air-gapped*) untuk mengevaluasi kesiapan *Post-Quantum Cryptography* (NIST FIPS 203/204/205 & Hybrid) pada ekosistem penerbangan lapisan *ground* dan *edge*, *software supply chain*, serta sistem keselamatan berumur panjang (25–30+ tahun).

> **Batas Domain (Scope & Boundary Note):** Perangkat lunak ini ditujukan secara ketat untuk **simulasi lab, riset, edukasi, dan pengujian konsep (`LAB_SIMULATION_ONLY`)**. Bukan perangkat avionik produksi dan tidak mengklaim sertifikasi kelaikan udara (DO-178C, DO-254, DO-326A/ED-202A).

### Di Mana ZentyAeroPQC Beroperasi? (Anti-Salah-Paham)
* **✅ Beroperasi di Lapisan Darat & Lab:** Server/workstation darat, verifikasi *software supply chain* MRO/OEM (*pre-flight* sebelum artefak diserahkan ke jalur *loader* bersertifikasi), pemindaian *Aero-CBOM* sertifikat X.509 darat, simulasi overhead datalink ACARS/SATCOM, serta *Ground Control Station* (GCS) UAV/drone riset non-sertifikasi pesawat komersial.
* **⛔ TIDAK Dihubungkan Langsung ke Pesawat Terbang:** Aplikasi desktop ini maupun **ZentyRaspy** **tidak boleh** dicolokkan ke bus avionik pesawat komersial (ARINC 429 / AFDX), *Flight Management System*, atau komputer kendali terbang tanpa sertifikasi resmi otoritas penerbangan.

---

## Mengapa 100% Lokal & Sovereign Air-Gap?
Seluruh berkas uji, kebijakan (`policy/`), status *anti-rollback* (`seq_state.json`), *Aero-CBOM*, rantai audit *Merkle* **ZentyQuetry** (`logs/zentyquetry_audit.jsonl`), hingga verifikasi lisensi **Ed25519** (`license.lic`) berjalan **sepenuhnya di mesin lokal Anda** tanpa mengirim data ke cloud mana pun.

---

## Model Edisi & Lisensi Offline

| Edisi | Aktivasi | Cakupan Fitur |
| :--- | :--- | :--- |
| **Community (Public-Good)** | **Gratis & Otomatis (tanpa `license.lic`)** | Verifier manifest PQC/Hybrid, Simulasi Fragmentasi Datalink (`ACARS_VDL2`, `LBAND_SATCOM`, `GROUND_AEROMACS`), Aero-CBOM & Mosca Risk, serta Audit Merkle RFC 6962 ZentyQuetry. |
| **Lab Engineering Pro** | `license.lic` Ed25519 Lokal | Dukungan benchmark *edge* (**ZentyRaspy**), ekspor CBOM lanjutan, & integrasi *Sidecar Bridge* dengan `ZentyQuetry` (`127.0.0.1:9527`). |
| **Aviation Sovereign** | `license.lic` Ed25519 Node-Locked | Tata kelola *M-of-N Dual-Control Signing*, ekspor paket audit *offline* STH, dan *mapping* kesiapan rantai pasok. |

---

## Cara Menjalankan (Windows x64)
1. Unduh arsip rilis terbaru di folder `releases/` (contoh: `ZentyAeroPQC-v0.1.0-alpha.2-windows-x64.zip`) dan ekstrak ke folder lokal Anda. Periksa integritas berkas melalui `SHA256SUMS.txt` dan baca `RELEASE_NOTES.md`.
2. Klik ganda `ZentyAeroPQC.exe` atau jalankan `start-zentyaeropqc.bat` (antarmuka desktop berjalan lokal pada `http://127.0.0.1:9537/`).
3. Untuk menghentikan proses latar belakang, jalankan `stop-zentyaeropqc.bat`.
4. *(Opsional)* Jika Anda memiliki berkas `license.lic` terbitan **CTARTech License Authority**, letakkan di folder yang sama dengan `ZentyAeroPQC.exe` atau unggah melalui menu **Subscription & License** di dalam aplikasi.
