import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Profil Mahasiswa',
      home: const ProfilePage(),
      debugShowCheckedModeBanner: false,
    );
  }
}

class ProfilePage extends StatefulWidget {
  const ProfilePage({super.key});

  @override
  State<ProfilePage> createState() => _ProfilePageState();
}

class _ProfilePageState extends State<ProfilePage> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
      centerTitle: true,
      title: const Text(
            'Profil Mahasiswa',
      style: TextStyle(
      fontWeight: FontWeight.bold,
      ),
      ),
      backgroundColor: const Color.fromARGB(255, 142, 231, 243),
      ),

      body: Center(
  child: Column(
    mainAxisAlignment: MainAxisAlignment.center,
    children: [
      // Foto Profil dengan geser ke kiri atau kanan
      Padding(
        padding: const EdgeInsets.only(left: 0), // Ganti nilainya untuk geser kiri/kanan
        child: CircleAvatar(
          radius: 60,
          backgroundImage: AssetImage('assets/foto_profil.jpg'),
        ),
      ),
      const SizedBox(height: 20),

      // Nama Lengkap
      const Text(
        'Nama: Noval Rafaeil Iman',
        style: TextStyle(fontSize: 18),
      ),
      const SizedBox(height: 10),

      // NIM
      const Text(
        'NIM: 202311014',
        style: TextStyle(fontSize: 18),
      ),
      const SizedBox(height: 10),

      // Program Studi
      const Text(
        'Program Studi: Informatika',
        style: TextStyle(fontSize: 18),
            ),
          ],
        ),
      ),
    );
  }
}
