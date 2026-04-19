import 'package:flutter/material.dart';
import 'package:pertemuan5/second_page.dart';
import 'home_page.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget{
  // membuat data produk
  final String name ="Produk Pertama";
  final String price ="Rp 100.000";
  final String imgUrl = "https://picsum.photos/200/300";
  final String description = "Deskripsi Produk A";
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      // inisialisasi
      initialRoute: '/',
      routes: {
        '/': (context) => HomePage(name: name, price: price, imgUrl: imgUrl,

        ),
        '/second': (context)=> SecondPage(
          name: name,
          price: price,
          imgUrl: imgUrl,
          description: description,
        ),
      },
    );
  }
}

