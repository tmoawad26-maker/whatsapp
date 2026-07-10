import 'package:flutter/material.dart';

class CustomTextField extends StatelessWidget {
  const CustomTextField({
    super.key,
    required this.hintText,
    this.prefixIcon,
    this.suffixIcon,
  });
  final String hintText;
  final Icon? prefixIcon, suffixIcon;
  @override
  Widget build(BuildContext context) {
    return TextField(
      keyboardType: TextInputType.text,
      cursorColor: Colors.white,
      decoration: InputDecoration(
        
        hintText: hintText,
        // hintStyle: TextStyle(color: Colors.white),
        prefixIcon: prefixIcon,
        suffixIcon: suffixIcon,
        enabledBorder: buildOutlineInputBorder(
          borderColor: Color(0xff168C4B),
        ),
        focusedBorder: buildOutlineInputBorder(
          borderColor: Color(0xff168C4B),
        ),
      ),
    );
  }

  OutlineInputBorder buildOutlineInputBorder({Color? borderColor}) {
    return OutlineInputBorder(
      borderRadius: BorderRadius.circular(25),
      borderSide: BorderSide(color: borderColor ?? Colors.black,width: 1.5),
    );
  }
}
