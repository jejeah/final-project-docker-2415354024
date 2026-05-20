# Final Project Docker - [2415354024]

## Anggota Kelompok / Identitas
- **Nama:** Jesaya Ayodya Kamajaya
- **NIM:** [2415354024]
- **Kelas:** [4D]

---

## Deskripsi Project
Aplikasi REST API CRUD Node.js (Express) yang diintegrasikan dengan database MySQL dan Redis menggunakan Docker Compose. 

---

## Arsitektur Docker Services
Project ini menjalankan beberapa layanan via Docker Compose:
1. **backend-app**: Aplikasi Node.js Express berjalan pada port `5000`
2. **mysql-db**: Database MySQL berjalan pada port `3306`
3. **redis-db**: Caching / NoSQL berjalan pada port `6379`
4. **phpmyadmin-app**: Interface database berbasis web berjalan pada port `8080`

---

## Cara Menjalankan Project

1. Clone repository ini:
   ```bash
   git clone [https://github.com/](https://github.com/)[jejeah]/final-project-docker-[NIM_KAMU].git
   cd final-project-docker-[2415354024]