import 'package:flutter/material.dart';

class KoltukEkrani extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("Koltuk")),

      body: Column(
        children: [

          SizedBox(height: 20),

          // ÜST: 3 buton
Container(
  
  width: 400,
  height: 80,
  
  child: Row(
    mainAxisAlignment: MainAxisAlignment.spaceEvenly,
    children: [
      Image.network(
        "https://iconape.com/wp-content/png_logo_vector/pamukkale-turizm-logo.png",   // görsel ekleme 
        width: 130,
        height: 130,
      ),
      


      Text(
        "13:30",
        style: TextStyle(
          fontSize: 20,
          fontWeight: FontWeight.bold,
        ),
      ),
      

      Text(
        "1.800 TL",
        style: TextStyle(
          fontSize: 20,
          fontWeight: FontWeight.bold,
        ),
      ),
    ],
  ),
),

SizedBox(height: 20),

Container(
  width: 350,
  height: 80,
  
  child: Row(
    mainAxisAlignment: MainAxisAlignment.spaceEvenly,
    children: [

      // 1
      Row(
        children: [
          Container(width: 20, height: 20, color: Colors.blue),
          SizedBox(width: 5),
          Text("Dolu - Erkek", style: TextStyle(fontSize: 15, fontWeight: FontWeight.bold)),
        ],
      ),

      // 2
      Row(
        children: [
          Container(width: 20, height: 20, color: Colors.pink),
          SizedBox(width: 5),
          Text("Dolu - Kadın", style: TextStyle(fontSize: 15, fontWeight: FontWeight.bold)),
        ],
      ),

      // 3
      Row(
        children: [
          
          Container(width: 20, height: 20, 
          
          color: Colors.white),
          SizedBox(width: 5),
          Text("Boş Koltuk", style: TextStyle(fontSize: 15, fontWeight: FontWeight.bold)),
        ],
      ),

    ],
  ),
),



        SizedBox(height: 20),
          Row(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
             OutlinedButton(onPressed: () {}, 
             style: ElevatedButton.styleFrom(
                  backgroundColor: Colors.pink,
                ),
             child: Text("  1")),
             
              SizedBox(width: 50),
             OutlinedButton(onPressed: () {},
             style: ElevatedButton.styleFrom(
                  backgroundColor: Colors.pink,
                ), 
             child: Text("  2")),
              SizedBox(width: 10),
              OutlinedButton(onPressed: () {}, 
              style: ElevatedButton.styleFrom(
                  backgroundColor: Colors.blue,
                ),
              child: Text("  3")),
              
            ],
          ),

          SizedBox(height: 20),

         
          Row(
            mainAxisAlignment: MainAxisAlignment.center, // merkeze hizalama
            children: [
              OutlinedButton(onPressed: () {}, 
              style: ElevatedButton.styleFrom(
                  backgroundColor: Colors.blue, //butonun rengini belirleme
                ),
              child: Text("  4")),
              SizedBox(width: 50), // iki buton arasındaki boşluk
              OutlinedButton(onPressed: () {}, 
              style: ElevatedButton.styleFrom(
                  backgroundColor: Colors.blue,  //butonun rengini belirleme
                ),
              child: Text("  5")),
               SizedBox(width: 10),  // iki buton arasındaki boşluk
              OutlinedButton(onPressed: () {}, 
              style: ElevatedButton.styleFrom(
                  backgroundColor: Colors.blue,   //butonun rengini belirleme
                ),
              child: Text("  6")),  // buton üzerindeki text
            ],
          ),
          SizedBox(height: 20),
            Row(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              OutlinedButton(onPressed: () {}, child: Text("  7")), // buton ve üzerindeki text
              SizedBox(width: 50),
              OutlinedButton(onPressed: () {}, child: Text("  8")),
               SizedBox(width: 10),
              OutlinedButton(onPressed: () {}, child: Text("  9")),
            ],
          ),
          SizedBox(height: 20),
            Row(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              OutlinedButton(onPressed: () {}, child: Text("10")),
              SizedBox(width: 50),
              OutlinedButton(onPressed: () {}, child: Text("11")),
               SizedBox(width: 10),
              OutlinedButton(onPressed: () {}, child: Text("12")),
            ],
          ),
          SizedBox(height: 20),
            Row(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              OutlinedButton(onPressed: () {}, child: Text("13")),
              SizedBox(width: 50),
              OutlinedButton(onPressed: () {}, child: Text("14")),
               SizedBox(width: 10),
              OutlinedButton(onPressed: () {}, child: Text("15")),
            ],
          ),
          SizedBox(height: 20),
            Row(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              OutlinedButton(onPressed: () {}, child: Text("16")),
              SizedBox(width: 50),
              OutlinedButton(onPressed: () {}, child: Text("17")),
               SizedBox(width: 10),
              OutlinedButton(onPressed: () {}, child: Text("18")),
            ],
          ),
        ],
      ),
    );
  }
}