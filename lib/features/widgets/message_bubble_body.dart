import 'package:flutter/material.dart';
import 'package:whatsapp/core/utils/app_colors.dart';
import 'package:whatsapp/core/utils/app_images.dart';
import 'package:whatsapp/features/models/message.dart';

class MessageBubbleBody extends StatelessWidget {
  const MessageBubbleBody({
    super.key,
    required this.message,
  });
  final Message message;
  
  @override
  Widget build(BuildContext context) {
    return Align(
      alignment: message.isSender  == true? Alignment.topLeft : Alignment.topRight,
      child: Container(
        margin: EdgeInsets.only(top: Message.messages.indexOf(message) == 0 ? 33 : 0,
          left: message.isSender == true ?15 : 0,
          right: message.isSender == true ? 0 : 16
        ),
        // width: MediaQuery.of( context).size.width * 0.8,
        constraints: BoxConstraints(
          maxWidth: MediaQuery.of(context).size.width * 0.7,
        ),
        padding: EdgeInsets.all(10),
        decoration: BoxDecoration(
          color: message.isSender == true ? AppColors.primaryColor : AppColors.greyDarkColor,
          
          borderRadius: BorderRadius.only(
            topRight: Radius.circular(message.isSender  == true? 16.0 : 0.0),
            bottomRight: Radius.circular(16.0),
            bottomLeft: Radius.circular(16.0),
            topLeft: Radius.circular(message.isSender  == true? 0.0 : 16.0),
          ),
        ),
        child: Column(
          
          children: [
           if(message.message != null) 
            Text(
              message.message!,
              style: TextStyle(
                color:  AppColors.white ,
                fontSize: 16,
              ),
            ),
            if(message.message != null && message.imagePath != null)
              SizedBox(height: 8,),
           if(message.imagePath != null)
            Image.asset(  
              AppImagesPaths.routeImage,
              fit: BoxFit.cover,
            ),  
          ],
        ),
      ),
    );
  }
}
