import 'package:bai25_tinhkethua_extends_tinhtruutuong_abstract/address.dart';
import 'package:bai25_tinhkethua_extends_tinhtruutuong_abstract/city.dart';
import 'package:bai25_tinhkethua_extends_tinhtruutuong_abstract/people.dart';
import 'package:bai25_tinhkethua_extends_tinhtruutuong_abstract/person.dart';

//Kế thừa lớp cha Persion: Có thể dùng tham số và hàm của lớp cha mà không cần khai báo lại
//implements lớp trừu tượng abstract: Bắt buộc phải ghi đè lại các hàm của lớp này
//Nếu kế thừa lại abstract bằng extends thì chỉ cần ghi đè các hàm không có body

class User extends Person implements People, City, Address{

  //Khi để public thì không cần get và set
  int id = 0;
  String name = '';

  //Hàm con khai báo có cả kế thừa lớp cha (tương tự java), (có thể truyền giá trị mới)
  User(this.id, this.name) : super(18);

  //Hàm log info: print được cả tham số của lớp cha
  void logInfo(){
    print('$id - $name - $age');
  }

  @override
  void ham1() {
    // TODO: implement ham1
    print("override function 1");
  }

  //Nếu kế thừa extends thì có thể không cần ghi đè hàm 2 (có body) ở đây là implements một abstract
  @override
  void ham2() {
    // TODO: implement ham2
    print("override function 2");
  }

  @override
  void function1() {
    // TODO: implement function1
  }

  @override
  void showCity() {
    // TODO: implement showCity
  }

  @override
  void showAddress() {
    // TODO: implement showAddress
  }
}