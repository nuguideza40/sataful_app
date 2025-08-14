import 'package:flutter/material.dart';
import 'dart:math';
class ColorChanger extends StatefulWidget {
  const ColorChanger({super.key});

  @override
  State<ColorChanger> createState() => _ColorChangerState();
}
class _ColorChangerState extends State<ColorChanger> {
  Color _currentcolor = Colors.blue;
  List<Color> _colors = [Colors.blue, Colors.red];
  Random _random = Random();

  void _changeColor() {
    setState(() {
      _color = _currentcolor ==  {_random.next
      };
      @override
      Widget build(BuildContext context) {
        return Scaffold(
          appBar: AppBar(
            title: const Text('Color Changer'),
            backgroundColor: _currentcolor,
          ),
          body: Center(
            child: ElevatedButton(
              onPressed: _changeColor,
              style: ElevatedButton.styleFrom(primary: _currentcolor),
              child: const Text('Change Color'),
            ),
          ),
        );
      }
    });
  }
}

