import 'package:chat_app_new/widget/chat_buble.dart';
import 'package:chat_app_new/widget/constant.dart';
import 'package:material_ui/material_ui.dart';

class ChatPage extends StatelessWidget {
  const ChatPage({super.key});
  static const String id = 'ChatPage';

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        automaticallyImplyLeading: false,

        backgroundColor: kPrimaryColor,
        elevation: 0,
        title: Row(
          mainAxisAlignment: MainAxisAlignment.center,

          children: [
            Image.asset(klogo, height: 50),
            const Text('Chat', style: TextStyle(color: Colors.white)),
          ],
        ),
        centerTitle: true,
      ),
      body: ListView.builder(
        itemBuilder: (context, index) {
          return const ChatBuble();
        },
      ),
    );
  }
}
