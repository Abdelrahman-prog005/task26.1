import 'dart:io';

void main (){
  final Set <String> colors = {'red','green','blue','white','black'};

  print('enter a color: ');
  String userInput = stdin.readLineSync()!.toLowerCase();

  bool guess = colors.contains(userInput);

  print([
    'your gusse is false',
    'your gusse is true'
  ][guess ? 1 : 0]);

}