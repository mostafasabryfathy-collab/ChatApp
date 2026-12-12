
import 'package:material_ui/material_ui.dart';

class CustomButton extends StatelessWidget {
  const CustomButton({Key? key,  this.onTap, required this.text}) : super(key: key);
  final VoidCallback? onTap;
  final String text;

  @override
  Widget build(BuildContext context) {
    return GestureDetector(
      onTap: onTap,
      child: Container(
        width: double.infinity,
        height: 50,
       decoration: BoxDecoration(
         color: Colors.white,
         borderRadius: BorderRadius.circular(8.0),
        
       ),
       child: Center(
         child: Text(
            text,
           style: const TextStyle(
             color: Colors.black,
             fontSize: 18,
             fontWeight: FontWeight.bold,
           ),
         ),
       ),
        ),
    );
  }
}
