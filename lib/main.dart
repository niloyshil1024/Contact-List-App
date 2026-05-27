import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        backgroundColor: Color(0xFFF5F7FB),
        appBar: AppBar(
          centerTitle: true,
          backgroundColor: Color(0xFF8B85FF),
          title: Text("contact List"),
        ),
        body: Column(
          children: [
            Padding(padding: EdgeInsets.all(8),
            child: TextFormField(
              decoration: InputDecoration(
                hintText: "Name",
                filled: true,
                fillColor: Colors.white,
                  border: OutlineInputBorder(
                    borderRadius: BorderRadius.circular(10),
                  )
              ),
            ),
          ),
            Padding(padding: EdgeInsets.all(8),
              child: TextFormField(
                decoration: InputDecoration(
                  hintText: "Phone",
                    filled: true,
                    fillColor: Colors.white,
                    border: OutlineInputBorder(
                      borderRadius: BorderRadius.circular(10),
                    )
                ),
              ),
            ),
            Padding(
              padding: EdgeInsets.all(8),
              child: SizedBox(
                width: double.infinity,
              child: ElevatedButton(
                style: ElevatedButton.styleFrom(
                  backgroundColor: Color(0xFFA29BFE),
                ),
                onPressed: () {},
                child: Text("Add"),
              ),
            ),
            ),
            Expanded(child: ListView(
              children:[
            Card(
            child: ListTile(
              leading: Icon(Icons.person, color: Color(0xFF6C63FF)),
              title: Text("Reyan", style: TextStyle(
                color: Colors.red,
                fontWeight: FontWeight.bold,
              ),),
              subtitle: Text("01823-456789"),
              trailing: Icon(Icons.call),
            )
            ),
                Card(
                    child: ListTile(
                      leading: Icon(Icons.person,color: Color(0xFF6C63FF)),
                      title: Text("Shomen", style: TextStyle(
                        color: Colors.red,
                        fontWeight: FontWeight.bold,
                      ),),
                      subtitle: Text("01823-888888"),
                      trailing: Icon(Icons.call),
                    )
                ),
                Card(
                    child: ListTile(
                      leading: Icon(Icons.person, color: Color(0xFF6C63FF)),
                      title: Text("Antu", style: TextStyle(
                        color: Colors.red,
                        fontWeight: FontWeight.bold,
                      ),),
                      subtitle: Text("01823-989898"),
                      trailing: Icon(Icons.call),
                    )
                ),
              ]
            ))
          ],
        ),

      ), // This trailing comma makes auto-formatting nicer for build methods.
    );
  }
}
