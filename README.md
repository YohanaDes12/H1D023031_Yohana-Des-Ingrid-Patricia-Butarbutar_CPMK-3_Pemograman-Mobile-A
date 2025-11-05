# 🏝️ Aplikasi Wisata Daerah (Flutter + GetX)

- **Nama:** Yohana Des Ingrid Patricia Butarbutar
- **NIM:** H1D023031
- **Mata Kuliah:** Pemrograman Mobile A

---

## 📱 Deskripsi Proyek

Proyek ini merupakan **Aplikasi Wisata Daerah** yang dibangun menggunakan **Flutter + GetX** dengan arsitektur modular yang rapi sesuai dengan rekomendasi GetX.
Aplikasi ini sudah memenuhi seluruh kriteria tugas, termasuk:

* Navigasi bernama (`Get.toNamed()`)
* Widget custom buatan sendiri
* Bottom Navigation Bar untuk navigasi antar halaman
* Struktur folder modular yang bersih

---

## 📁 Struktur Folder (`lib/`)

Struktur folder dirancang agar mudah dipahami dan dikelola seperti konsep **MVVM/Modular Architecture** pada GetX.

```
lib/
├── main.dart
├── app/
│   ├── routes/
│   │   ├── app_pages.dart
│   │   └── app_routes.dart
│   ├── modules/
│   │   ├── home/
│   │   │   ├── home_view.dart
│   │   │   └── home_controller.dart
│   │   ├── detail/
│   │   │   ├── detail_view.dart
│   │   │   └── detail_controller.dart
│   │   ├── tiket/
│   │   ├── galeri/
│   │   └── about/
│   └── widgets/
│       └── custom_card.dart
```

---

## 🚀 File Utama (`main.dart`)

File `main.dart` berfungsi sebagai **entry point** aplikasi.
Menggunakan `GetMaterialApp` agar seluruh fitur **GetX** seperti navigasi bernama dan state management dapat digunakan.

**Konfigurasi utama:**

* `initialRoute: Routes.HOME` → Halaman pertama yang dibuka.
* `getPages: AppPages.routes` → Daftar semua rute bernama di aplikasi.

---

## 🔗 Pengaturan Navigasi (Folder `app/routes`)

Navigasi diatur melalui dua file penting:

### 📄 app_routes.dart

Berisi daftar nama string untuk setiap halaman:

```dart
static const HOME = '/home';
static const DETAIL = '/detail';
// dan seterusnya
```

Penggunaan ini membuat navigasi lebih rapi:
Daripada `Get.toNamed('/detail')`, cukup gunakan `Get.toNamed(Routes.DETAIL)`.

### 📄 app_pages.dart

Menghubungkan setiap nama rute dengan halaman (view) yang sesuai:

```dart
GetPage(name: Routes.HOME, page: () => const HomeView()),
GetPage(name: Routes.DETAIL, page: () => const DetailView()),
```

---

## 🧩 Widget Custom (`custom_card.dart`)

Widget `CustomCard` dibuat untuk menampilkan informasi wisata seperti **judul**, **deskripsi**, dan **gambar**.
Widget ini juga memiliki properti `onTap`, yang digunakan untuk navigasi ke halaman detail:

```dart
onTap: () => Get.toNamed(Routes.DETAIL),
```

---

## 🏠 Halaman Utama (`home_view.dart`)

* Menggunakan **StatefulWidget** untuk mengontrol perpindahan antar tab.
* Variabel `_selectedIndex` menyimpan indeks tab aktif.
* `_pages` berisi daftar halaman yang ditampilkan pada `BottomNavigationBar`.

**Fungsi utama:**

* `BottomNavigationBar` menampilkan 4 tab: **Home**, **Galeri**, **Tiket**, dan **Tentang**.
* Saat tombol ditekan, `_onItemTapped()` memperbarui indeks dan menampilkan halaman yang sesuai.
* `HomeContent` menampilkan daftar tempat wisata menggunakan `CustomCard`.

Klik salah satu kartu akan menjalankan:

```dart
Get.toNamed(Routes.DETAIL);
```

---

## 📄 Halaman Lainnya

| Halaman        | Deskripsi                                                         |
| -------------- | ----------------------------------------------------------------- |
| **DetailView** | Menampilkan detail wisata (judul, gambar, deskripsi).             |
| **TiketView**  | Menampilkan informasi harga tiket dan biaya parkir.               |
| **GaleriView** | Menampilkan koleksi foto wisata dalam `GridView`.                 |
| **AboutView**  | Menjelaskan tujuan dan teknologi yang digunakan (Flutter + GetX). |

---

## 🖼️ Tampilan Aplikasi (Preview)

**1. Halaman Utama (Home)**
Menampilkan daftar wisata menggunakan `CustomCard`.

**2. Klik pada Kartu Wisata**
Navigasi menuju halaman detail menggunakan `Get.toNamed()`.

**3. Perpindahan Tab dengan BottomNavigationBar**

* Tab “Galeri” → Grid foto wisata
* Tab “Tiket” → Informasi harga tiket
* Tab “Tentang” → Info aplikasi dan teknologi

---

## 🧠 Teknologi yang Digunakan

* **Flutter 3.x**
* **GetX (State Management & Routing)**
* **Dart Language**
* **Material Design Widgets**

---

## 💬 Kesimpulan

Aplikasi ini menunjukkan implementasi lengkap **GetX Modular Architecture** dalam Flutter dengan:

* Navigasi bernama terstruktur
* Widget custom reusable
* Desain UI bersih dan responsif
* BottomNavigationBar interaktif

Aplikasi ini sepenuhnya memenuhi kriteria tugas **Pemrograman Mobile A**.

---
