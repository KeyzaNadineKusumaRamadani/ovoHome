import 'package:flutter/material.dart';
import 'package:widget_flutter/ColumnWIdget.dart';
import 'package:widget_flutter/ContainerAligment.dart';
import 'package:widget_flutter/ContainerChild.dart';
import 'package:widget_flutter/ContainerColor.dart';
import 'package:widget_flutter/ContainerTransform.dart';
import 'package:widget_flutter/ScaffoldWidget.dart';
import 'package:widget_flutter/buttonWidget.dart';
import 'package:widget_flutter/columnRow.dart';
import 'package:widget_flutter/datePicker.dart';
import 'package:widget_flutter/desainIOS.dart';
import 'package:widget_flutter/imageWidget.dart';
import 'package:widget_flutter/textWidget.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Flutter Demo',
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(
          seedColor: const Color.fromARGB(255, 30, 0, 81),
        ),
      ),
      home: Columnrow(),
    );
  }
}
