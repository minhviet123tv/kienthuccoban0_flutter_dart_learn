/*
final: dùng cho tham số có thể chưa có giá trị khi khởi tạo, nhưng khi có giá trị rồi thì nó là không thay đổi
const: tham số biết trước cố định, không thay đổi
 */

class User{
  //Cách khai báo trong class
  final int id;     //nếu để final thì có thể đặt late nếu chưa có hàm khởi tạo
  static const String name = "VIET"; //Nếu để const thì phải đặt static (dùng được ở mọi nơi)

  //Nếu để const cho hàm khởi tạo thì sẽ chiếm ít ô bộ nhớ hơn (những trường hợp trùng nhau sẽ cùng chỉ về một giá trị chứ không cần ô nhớ mới)
  const User(this.id);


}