import 'package:flutter/material.dart';

class ImageInput extends StatefulWidget {
  const ImageInput({super.key});

  @override
  State<ImageInput> createState() => _ImageInputState();
}

class _ImageInputState extends State<ImageInput> {
  _talePicture() {
    //final  picker =ImagePicker(); 
   // picker.


  }
  
  @override
  Widget build(BuildContext context) {
    return Container(
      width: double.infinity,
      height: 250,
      decoration: BoxDecoration(
        border: Border.all(width: 1, color: Colors.grey),
      ),
      alignment: Alignment.center,
      child: TextButton.icon(onPressed: () {},icon:  const Icon(Icons.camera),label: const Text('Take Picture'),),
    );
  }
}