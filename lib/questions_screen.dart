import 'package:flutter/material.dart';

class QuestionsScreen extends StatefulWidget {
  QuestionsScreen({super.key});

  @override
  State<QuestionsScreen> createState(){
    return QuestionsScreenState();
  }
}

class QuestionsScreenState extends State<QuestionsScreen> {
  @override
  Widget build(BuildContext context) {

    return const Center(
      child: Text('Questions Screen'),
    );
  }
}