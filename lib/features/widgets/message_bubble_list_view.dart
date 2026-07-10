import 'package:flutter/material.dart';
import 'package:whatsapp/features/models/message.dart';
import 'package:whatsapp/features/widgets/message_bubble_body.dart';

class MessageBubbleListView extends StatelessWidget {
  const MessageBubbleListView({super.key});

  @override
  Widget build(BuildContext context) {
    return ListView.separated(
      itemBuilder: (context, index) {
        return MessageBubbleBody(message: Message.messages[index]);
      },
      separatorBuilder: (context, index) {
        return SizedBox(height: 10);
      },
      itemCount: Message.messages.length,
    );
  }
}
