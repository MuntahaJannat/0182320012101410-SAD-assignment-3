import 'dart:io';

void main() {
  // Open the file
  File file = File('hello.txt');

  // Append friend's name
  file.writeAsStringSync('\nAyesha', mode: FileMode.append);

  print('Friend\'s name appended to hello.txt');
}
