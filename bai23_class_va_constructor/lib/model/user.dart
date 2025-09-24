
class User{

  //Nếu không có hàm khởi tạo thì có thể: tạo giá trị mặc định | chấp nhận null int? | báo late
  //Phạm vi: Chỉ có public (mặc định) và private (Có dấu gạch chân phía trước tên biến | Chú ý phải thay đổi thêm dấu _ cho các biến đã dùng nếu thay đổi)
  int _id = 100;
  String _name = "default";
  int? _age;

   //1. Hàm khởi tạo 1: rút gọn kiểu Dart
  // User(this.id, this.name);

  //2. Hàm khởi tạo 2: để chấm name
  // User.name(this.id, this.name);

  //3. Khởi tạo có giá trị mặc định (thay vì tạo rỗng như java) => Có thể tạo giá trị khi tạo mới hoặc không vì đã có giá trị mặc định
  // User({this.id = 1, this.name = "hoa"});

  //4. Khởi tạo bắt buộc điền giá trị
  // User({required this.id, required this.name});

  //5. Hàm khởi tạo 5: Có thể truyền hoặc không truyền (có giá trị mặc định) khi để trong ngoặc []
  // User(this.id, [this.name = "default6"]);

  //5. Hàm khởi tạo 6: Dự kiến sẽ thường xuyên dùng (Có thể truyền hoặc không truyền, có giá trị mặc định)
  // User([this.id = 0, this.name = "default7"]);

  //6. Thay đổi thành private (Bên ngoài không thể truy xuất trực tiếp mà phải dùng get set bằng cách gọi tên model .tham số, vd: get: user8.id; set: user8.id = 10)
  User(this._id, this._name); //age sẽ bằng null

  //7. Thêm hàm constructor (phải thêm đuôi)
  User.contructor2(this._id, this._name, this._age);

  int get id => _id;

  set id(int value) {
    _id = value;
  } //Phải dùng get set

  String get name => _name;

  set name(String value) {
    _name = value;
  }

  @override
  String toString() {
    return 'User{_id: $_id, _name: $_name, _age: $_age}';
  } //hàm toString


  //Hàm public của model
  void logInfo(){
    print("text log info public method");
  }

  //Hàm private của model (Không gọi được bên ngoài khi tạo model): thêm _ trước tên hàm
  void _logInfoPrivate(){
    print("text log info private method");
  }

}