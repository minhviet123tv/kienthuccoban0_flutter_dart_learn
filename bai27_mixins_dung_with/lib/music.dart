import 'package:bai27_mixins/Person.dart';

//mixin dùng on: Giới hạn chỉ class nào kế thừa (extends) lớp Person thì mới có thể mixin (with) lớp Music

mixin Music on Person {

  void music1();

  void music2(){

  }
}