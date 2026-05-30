# Geprekin - Panduan Cara Menjalankan Project

Panduan singkat untuk menginstal dan menjalankan project **Geprekin** di komputer lokal Anda.

---

### 📋 Prasyarat (Prerequisites)
Sebelum memulai, pastikan Anda sudah menginstal:
- **PHP** (minimal versi 8.2)
- **Composer**
- **Node.js & NPM**
- **Database** (MySQL / SQLite / PostgreSQL)

---

### 🚀 Langkah-Langkah Instalasi

#### 1. Install Dependencies
Buka terminal di direktori project, lalu jalankan perintah berikut untuk menginstal package PHP dan Node.js:
```bash
composer install
npm install
```

#### 2. Setup File Environment
Salin file konfigurasi `.env.example` menjadi `.env`:
* **Linux/macOS:**
  ```bash
  cp .env.example .env
  ```
* **Windows (Command Prompt):**
  ```cmd
  copy .env.example .env
  ```
* **Windows (PowerShell):**
  ```powershell
  Copy-Item .env.example .env
  ```

#### 3. Generate Application Key
Jalankan perintah berikut untuk menghasilkan key aplikasi baru:
```bash
php artisan key:generate
```

#### 4. Konfigurasi Database & Midtrans
Buka file `.env` yang baru dibuat dan sesuaikan pengaturannya:
* **Database:** Atur koneksi database Anda (misal `DB_CONNECTION`, `DB_DATABASE`, `DB_USERNAME`, `DB_PASSWORD`).
* **Midtrans:** Isi kredensial Midtrans Sandbox/Production Anda:
  ```env
  MIDTRANS_SERVER_KEY=your-server-key-here
  MIDTRANS_CLIENT_KEY=your-client-key-here
  MIDTRANS_IS_PRODUCTION=false
  ```

#### 5. Jalankan Migrasi Database
Project ini dikonfigurasi untuk mengimpor file **`manajemen_restoran.sql`** secara otomatis saat proses migrasi:
```bash
php artisan migrate
```
*(Perintah ini akan mendeteksi file `manajemen_restoran.sql` di root direktori project dan langsung meng-import seluruh tabel beserta datanya secara otomatis).*

---

### 💻 Menjalankan Project

Untuk menjalankan aplikasi secara penuh, Anda perlu menjalankan **server backend (Laravel)** dan **compiler asset (Vite)** secara bersamaan:

1. **Jalankan Laravel Development Server:**
   ```bash
   php artisan serve
   ```
   Aplikasi dapat diakses melalui browser di: [http://127.0.0.1:8000](http://127.0.0.1:8000)

2. **Jalankan Vite Development Server (di terminal baru):**
   ```bash
   npm run dev
   ```

---

### 💳 Integrasi Midtrans Callback (Opsional untuk Lokal)
Jika ingin melakukan pengujian pembayaran Midtrans di localhost (agar callback/webhook terkirim ke komputer lokal Anda):
1. Jalankan **ngrok**:
   ```bash
   ngrok http 8000
   ```
2. Salin URL HTTPS yang diberikan oleh ngrok (contoh: `https://xxxx.ngrok-free.app`).
3. Daftarkan URL tersebut di Dashboard Midtrans Anda pada bagian **Notification URL** dengan format:
   `https://xxxx.ngrok-free.app/api/midtrans-callback` (sesuaikan dengan route callback di project Anda).
