import 'package:flutter/material.dart';
import 'package:whatsapp/core/utils/app_colors.dart';
class VoiceIconButton extends StatelessWidget {
  const VoiceIconButton({super.key});

  @override
  Widget build(BuildContext context) {
    return IconButton(onPressed: () {},
        icon: CircleAvatar(
          radius: 20,
          backgroundColor: AppColors.primaryColor,
          child:  Icon(Icons.keyboard_voice,color: AppColors.white,),
        )
    );
  }
}
