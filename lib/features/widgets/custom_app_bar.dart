import 'package:flutter/material.dart';
import 'package:whatsapp/core/utils/app_colors.dart';
import 'package:whatsapp/core/utils/app_images.dart';
import 'package:whatsapp/core/utils/app_strings.dart';

class CustomAppBar extends StatelessWidget implements PreferredSizeWidget {
  const CustomAppBar({super.key});

  @override
  Size get preferredSize => Size.fromHeight(kToolbarHeight);
  @override 
  Widget build(BuildContext context) {
    return AppBar(
      titleSpacing: 0,
      leadingWidth: 42,
      backgroundColor: AppColors.primaryColor,
      leading: Icon(Icons.arrow_back_ios, color: AppColors.white),
      title: Row(
        children: [
          CircleAvatar(
            radius: 18.5,
            backgroundImage: AssetImage(AppImagesPaths.defaultUserImage),
          ),
          SizedBox(width: 15),
          Text(
            AppStrings.userName,
            style: TextStyle(
              fontSize: 18,
              color: AppColors.white,
              fontWeight: FontWeight.bold,
            ),
          ),
        ],
      ),
      actions: [
        Icon(Icons.phone, color: AppColors.white, size: 23),
        SizedBox(width: 5),
        Icon(Icons.video_call, color: AppColors.white, size: 23),
        SizedBox(width: 5),
        Padding(
          padding: const EdgeInsets.only(right: 10),
          child: Icon(Icons.more_vert, color: AppColors.white, size: 23),
        ),
      ],
    );
  }
}
