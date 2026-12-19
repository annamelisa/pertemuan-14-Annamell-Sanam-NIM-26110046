-- ==========================================
-- Inisialisasi Tabel Database - Milik Anna Sanam
-- Dijalankan OTOMATIS saat pertama kali DB dibuat
-- ==========================================

CREATE TABLE IF NOT EXISTS catatan (
    id SERIAL PRIMARY KEY,
    judul VARCHAR(100) NOT NULL,
    isi TEXT,
    dibuat_pada TIMESTAMP DEFAULT CURRENT_TIMESTAMP
);

