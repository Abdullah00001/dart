// module_one.dart
class MyInfo {
  final String name;
  final int id;
  final String email;
  final bool isPremium;
  MyInfo(this.name, this.email, this.id, this.isPremium);
}

MyInfo myInfo(String name, int id, String email, bool isPremium) {
  return MyInfo(name, email, id, isPremium);
}
