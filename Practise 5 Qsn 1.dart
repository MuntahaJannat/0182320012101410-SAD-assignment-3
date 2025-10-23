import 'dart:io';

void main() {
  File file = File('hello.txt');
  file.writeAsStringSync('Muntaha');
  print('Name written to hello.txt');
}
