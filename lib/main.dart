import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Tugas 2.4',
      home: Scaffold(
        backgroundColor: Colors.pink[50], // warna background lembut
        appBar: AppBar(
          title: const Text('Tugas 2.4 - Cuaca'),
          centerTitle: true,
          backgroundColor: Colors.blue,
        ),
        body: const Column(
          mainAxisAlignment: MainAxisAlignment.start,
          children: [
            SizedBox(height: 40),
            // Nama kota
            Text(
              "Malang",
              style: TextStyle(
                fontSize: 30,
                fontWeight: FontWeight.bold,
              ),
            ),
            SizedBox(height: 20),
            // Suhu utama
            Text(
              "25°",
              style: TextStyle(
                fontSize: 100,
                fontWeight: FontWeight.w300,
              ),
            ),
            SizedBox(height: 40),
            // Deretan cuaca harian
            Row(
              mainAxisAlignment: MainAxisAlignment.spaceEvenly,
              children: [
                // Minggu
                Column(
                  children: [
                    Text("Minggu", style: TextStyle(fontSize: 16)),
                    Icon(Icons.sunny, color: Colors.amber, size: 40),
                    Text("20°C"),
                  ],
                ),

                // Senin
                Column(
                  children: [
                    Text("Senin", style: TextStyle(fontSize: 16)),
                    Icon(Icons.cloudy_snowing,
                        color: Colors.lightBlue, size: 40),
                    Text("23°C"),
                  ],
                ),

                // Selasa
                Column(
                  children: [
                    Text("Selasa", style: TextStyle(fontSize: 16)),
                    Icon(Icons.cloud, color: Colors.grey, size: 40),
                    Text("22°C"),
                  ],
                ),
              ],
            )
          ],
        ),
      ),
    );
  }
}
