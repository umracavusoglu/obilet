import 'package:flutter/material.dart';
import 'sonuc_sayfasi.dart'; // diğer sayfaya geçme anahtarı
import 'otobusler.dart'; 


void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: ObiletSayfa(),
    );
  }
}

class ObiletSayfa extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.grey[200],

      body: SingleChildScrollView(
        child: Column(
          children: [

            // KIRMIZI ÜST ALAN
            Container(
              width: double.infinity,
              height: 90,
              color: Colors.red,
              child: Center(
                child: Text(
                  "obilet",      //container içindeki obilet yazısı
                  style: TextStyle(
                    color: Colors.white,
                    fontSize: 50,
                    fontWeight: FontWeight.bold,
                  ),
                ),
              ),
            ),

            // ANA KART
            Padding(                          
              padding: EdgeInsets.all(15),
              child: Container(
                padding: EdgeInsets.all(15),
                decoration: BoxDecoration(
                  color: Colors.white,
                  borderRadius: BorderRadius.circular(15),
                ),

                child: Column(
                  children: [

                    // ÜST MENÜ
                    Row(
                      mainAxisAlignment: MainAxisAlignment.spaceAround,
                      children: [

                        Container(
  padding: EdgeInsets.all(10),
  color: Colors.red,
  child: Column(
    children: [
      IconButton(
        onPressed: () {},
        icon: Icon(
          Icons.directions_bus,
          color: Colors.white,
        ),
      ),
      Text(
        "Otobüs",    // otobüs bileti menüsü
        style: TextStyle(color: Colors.white),
      )
    ],
  ),
),

                       Container(
  padding: EdgeInsets.all(10),
  
  child: Column(
    children: [
      IconButton(
        onPressed: () {},
        icon: Icon(
          Icons.airplanemode_active,
          color: Colors.black,
        ),
      ),
      Text(
        "Uçak",     //uçak bileti menüsü
        style: TextStyle(color: Colors.black),
      )
    ],
  ),
  
),

                        Container(
  padding: EdgeInsets.all(10),
  
  child: Column(
    children: [
      IconButton(
        onPressed: () {},
        icon: Icon(
          Icons.hotel,
          color: Colors.black,
        ),
      ),
      Text(
        "Otel",    // otel rezervasyon menüsü
        style: TextStyle(color: Colors.black),
      )
    ],
  ),
  
),

                        
                        Container(
                     padding: EdgeInsets.all(10),
  
                    child: Column(
                     children: [
                       IconButton(
                        onPressed: () {},
                         icon: Icon(
                          Icons.directions_car,
                          color: Colors.black,
                         ),
                          ),
                         Text(
                         "Araç",  // araç kiralama menüsü
                         style: TextStyle(color: Colors.black),
                          )
                            ],
                         ),
  
                         ),
                        

                        
                            Container(
                              padding: EdgeInsets.all(10),
  
                              child: Column(
                             children: [
                            IconButton(
                            onPressed: () {},
                           icon: Icon(
                            Icons.directions_boat,
                            color: Colors.black,
                             ),
                             ),
                             Text(
                            "Feribot",    // feribot bileti menüsü
                             style: TextStyle(color: Colors.black),
                              )
                               ],
                             ),
  
                            ),
                        
                      ],
                    ),

                    SizedBox(height: 20),

                    // NEREDEN NEREYE
                    Container(
                      padding: EdgeInsets.all(15),
                      decoration: BoxDecoration(
                        border: Border.all(color: Colors.grey),
                      ),
                      child: Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [

                          Text(
                            "NEREDEN",
                            style: TextStyle(
                              color: Colors.red,
                              fontWeight: FontWeight.bold,
                            ),
                          ),

                          SizedBox(height: 5),

                          TextField(
                         decoration: InputDecoration(
                          hintText: "GİRESUN",
    
                         ),
                         style: TextStyle(
                        fontWeight: FontWeight.bold,
                        ),
                          ),

                          Divider(),

                          Text(
                            "NEREYE",
                            style: TextStyle(
                              color: Colors.red,
                              fontWeight: FontWeight.bold,
                            ),
                          ),

                          SizedBox(height: 5),

                          TextField(
                         decoration: InputDecoration(
                          hintText: "ALANYA",
    
                         ),
                         style: TextStyle(
                        fontWeight: FontWeight.bold,
                        ),
                          ),
                        ],
                      ),
                    ),

                    SizedBox(height: 20),

                    // TARİH KISMI
                    Container(
                      width: double.infinity,
                      padding: EdgeInsets.all(15),
                      decoration: BoxDecoration(
                        border: Border.all(color: Colors.grey),
                      ),
                      child: Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [

                          Text(
                            "GİDİŞ TARİHİ",
                            style: TextStyle(
                              color: Colors.red,
                              fontWeight: FontWeight.bold,
                            ),
                          ),

                          SizedBox(height: 10),

                       TextButton(
                      onPressed: () {},
                    style: TextButton.styleFrom(
                   foregroundColor: Colors.black, // yazı rengi
                       ),
                   child: Text(
                   "18 Haziran Perşembe",
                   style: TextStyle(
                   fontSize: 25,
                  ),
                ),
              ),
                          
                          
                          
                          
                          
                          SizedBox(height: 15),

                          Row(
                            children: [

                              ElevatedButton(
                                onPressed: () {},
                                child: Text("Bugün"),
                              ),

                              SizedBox(width: 10),

                              ElevatedButton(
                                onPressed: () {},
                                child: Text("Yarın"),
                              ),
                            ],
                          ),
                        ],
                      ),
                    ),

                    SizedBox(height: 25),

                    // ARAMA BUTONU
                    Container(
                      width: double.infinity,
                      height: 55,
                      child: ElevatedButton(
                        style: ElevatedButton.styleFrom(
                          backgroundColor: Colors.green,
                        ),
                        onPressed: () {

                          //DİĞER SAYFAYA GEÇME KODU
                          Navigator.push(
                         context,
                        MaterialPageRoute(
                      builder: (context) => Otobusler(),
                    ),
                     );
                        },
                        child: Text(
                          "Otobüs Ara",
                          style: TextStyle(
                            fontSize: 22,
                            color: Colors.white,
                          ),
                        ),
                      ),
                    ),
                  ],
                ),
              ),
            ),

            // FIRSATLAR BAŞLIK
            Padding(
              padding: EdgeInsets.all(15),
              child: Align(
                alignment: Alignment.centerLeft,
                child: Text(
                  "Obilet'e özel fırsatlar",
                  style: TextStyle(
                    fontSize: 30,
                    color: Colors.grey[700],
                  ),
                ),
              ),
            ),

            // KAMPANYA KARTI
            Container(
              margin: EdgeInsets.all(15),
              padding: EdgeInsets.all(15),
              color: Colors.white,
              child: Column(
                children: [
                  Text(
                    "1.000 TL indirim kodu",
                    style: TextStyle(
                      color: Colors.red,
                      fontSize: 28,
                      fontWeight: FontWeight.bold,
                    ),
                  ),
                  

                  SizedBox(height: 10),

                  Text(
                    "Yeni müşterilere özel kampanya",
                    style: TextStyle(fontSize: 18),
                  ),
                ],
              ),
            ),
          ],
        ),
      ),

      // ALT MENÜ
      bottomNavigationBar: BottomNavigationBar(
        currentIndex: 0,
        selectedItemColor: Colors.red,
        unselectedItemColor: Colors.black,
        items: const [

          BottomNavigationBarItem(
            icon: Icon(Icons.search),
            label: "Ara",
          ),

          BottomNavigationBarItem(
            icon: Icon(Icons.card_travel),
            label: "Seyahatlerim",
          ),

          BottomNavigationBarItem(
            icon: Icon(Icons.card_giftcard),
            label: "Kampanyalar",
          ),

          BottomNavigationBarItem(
            icon: Icon(Icons.help_outline),
            label: "Yardım",
          ),

          BottomNavigationBarItem(
            icon: Icon(Icons.person),
            label: "Hesabım",
          ),
        ],
      ),
    );
  }
}