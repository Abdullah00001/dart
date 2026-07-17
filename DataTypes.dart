// DataTypes.dart

void main() {
  final String myName;
  final int myAge;
  final bool isAdult;

  myName = "Abdullah";
  myAge = 24;
  isAdult = myAge >= 18;
  final double pi = 3.1618;
  final num myRole = 56;
  final num myExpense = 500.00;
  final String itsMultiLineString = '''
Hello World!
This is a multi line string.
  ''';
  String? herName = null;
  List<int> pointers = [2, 3, 4, 5, 6, 7]; // Array
  Set<String> fruites = {
    "Abdullah",
    "Abdullah",
    "Bin",
    "Omar",
    "Chowdhury",
  }; // set for unique value
  // Map As Like Javascript Key Value Pair Object
  Map<String, dynamic> user = {
    "name": "Abdullah Bin Omar Chowdhury",
    "id": 12345678901,
    "email": "abdullah@gmail.com",
    "isPremium": true,
  };
  var wife= "i dont know her yet";
  const double g=9.8;
  dynamic age=5;
  print(user["name"]);
  print('My Expense : ${myExpense}');
  print("My Name Length : ${myName.length}");
  print('Pi Value Is : ${pi}');
  print('My Role Is : ${myRole}');
  print("My name is : $myName");
  print("My Age : $myAge");
  if (isAdult) {
    print("I am an adult person");
  } else {
    print("I am an child");
  }
  print(itsMultiLineString);
}
