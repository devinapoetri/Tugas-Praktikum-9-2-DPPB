import 'package:flutter/material.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    Widget textSection = Container(
      padding: const EdgeInsets.all(32),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: const [
          Center(
            child: Text(
              "This Is My Home Page",
              style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold),
            ),
          ),
          SizedBox(height: 16),
          Text(
            'Lorem ipsum dolor sit amet, consectetur adipiscing elit. Quisque sit amet accumsan arcu. Proin ac consequat arcu. Sed vel lacus id magna lacinia sagittis. Nulla facilisi. Donec mattis, purus nec placerat bibendum, dui augue fringilla nunc, at aliquet metus urna in nunc. Vivamus non felis massa. Sed a ligula quis sapien lacinia egestas. Curabitur euismod, nisl vel tincidunt luctus, nunc urna fermentum nunc, at aliquet metus urna in nunc.',
            softWrap: true,
          ),
        ],
      ),
    );

    return MaterialApp(
      title: 'Home Page',
      home: Scaffold(
        appBar: AppBar(
          title: const Text('Home Page'),
          backgroundColor: const Color.fromARGB(166, 240, 125, 255),
        ),
        body: ListView(
          children: [
            Image.asset(
              'assets/images/homepage.jpg',
              width: 600,
              height: 240,
              fit: BoxFit.cover,
            ),
            textSection,
          ],
        ),
      ),
    );
  }
}
