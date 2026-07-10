import 'package:whatsapp/core/utils/app_images.dart';
import 'package:whatsapp/core/utils/app_strings.dart';

class Message {
  final String? message;
  final String? imagePath;
  final bool? isSender;

  Message({this.message, this.imagePath, this.isSender = false});
  static List<Message> messages = [
    Message(message: AppStrings.helloMessage, isSender: true),
    Message(message: AppStrings.helloMessage, isSender: false),
    Message(message: AppStrings.addMessage, isSender: true),
    Message(
      message: AppStrings.senderMessage,
      imagePath: AppImagesPaths.routeImage,
      isSender: true,
    ),
    Message(message: AppStrings.senderMessage, isSender: false)
  ];
}
