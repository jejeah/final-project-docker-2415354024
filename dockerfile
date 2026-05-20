# Menggunakan base image node yang ringan (Optimized)
FROM node:18-alpine

# Menentukan direktori kerja di dalam container
WORKDIR /app

# Menyalin package.json terlebih dahulu agar memanfaatkan cache layer
COPY package*.json ./

# Menginstal dependency produksi
RUN npm install

# Menyalin seluruh source code aplikasi setelah dependency selesai
COPY . .

# Dokumentasi port aplikasi
EXPOSE 3000

# Perintah utama untuk menjalankan aplikasi
CMD ["npm", "start"]