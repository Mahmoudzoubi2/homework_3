import 'dart:io';

void main() {
  int number = int.parse(stdin.readLineSync()!);
  if(number > 0) {
    print("Positive");
  } else if(number < 0) {
    print("Negative");
  } else {
    print("Zero");
  }

  for (int i = 1; i <= 100; i++) {
    if(i == 41) continue;
    print(i);
  }

}
