import 'package:flutter/material.dart';
import 'package:first_app/dice_roller.dart';

// Alignment? startAlignment;
const startAlignment = Alignment.topLeft;
const endAlignment = Alignment.bottomRight;

class GradientContainer extends StatelessWidget {
     const GradientContainer(this.color1, this.color2, {super.key});

    GradientContainer.purple({super.key})
    : color1 =  Color.fromARGB(255, 33, 5, 109),
      color2 =  Color.fromARGB(255, 68, 29, 149);

  final Color color1;
  final Color color2;

  
  @override
  Widget build(context) {
    // startAlignment = Alignment.topLeft
    return Container(
      decoration: BoxDecoration(
        gradient: LinearGradient(
          begin: startAlignment,
          end: endAlignment,
          colors: [color1, color2],
        ),
      ),
      child: Center(
        child: DiceRoller(),
      ),
    );
  }

  // const GradientContainer({key}): super(key: key);
  // const GradientContainer({super.key, required this.colors});

  // final List <Color> colors;

  // @override
  // Widget build(context) {
  //   // startAlignment = Alignment.topLeft
  //   return Container(
  //     decoration: BoxDecoration(
  //       gradient: LinearGradient(
  //         begin: startAlignment,
  //         end: endAlignment,
  //         colors: colors,
  //       ),
  //     ),
  //     child: const Center(
  //       child: StyledText('Hello World!'),
  //     ),
  //   );
  // }
}
