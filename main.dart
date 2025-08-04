import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: "Digital ID Card",
      home: HomePage(),
    );
  }
}

class HomePage extends StatelessWidget {
  const HomePage({super.key});
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Digital ID Card"),
        centerTitle: true,
        backgroundColor: Colors.blueGrey,
        leading: Icon(Icons.person),
      ),
      body: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          CircleAvatar(
            backgroundImage: AssetImage("image/myImage.jpg"),
            radius: 60,
          ),
          SizedBox(height: 10),
          Text(
            "Majeda Akter",
            style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold),
          ),
          Text("Batch: 61st, Department of CSE"),
          SizedBox(height: 10),
          Card(
            child: ListTile(
              leading: Icon(Icons.badge),
              title: Text("ID: 0182310012101122"),
            ),
          ),
          Card(
            child: ListTile(
              leading: Icon(Icons.email),
              title: Text("Email:majeda1122@gmail.com"),
            ),
          ),
          Card(
            child: ListTile(
              leading: Icon(Icons.phone),
              title: Text("Phone: +8801800000000"),
            ),
          ),
        ],
      ),
    );
  }
}
