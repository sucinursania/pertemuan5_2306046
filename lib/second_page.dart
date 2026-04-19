import 'package:flutter/material.dart';
class SecondPage extends StatelessWidget{
  final String name;
  final String price;
  final String imgUrl;
  final String description;

  const SecondPage({
    required this.name,
    required this.price,
    required this.imgUrl,
    required this.description,
  });

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Halaman kedua",
        style: TextStyle(color: Colors.white)),
        backgroundColor: Colors.blue,
      ),
      body: Column(
        children: [
          Image.network(
            imgUrl,
            width: double.infinity,
            height: 500,
            fit: BoxFit.cover,
          ),
          Text(name, style: TextStyle(fontSize: 24, fontWeight: .bold)),
          Text(price, style: TextStyle(fontSize: 20, color: Colors.greenAccent)),
          Text(description, style: TextStyle(fontSize: 16)),

          ElevatedButton(
            child: Text('Kembali',
            style: TextStyle(fontSize: 14),
          ),
          onPressed: (){
            Navigator.pop(context);
          },
        ),
        ],
      ),
    );
  }
}