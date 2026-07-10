import 'package:flutter/material.dart';
import 'package:whatsapp/core/utils/app_images.dart';
import 'package:whatsapp/features/widgets/input_field_widget.dart';
import 'package:whatsapp/features/widgets/message_bubble_list_view.dart';

class CustomWhatsappScreenBody extends StatelessWidget {
  const CustomWhatsappScreenBody({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      width: double.infinity,
      height: double.infinity,
      decoration: BoxDecoration(
        image: DecorationImage(
          image: AssetImage(AppImagesPaths.whatsappImage),
          fit: BoxFit.cover,
        ),
      ),
      child: Padding(
        padding:  EdgeInsets.only(left: 12.0, right: 12.0),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
           Expanded(child: MessageBubbleListView(),),
           
           SizedBox(height: 22,),
            InputFieldWidget(),
            SizedBox(height: 22,),
          ],
        ),
      ),
    );
  }
}
