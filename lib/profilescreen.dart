import 'package:flutter/material.dart';

class Profilescreen extends StatelessWidget {
  const Profilescreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: const Color.fromARGB(255, 237, 130, 166),
        title: Text(
          "Profile",
          style: TextStyle(
            color: Colors.black,
            fontSize: 20,
            fontWeight: FontWeight.bold,
          ),
        ),
        centerTitle: true,
        actions:[IconButton(
         icon: Icon( Icons.settings,
          color: Colors.black,),
          onPressed: (){},
        )] 
      ),
      body: Column(
        children: [
          SizedBox(height: 20),
          CircleAvatar(radius: 60),
          SizedBox(height: 10),
          Text(
            "Pon",
            style: TextStyle(
              fontSize: 22,
              fontWeight: FontWeight.bold,
              color: Colors.black,
            ),
          ),
            SizedBox(height: 20),

            ListTile(
              leading: Icon(Icons.email),
              title: Text("john.doe@example.com"),
            ),
            ListTile(
              leading: Icon(Icons.phone),
              title: Text("+91 9876543210"),
            ),
            ListTile(
              leading: Icon(Icons.location_on),
              title: Text("Chennai, India"),
            ),
            ListTile(
              leading: Icon(Icons.web),
              title: Text("www.johndoe.com"),
            ),
            SizedBox(height: 20),
            ElevatedButton(
              onPressed: () {},
              child: Text("Edit Profile"),
            )
          
        ],
      ),
    );
  }
}
