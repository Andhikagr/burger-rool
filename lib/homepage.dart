import 'package:flutter/material.dart';

//widget adalah object
//class adalah blueprint atau cetakan(wadah) untuk membuat widget
class Homepage extends StatelessWidget {
  const Homepage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      //bagian atas(header)
      appBar: AppBar(title: Text("APPBAR")),
      drawer: Drawer(),
      //bagian tengah/isi utama
      body: Center(child: Text("BODY")),
      //tombol melayang
      floatingActionButton: FloatingActionButton(
        onPressed: () {},
        child: Icon(Icons.add),
      ),
      //bagian bawah
      bottomNavigationBar: BottomNavigationBar(
        items: [
          BottomNavigationBarItem(
            icon: Icon(Icons.account_box),
            label: "Profile",
          ),
          BottomNavigationBarItem(icon: Icon(Icons.home), label: "Home"),
          BottomNavigationBarItem(icon: Icon(Icons.settings), label: "Setting"),
        ],
      ),
    );
  }
}
