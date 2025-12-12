import 'package:flutter/material.dart';

class MyAboutPage extends StatelessWidget {
  const MyAboutPage({Key? key}) : super(key: key);

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        // Anda bisa mengubah teks 'Home' sesuai kebutuhan
        title: const Text('Home'), 
        // Contoh warna AppBar
        backgroundColor: Colors.blueAccent, 
      ),
      
      // Latar belakang putih polos sebagai default
      backgroundColor: Colors.white,

      // Body halaman, diisi dengan Center dan teks placeholder
      body: const Center(
        child: Text(
          'Selamat datang di Halaman Utama!',
          style: TextStyle(
            fontSize: 22, 
            color: Colors.black54,
            fontWeight: FontWeight.w300,
          ),
        ),
      ),
      
      // Anda bisa menambahkan FloatingActionButton jika diperlukan
      /*
      floatingActionButton: FloatingActionButton(
        onPressed: () {
          // Aksi ketika tombol ditekan
        },
        child: const Icon(Icons.add),
      ),
      */
    );
  }
}