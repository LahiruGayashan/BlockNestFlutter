import 'package:flutter/material.dart';

class IconContainer extends StatelessWidget {
  final Color iconBox;
  final IconData iconName;
  final Color iconColor;

  const IconContainer({
    super.key,
   required this.iconBox, 
   required this.iconName, 
   required this.iconColor,
   });

  @override
  Widget build(BuildContext context) {
    return Container(
      height: 170,
      width: 170,
      decoration: BoxDecoration(
        color: iconBox,
        borderRadius: BorderRadius.circular(10),
      ),
      child: Center(
        child: 
        Icon(
          iconName,
          size: 100,
          color: iconColor,
           )),
    );
  }
}
