import 'package:flutter/material.dart';

void main() {
  runApp(QuvexApp());
}

class QuvexApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'QuvexAI',
      theme: ThemeData(
        primarySwatch: Colors.deepPurple,
        scaffoldBackgroundColor: Colors.black, // Arka plan siyah
      ),
      home: HomePage(),
      debugShowCheckedModeBanner: false,
    );
  }
}

class HomePage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Container(
        width: double.infinity,
        padding: EdgeInsets.symmetric(horizontal: 30),
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            // Logo - beyaz kare içinde Q
            Container(
              width: 120,
              height: 120,
              decoration: BoxDecoration(
                color: Colors.white,
                borderRadius: BorderRadius.circular(20),
              ),
              child: Center(
                child: Text(
                  'Q',
                  style: TextStyle(
                    fontSize: 60,
                    fontWeight: FontWeight.bold,
                    color: Colors.deepPurple.shade700,
                  ),
                ),
              ),
            ),
            SizedBox(height: 40),

            // Hoşgeldin yazısı
            Text(
              'Hoşgeldin QuvexAI Kullanıcısı!',
              textAlign: TextAlign.center,
              style: TextStyle(
                fontSize: 24,
                fontWeight: FontWeight.bold,
                color: Colors.white,
              ),
            ),
            SizedBox(height: 60),

            // Giriş Yap Butonu - mor dolgu
            ElevatedButton(
              style: ElevatedButton.styleFrom(
                padding: EdgeInsets.symmetric(horizontal: 70, vertical: 18),
                backgroundColor: Colors.deepPurple.shade600,
                foregroundColor: Colors.white,
                shape: RoundedRectangleBorder(
                  borderRadius: BorderRadius.circular(15),
                ),
              ),
              onPressed: () {
                print('Giriş Yap tıklandı!');
              },
              child: Text(
                'Giriş Yap',
                style: TextStyle(fontSize: 18),
              ),
            ),
            SizedBox(height: 20),

            // Kayıt Ol Butonu - beyaz zemin, mor yazı
            OutlinedButton(
              style: OutlinedButton.styleFrom(
                padding: EdgeInsets.symmetric(horizontal: 70, vertical: 18),
                side: BorderSide(color: Colors.deepPurple.shade600, width: 2),
                foregroundColor: Colors.deepPurple.shade600,
                backgroundColor: Colors.white,
                shape: RoundedRectangleBorder(
                  borderRadius: BorderRadius.circular(15),
                ),
              ),
              onPressed: () {
                print('Kayıt Ol tıklandı!');
              },
              child: Text(
                'Kayıt Ol',
                style: TextStyle(fontSize: 18),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
