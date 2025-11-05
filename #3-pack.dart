"""
Package and Dependency Management

#pubspec.yaml
     merupakan file konfigurasi yang ada di Dart dan Flutter 

    analogi resep masakan,
    pubspec berisi semua bahan-bahan yang dibutuhkan untuk membuat aplikasi Dart atau Flutter.


# Struktur dasar pubspec.yaml:

name: my_app    -> nama proyek
description: A new Flutter project. -> deskripsi proyek
version: 1.0.0+1 -> versi aplikasi

dependencies: -> daftar paket yang dibutuhkan aplikasi
  flutter:
    sdk: flutter

dev_dependencies: -> daftar paket yang dibutuhkan untuk pengembangan
  flutter_test:
    sdk: flutter






# cara menambahkan dependencies

1. cari paket di https://pub.dev/
2. tambahkan ke pubspec.yaml
3. jalankan perintah `dart pub get` 

contoh:

dev_dependencies:
  flutter_test:
    sdk: flutter
    flutter_lints: ^2.0.0

flutter:
  uses-material-design: true
  assets:
    - assets/images/
    - assets/icons/

  





Essential package:
1. Http Package
   - untuk melakukan permintaan HTTP seperti GET, POST, dll.
   - https://pub.dev/packages/http

2. Provider Package
    - untuk manajemen state di aplikasi Flutter.

3. Shared Preferences Package
    - untuk menyimpan data sederhana secara lokal di perangkat.



idf dex




"""