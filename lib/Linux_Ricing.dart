import 'package:flutter/material.dart';

class Linux_Ricing extends StatelessWidget {
  const Linux_Ricing({super.key});

  final String description = 'Linux Ricing is a customization practice that enchances the looks and navigation of linux systems. Ricing is difficult for begginers, but if you do it then the end product is holy';

  buildcolumn() => Column(
    children: [
      const SizedBox(height: 20),
      Image.asset('assets/linux_ricing.jpg'),
      const SizedBox(
        height: 10,
      ),
      const Text(
        'Introduction to Linux Ricing',
        style: TextStyle(fontSize: 28, fontWeight: FontWeight.bold),
      ),
      const SizedBox(height: 10,),
      Container(
        margin: const EdgeInsets.all(15),
        child: Text(
          description,
          textAlign: TextAlign.justify,
          style: TextStyle(fontSize: 19),
        )
      )
    ],
  );

  buildlinks() => Column(
    children: [
      const Text(
        'https://www.reddit.com/r/unixporn/comments/zgmpj9/wherehow_to_start_ricing/',
        style: TextStyle(fontSize:19, color: Colors.blue),
      ),
    ],
  );

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text(
          'Linux Ricing',
          style: TextStyle(
            fontSize: 24,
            fontWeight: FontWeight.bold,
            color: Colors.black,
          )
        ),
        backgroundColor: Colors.green,
        centerTitle: true,
      ),
      body: Center(
        child: ListView(
          children:[
            buildcolumn(),
            buildlinks()
          ],
        ),
      )
    );
  }
}
