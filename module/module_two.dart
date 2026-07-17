// module_two.dart
import './module_one.dart';

void main() {
  MyInfo user_one = myInfo(
    "Abdullah Bin Omar Chowdhury",
    12345678,
    "abdullah@example.com",
    true,
  );
  print(user_one.name);
}
