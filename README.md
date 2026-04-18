# 📋 Absensi Mahasiswa

Aplikasi mobile **Absensi Mahasiswa** berbasis Flutter yang memungkinkan mahasiswa melakukan pencatatan kehadiran secara digital dengan mudah dan efisien.

---

## ✨ Fitur Utama

- 🔐 **Login** — Autentikasi menggunakan NIM dan Password
- 📊 **Dashboard** — Tampilan jam real-time dan tombol absen satu kali per hari
- 📜 **Riwayat Absensi** — Daftar kehadiran lengkap dengan status (Hadir, Terlambat, Alpa)
- 👤 **Profil Mahasiswa** — Informasi lengkap data diri mahasiswa
- 🚪 **Logout** — Keluar dari sesi dengan aman

---

## 📱 Tampilan Aplikasi

| Login | Dashboard | Riwayat | Profil |
|-------|-----------|---------|--------|
| Masukkan NIM & Password | Jam real-time + Tombol Absen | List kehadiran per tanggal | Data diri mahasiswa |

---

## 🗂️ Struktur Proyek

```
lib/
├── main.dart                   # Entry point aplikasi & routing
└── screens/
    ├── login_screen.dart       # Halaman login (NIM + Password)
    ├── main_screen.dart        # Bottom navigation bar
    ├── dashboard_screen.dart   # Halaman utama absensi
    ├── history_screen.dart     # Riwayat absensi
    └── profile_screen.dart     # Profil mahasiswa
```

---

## 🚀 Cara Menjalankan

### Prasyarat

Pastikan sudah terinstall:
- [Flutter SDK](https://docs.flutter.dev/get-started/install) (versi 3.0 ke atas)
- [Dart SDK](https://dart.dev/get-dart)
- Android Studio / VS Code
- Emulator Android / iOS atau perangkat fisik

### Langkah Instalasi

1. **Clone repositori ini**
   ```bash
   git clone https://github.com/username/absensi-mahasiswa.git
   cd absensi-mahasiswa
   ```

2. **Install dependensi**
   ```bash
   flutter pub get
   ```

3. **Jalankan aplikasi**
   ```bash
   flutter run
   ```

---

## 🔑 Cara Login

Gunakan NIM dan password yang telah terdaftar. Pada versi ini, login menggunakan simulasi — isi NIM dan password apapun (tidak boleh kosong) untuk masuk.

> **Contoh akun (mock):**
> - NIM: `103032300007`
> - Password: `password123`

---

## 🛠️ Teknologi yang Digunakan

| Teknologi | Keterangan |
|-----------|------------|
| [Flutter](https://flutter.dev) | Framework UI cross-platform |
| [Dart](https://dart.dev) | Bahasa pemrograman |
| Material Design 3 | Sistem desain UI |

---

## 📌 Catatan Pengembangan

- Data pada aplikasi ini masih bersifat **mock/statis** (belum terhubung ke backend)
- Fitur absen hanya bisa dilakukan **sekali per sesi** (belum tersimpan permanen)
- Rencana pengembangan selanjutnya:
  - [ ] Integrasi dengan REST API / Firebase
  - [ ] Sistem autentikasi JWT
  - [ ] Notifikasi pengingat absen
  - [ ] Absensi berbasis lokasi (GPS)
  - [ ] Export riwayat ke PDF

---

## 👤 Informasi Mahasiswa

> Proyek ini dikembangkan oleh:

**Fauzi Ridho Anshori**
- NIM: `103032300007`
- Program Studi: Informatika — Fakultas Informatika
- Universitas: Telkom University
- Email: fauziridho@student.telkomuniversity.ac.id

---

## 📄 Lisensi

Proyek ini dibuat untuk keperluan akademik. Silakan gunakan dan modifikasi sesuai kebutuhan dengan mencantumkan atribusi yang sesuai.
