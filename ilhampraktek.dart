
import 'package:flutter/material.dart';

class IlhamSatu extends StatefulWidget {
  const IlhamSatu({super.key});

  @override
  State<IlhamSatu> createState() => _IlhamSatuState();
}

class _IlhamSatuState extends State<IlhamSatu> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        leading: Icon(Icons.baby_changing_station, size:20,color: const Color.fromARGB(255, 76, 91, 175),)
        ),
      bottomNavigationBar: Container(height: 20,color: Colors.blue,),
    );
  }
}
