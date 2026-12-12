
import 'package:chat_app_new/widget/constant.dart';
import 'package:chat_app_new/widget/custom_button.dart';
import 'package:chat_app_new/widget/custom_text_field.dart';
import 'package:chat_app_new/pages/register_page.dart';
import 'package:material_ui/material_ui.dart';

class LoginPage extends StatelessWidget {
   LoginPage({Key? key}) : super(key: key);
    
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: kPrimaryColor,
      body: Padding(
        padding: const EdgeInsets.symmetric(horizontal: 8.0),
        child: ListView(
          children: [
            const SizedBox(height: 100),
           const Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                 Image(
                  image: AssetImage('assets/images/scholar.png'),
                  
                  height: 100,
                ),
              ],
            ),
            const SizedBox(height: 20),
            
          const  Row(
                mainAxisAlignment: MainAxisAlignment.center,

              children: [
                 Text(
                  ' Scholar Chat',
                  style: TextStyle(
                    color: Colors.white,
                    fontSize: 35,
                    fontWeight: FontWeight.bold,
                    fontFamily: 'Pacifico'
                  ),
                ),
              ],
            ),
            const SizedBox(height: 130),
             const Row(
              mainAxisAlignment: MainAxisAlignment.start,
               children: [
                 Text(
                  'Sign In',
                  style: TextStyle(
                    color: Colors.white,
                    fontSize: 25,
          
                  ),
                 ),
               ],
             ),
            const SizedBox(height: 12),

                CustomTextField( text: 'Email',),
            const SizedBox(height: 8),

               CustomTextField( text: 'Password',),
            const SizedBox(height: 30),

                
                 const CustomButton(
                   text: 'Sign In',
                 ),
            const SizedBox(height: 10),

                Row(
                  mainAxisAlignment: MainAxisAlignment.center,
                  children: [
                    const Text('Don\'t have an account?',
                    style: TextStyle(
                      color: Colors.white,
                      fontSize: 16,
                    ),
                    ),
                    GestureDetector(
                      onTap: () {
                        Navigator.pushNamed(context, RegisterPage.id);
                      },
                      child: const Text('  Register', style: TextStyle(
                        color: Colors.white,
                        fontSize: 16,
                      ),),
                    )
                  ],
                ),
                const SizedBox(height: 100),
          ],
        ),
        
      )
      
    );
  }
}
