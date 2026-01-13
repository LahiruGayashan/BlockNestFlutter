import 'package:flutter/material.dart';

class SocialIconeBox extends StatelessWidget {
  final IconData socialIcon;
  const SocialIconeBox({super.key, required this.socialIcon});

  @override
  Widget build(BuildContext context) {
    return Container(
      height: 60,
      width: 60,
      decoration: BoxDecoration(
        borderRadius: BorderRadius.circular(100),
        border: Border.all(color: Color(0XFF06FFA5), width: 3),
      ),
      child: Center(
        child: Icon(
          socialIcon, 
          color: Colors.white,
           size: 30,
           )
           ),
    );
  }
}
