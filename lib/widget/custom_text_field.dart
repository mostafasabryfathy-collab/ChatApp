
import 'package:material_ui/material_ui.dart';

class CustomTextField extends StatelessWidget {
  final String? text;
   CustomTextField({Key? key, required this.text , this.onChanged}) : super(key: key);
 Function(String)? onChanged;

  @override
  Widget build(BuildContext context) {
    return TextFormField(
      validator: (data){
 if(data!.isEmpty){
 return 'field is required';
 }
      },
      onChanged: onChanged,
    textAlignVertical: TextAlignVertical.bottom,

      style: const TextStyle(color: Colors.white),
      maxLines: 2,
      minLines: 2,
     decoration: 
     InputDecoration(
       
       labelText: text,
       labelStyle: const TextStyle(color: Colors.white),
       enabledBorder: OutlineInputBorder(
         borderSide: const BorderSide(color: Colors.white),
         borderRadius: BorderRadius.circular(6)
       ),
       focusedBorder: OutlineInputBorder(
         borderSide: const BorderSide(color: Colors.blue),
         borderRadius: BorderRadius.circular(6)
       ),
     ),
    );
  }
}