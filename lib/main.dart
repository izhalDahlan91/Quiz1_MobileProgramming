import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(debugShowCheckedModeBanner: false, home: Quiz1());
  }
}

class Quiz1 extends StatelessWidget {
  const Quiz1({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.yellow[500],
        title: Center(child: Text('MOBILE PROGRAMMING')),
      ),
      body: SafeArea(
        child: ListView(
          children: [
            Padding(
              padding: const EdgeInsets.all(14.0),
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: const [
                  Text(
                    'Quiz 1',
                    style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold),
                  ),
                  Text(
                    'Matakuliah Mobile Programming TI21K1',
                    style: TextStyle(fontSize: 14),
                  ),
                ],
              ),
            ),

            Card(
              child: Padding(
                padding: const EdgeInsets.all(8.0),
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: const [
                    Text("NIM: 202211007", style: TextStyle(fontSize: 14)),
                    Text(
                      "Nama: Arizalul Dahlan",
                      style: TextStyle(fontSize: 14),
                    ),
                    Text("Kelas: TI22K1", style: TextStyle(fontSize: 14)),
                  ],
                ),
              ),
            ),

            Card(
              child: Padding(
                padding: const EdgeInsets.all(8.0),
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: const [
                    Text(
                      '1. Dart merupakan bahasa pemrograman yang dikembangkan oleh google yang digunakan untuk membuat aplikasi berbasis web, desktop maupun mobile. Sedangkan Flutter merupakan framework atau kerangka kerja yang menggunakan bahasa pemrograman dart.',
                      style: TextStyle(fontSize: 14),
                      textAlign: TextAlign.justify,
                    ),
                    SizedBox(height: 15),
                    Text(
                      '2. Flutter mulai dikembangkan oleh Google pada tahun 2015. Pada tahap awal, Flutter dikenal dengan nama kode "Sky", Tujuannya adalah untuk menciptakan framework UI yang memungkinkan pengembang membuat aplikasi dengan performa tinggi dan antarmuka yang menarik untuk perangkat mobile. Pada tahun 2017, Google mengumumkan Flutter secara resmi dan merilis versi Flutter Alpha di acara Google I/O,  ',
                      style: TextStyle(fontSize: 14),
                      textAlign: TextAlign.justify,
                    ),
                    SizedBox(height: 15),
                    Text(
                      '3. Ada beberapa komponen layout pada flutter diantaranya , Container: Widget serbaguna untuk styling dan pengaturan layout, Row: Menyusun widget secara horizontal, Column: Menyusun widget secara vertikal, SizedBox: Menambah ruang kosong atau membatasi ukuran widget, ListView: Menampilkan daftar yang bisa di-scroll, dan masih banyak yang lainnya.',
                      style: TextStyle(fontSize: 14),
                      textAlign: TextAlign.justify,
                    ),
                    SizedBox(height: 15),
                    Text(
                      '4. Pada Flutter, elemen child pada list biasanya berupa widget yang ditempatkan di dalam list seperti: Container: Membungkus elemen list dengan styling, Card: Widget berbentuk kartu dengan bayangan untuk elemen list, Text: Menampilkan teks dalam list, ListTile: Widget untuk menampilkan item dalam daftar dengan layout standar (judul, subtitle, icon). ',
                      style: TextStyle(fontSize: 14),
                      textAlign: TextAlign.justify,
                    ),
                    SizedBox(height: 15),
                    Text(
                      '5. Yang perlu kita perhatikan sebelum membuat aplikasi mobile adalah sebagai berikut : tujuan utama aplikasi mobile, Desain aplikasi mobile yang mudah dan jelas, Platform yang mudah dalam pengembangan, Multi user (user friendly) dan multi device (responsive), yang terakhir yaitu Feedback dan Evaluasi.',
                      style: TextStyle(fontSize: 14),
                      textAlign: TextAlign.justify,
                    ),
                  ],
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
