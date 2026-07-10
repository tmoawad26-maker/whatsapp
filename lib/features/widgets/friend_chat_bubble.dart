import 'package:flutter/material.dart';
import 'package:whatsapp/features/widgets/message_bubble_list_view.dart';
class FriendChatBubble extends StatelessWidget {
  const FriendChatBubble({super.key, required this.message});
    final String message;
  @override
  Widget build(BuildContext context) {
   return Row(
    children: [
      Expanded(child: MessageBubbleListView())
    ]
   
   );
  }
}