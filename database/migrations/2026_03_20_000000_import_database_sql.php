<?php

use Illuminate\Database\Migrations\Migration;
use Illuminate\Support\Facades\DB;
use Illuminate\Support\Facades\Schema;

return new class extends Migration
{
    /**
     * Run the migrations.
     */
    public function up(): void
    {
        $path = base_path('manajemen_restoran.sql');

        if (!file_exists($path)) {
            // Jika tidak ada di root, coba cari di folder database
            $path = database_path('manajemen_restoran.sql');
        }

        if (!file_exists($path)) {
            return;
        }

        $driver = DB::connection()->getDriverName();

        // Matikan foreign key checks agar import berjalan lancar tanpa masalah urutan tabel
        if ($driver === 'mysql') {
            DB::statement('SET FOREIGN_KEY_CHECKS=0;');
        } elseif ($driver === 'sqlite') {
            DB::statement('PRAGMA foreign_keys = OFF;');
        }

        // Jalankan query SQL dari file
        $sql = file_get_contents($path);
        DB::unprepared($sql);

        // Nyalakan kembali foreign key checks
        if ($driver === 'mysql') {
            DB::statement('SET FOREIGN_KEY_CHECKS=1;');
        } elseif ($driver === 'sqlite') {
            DB::statement('PRAGMA foreign_keys = ON;');
        }
    }

    /**
     * Reverse the migrations.
     */
    public function down(): void
    {
        // Opsional: Jika ingin rollback, hapus tabel-tabel utama
        $tables = ['detail_pesanan', 'pembayaran', 'pesanan', 'keranjang', 'menu', 'users', 'jobs', 'cache', 'failed_jobs', 'sessions'];
        
        $driver = DB::connection()->getDriverName();
        if ($driver === 'mysql') {
            DB::statement('SET FOREIGN_KEY_CHECKS=0;');
        } elseif ($driver === 'sqlite') {
            DB::statement('PRAGMA foreign_keys = OFF;');
        }

        foreach ($tables as $table) {
            Schema::dropIfExists($table);
        }

        if ($driver === 'mysql') {
            DB::statement('SET FOREIGN_KEY_CHECKS=1;');
        } elseif ($driver === 'sqlite') {
            DB::statement('PRAGMA foreign_keys = ON;');
        }
    }
};
