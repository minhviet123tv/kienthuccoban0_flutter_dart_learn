import 'package:bai27_mixins/user.dart';

class User3 extends User {
  User3(super.id, super.name); //Gọi super

  void logUser3(){
    logExtension(); //Gọi được hàm extension của User
  }
}