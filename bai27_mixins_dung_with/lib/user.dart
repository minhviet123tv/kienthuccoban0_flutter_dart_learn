//Mixins: Gần giống kế thừa, có thể gọi hàm trong class mixin bất kỳ lúc nào, có thể dùng hàm abstract
//Có thể with nhiều mixin (cách nhau dấu ","), Không thể extends mixin, Nếu implements mixin thì phải override lại tất cả fun

import 'package:bai27_mixins/Person.dart';
import 'package:bai27_mixins/football.dart';

class User extends Person with Football {
  int id = 0;
  String name = "";

  User(this.id, this.name);

  void logUser(){
    logFootball();
  }

  //Ghi đè lại hàm abstract (không có body) của lớp mixin Football
  @override
  void music() {
    // TODO: implement music
  }

}


//extension: Viết phần mở rộng cho 1 class
//on: Chỉ dùng cho User và đối tượng extends User
extension MyExtension on User {
  void logExtension(){
    print("Log extension!");
  }
}