import 'package:flutter/material.dart';
import 'package:whatsapp/features/widgets/message_bubble_body.dart';

class CustomCardRoute extends StatelessWidget {
  const CustomCardRoute({super.key});

  @override
  Widget build(BuildContext context) {
    return Stack(
      children: [
        Container(
          width: 300,
          height: 150,
          decoration: BoxDecoration(
            color: Color(0xff168C4B),
            borderRadius: BorderRadius.only(
              topLeft: Radius.circular(0),
              topRight: Radius.circular(20),
              bottomLeft: Radius.circular(20),
              bottomRight: Radius.circular(20),
            )
          ),
        ),
       Positioned(
         left: 0,
         right: 0,
         bottom: 0,
         top: 0,
         child: Align(
           alignment: Alignment.center,
          child: Container(
            width: 250,
            height: 130,
            decoration: BoxDecoration(
              color: Colors.white,
              borderRadius: BorderRadius.circular(16)
            ),
            child: Center(
              child: Text('Route',style: TextStyle(
                fontSize: 40,
                color: Colors.greenAccent,
                fontWeight: FontWeight.w500
              ),),
            ),
          ),
         ),
       )
      ],
    );
  }
}
