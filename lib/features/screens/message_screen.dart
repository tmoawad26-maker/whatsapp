import 'package:flutter/material.dart';
import 'package:whatsapp/features/widgets/custom_app_bar.dart';
import 'package:whatsapp/features/widgets/custom_whatsapp_screen_body..dart';
import 'package:whatsapp/features/widgets/input_field_widget.dart';

class MessageScreen extends StatelessWidget {
  const MessageScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return SafeArea(
      child: Scaffold(
        appBar: CustomAppBar(),
        body: CustomWhatsappScreenBody(),
        // bottomNavigationBar: InputFieldWidget(),
      ),
    );
  }
}




