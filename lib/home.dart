import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

class homePage extends StatefulWidget {
  const homePage({super.key});

  @override
  State<homePage> createState() => _homePageState();
}

class _homePageState extends State<homePage> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      // APP BAR
      appBar: AppBar(
        title: Text(
          "KURMALAKKOTTA Team",
          style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold),
        ),
        centerTitle: true,
        backgroundColor: Colors.greenAccent[700],
        leading: Icon(Icons.home),
        actions: [
          IconButton(onPressed: () {}, icon: Icon(Icons.search)),
          IconButton(onPressed: () {}, icon: Icon(Icons.more_vert_rounded)),
        ],
        shape: RoundedRectangleBorder(
          borderRadius: BorderRadius.vertical(bottom: Radius.circular(35)),
        ),
        elevation: 20,
        shadowColor: const Color.fromARGB(255, 67, 67, 66),
      ),
      body: ListView(
        children: [
          SizedBox(height: 60),
          Column(
            children: [
              Text(
                'KURMALAKOTTA SQUAD',
                style: GoogleFonts.poppins(
                  fontSize: 30,
                  color: Colors.red,
                  fontWeight: FontWeight.bold, // bold text
                  fontStyle: FontStyle.normal, // normal style, not italic
                ),
              ),
              Image(
                image: AssetImage('assets/kotta.jpg'),
                height: 500,
                fit: BoxFit.contain,
              ),
            ],
          ),
          Padding(
            padding: const EdgeInsets.all(12.0),
            child: Card(
              elevation: 30,
              child: Column(
                children: [
                  ListTile(
                    title: Text("SINAN"),
                    subtitle: Text("10 minutes ago"),
                    leading: CircleAvatar(
                      backgroundImage: AssetImage("assets/anas.jpg"),
                    ),
                    trailing: Icon(Icons.more_vert),
                  ),
                  ListTile(
                    title: Text(
                      "Name; MOHAMMED SINAN A---Place ; Mannur Valavu",
                    ),
                  ),
                  Image.asset('assets/anas.jpg'),
                  Row(
                    mainAxisAlignment: MainAxisAlignment.end,
                    children: [
                      IconButton(onPressed: () {}, icon: Icon(Icons.thumb_up)),
                      IconButton(
                        onPressed: () {},
                        icon: Icon(Icons.thumb_down),
                      ),
                    ],
                  ),
                ],
              ),
            ),
          ),
          Padding(
            padding: const EdgeInsets.all(12.0),
            child: Card(
              elevation: 30,
              child: Column(
                children: [
                  ListTile(
                    title: Text("INSHAD"),
                    subtitle: Text("20 minutes ago"),
                    leading: CircleAvatar(
                      backgroundImage: AssetImage('assets/inshad.jpg'),
                    ),
                    trailing: Icon(Icons.more_vert),
                  ),
                  ListTile(
                    title: Text("Name; INSHAD AHMMED---Place ; KOTTAKKAL"),
                  ),
                  Container(
                    height: 350,
                    width: double.infinity,
                    child: Image.asset("assets/inshad.jpg", fit: BoxFit.cover),
                  ),
                  Row(
                    mainAxisAlignment: MainAxisAlignment.end,
                    children: [
                      IconButton(onPressed: () {}, icon: Icon(Icons.thumb_up)),
                      IconButton(
                        onPressed: () {},
                        icon: Icon(Icons.thumb_down),
                      ),
                    ],
                  ),
                ],
              ),
            ),
          ),
          Padding(
            padding: const EdgeInsets.all(12.0),
            child: Card(
              elevation: 30,
              child: Column(
                children: [
                  ListTile(
                    title: Text("SHAHALA"),
                    subtitle: Text("30 minutes ago"),
                    leading: CircleAvatar(
                      backgroundImage: AssetImage("assets/shahala.jpeg"),
                    ),
                    trailing: Icon(Icons.more_vert),
                  ),
                  ListTile(
                    title: Text("Name; SHAHALA FATHIMA---Place ; PALAYI"),
                  ),
                  Image.asset("assets/shahala.jpeg"),
                  Row(
                    mainAxisAlignment: MainAxisAlignment.end,
                    children: [
                      IconButton(onPressed: () {}, icon: Icon(Icons.thumb_up)),
                      IconButton(
                        onPressed: () {},
                        icon: Icon(Icons.thumb_down),
                      ),
                    ],
                  ),
                ],
              ),
            ),
          ),
          Padding(
            padding: const EdgeInsets.all(12.0),
            child: Card(
              elevation: 30,
              child: Column(
                children: [
                  ListTile(
                    title: Text("SAALIM"),
                    subtitle: Text("40 minutes ago"),
                    leading: CircleAvatar(
                      backgroundImage: AssetImage("assets/saalim.jpeg"),
                    ),
                    trailing: Icon(Icons.more_vert),
                  ),
                  ListTile(
                    title: Text("Name; MOHAMMED SAALIM---Place ; PALAKKAD"),
                  ),
                  Image.asset("assets/saalim.jpeg"),
                  Row(
                    mainAxisAlignment: MainAxisAlignment.end,
                    children: [
                      IconButton(onPressed: () {}, icon: Icon(Icons.thumb_up)),
                      IconButton(
                        onPressed: () {},
                        icon: Icon(Icons.thumb_down),
                      ),
                    ],
                  ),
                ],
              ),
            ),
          ),
          Padding(
            padding: const EdgeInsets.all(12.0),
            child: Card(
              elevation: 30,
              child: Column(
                children: [
                  ListTile(
                    title: Text("DIYA"),
                    subtitle: Text("50 minutes ago"),
                    leading: CircleAvatar(
                      backgroundImage: AssetImage("assets/diya.jpg"),
                    ),
                    trailing: Icon(Icons.more_vert),
                  ),
                  ListTile(
                    title: Text("Name; DIYA FATHIMA---Place ; BALUSHERRY"),
                  ),
                  Image.asset("assets/diya.jpg"),
                  Row(
                    mainAxisAlignment: MainAxisAlignment.end,
                    children: [
                      IconButton(onPressed: () {}, icon: Icon(Icons.thumb_up)),
                      IconButton(
                        onPressed: () {},
                        icon: Icon(Icons.thumb_down),
                      ),
                    ],
                  ),
                ],
              ),
            ),
          ),
          Padding(
            padding: const EdgeInsets.all(12.0),
            child: Card(
              elevation: 30,
              child: Column(
                children: [
                  ListTile(
                    title: Text("HAMNA"),
                    subtitle: Text("60 minutes ago"),
                    leading: CircleAvatar(
                      backgroundImage: AssetImage("assets/hamna.jpeg"),
                    ),
                    trailing: Icon(Icons.more_vert),
                  ),
                  ListTile(
                    title: Text("Name; AYISHA HAMNA---Place ; BALUSHERRY"),
                  ),
                  Image.asset("assets/hamna.jpeg"),
                  Row(
                    mainAxisAlignment: MainAxisAlignment.end,
                    children: [
                      IconButton(onPressed: () {}, icon: Icon(Icons.thumb_up)),
                      IconButton(
                        onPressed: () {},
                        icon: Icon(Icons.thumb_down),
                      ),
                    ],
                  ),
                ],
              ),
            ),
          ),
          Padding(
            padding: const EdgeInsets.all(12.0),
            child: Card(
              elevation: 30,
              child: Column(
                children: [
                  ListTile(
                    title: Text("DENNIS"),
                    subtitle: Text("70 minutes ago"),
                    leading: CircleAvatar(
                      backgroundImage: AssetImage("assets/denis.jpg"),
                    ),
                    trailing: Icon(Icons.more_vert),
                  ),
                  ListTile(
                    title: Text("Name; DENNIS JOSEPH---Place ; Chempanoda "),
                  ),
                  Image.asset('assets/denis.jpg'),
                  Row(
                    mainAxisAlignment: MainAxisAlignment.end,
                    children: [
                      IconButton(onPressed: () {}, icon: Icon(Icons.thumb_up)),
                      IconButton(
                        onPressed: () {},
                        icon: Icon(Icons.thumb_down),
                      ),
                    ],
                  ),
                ],
              ),
            ),
          ),
          Padding(
            padding: const EdgeInsets.all(12.0),
            child: Card(
              elevation: 30,
              child: Column(
                children: [
                  ListTile(
                    title: Text("ALI"),
                    subtitle: Text("80 minutes ago"),
                    leading: CircleAvatar(
                      backgroundImage: AssetImage("assets/izan.jpg"),
                    ),
                    trailing: Icon(Icons.more_vert),
                  ),
                  ListTile(title: Text("Name; HIZAN ALI---Place ; SAUDI ")),
                  Container(
                    height: 350,
                    width: double.infinity,
                    child: Image.asset("assets/izan.jpg", fit: BoxFit.cover),
                  ),
                  Row(
                    mainAxisAlignment: MainAxisAlignment.end,
                    children: [
                      IconButton(onPressed: () {}, icon: Icon(Icons.thumb_up)),
                      IconButton(
                        onPressed: () {},
                        icon: Icon(Icons.thumb_down),
                      ),
                    ],
                  ),
                ],
              ),
            ),
          ),
        ],
      ),
    );
  }
}
