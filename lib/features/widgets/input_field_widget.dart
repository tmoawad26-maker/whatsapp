import 'package:flutter/material.dart';
import 'package:whatsapp/core/utils/app_colors.dart';
import 'package:whatsapp/core/utils/app_strings.dart';
import 'package:whatsapp/features/widgets/custom_text_field.dart';

class InputFieldWidget extends StatelessWidget {
  const InputFieldWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Row(
      spacing: 10,
      children: [
        Expanded(
          child: CustomTextField(
            hintText: AppStrings.messageHint,
            prefixIcon: Icon(Icons.camera_alt, color: AppColors.white),
            suffixIcon: Icon(Icons.send, color: AppColors.primaryColor),
          ),
        ),

        IconButton(
          onPressed: () {},
          style: IconButton.styleFrom(
            backgroundColor: AppColors.primaryColor,
            foregroundColor: AppColors.white,
          ),
          icon: Icon(Icons.mic),
        ),
      ],
    );
  }
}
