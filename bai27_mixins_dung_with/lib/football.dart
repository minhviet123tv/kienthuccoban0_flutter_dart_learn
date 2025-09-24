//Lớp mixin thì cấu trúc là: mixin NameOfClass (Chứ không đặt là class như video Tincoder, có thể vì đã được cải tiến so với lúc quay)
//mixin là một cách sử dụng lại code của dart, tận dụng ưu điểm và khắc phục nhược điểm của extends và implements

mixin Football {

  void logFootball(){
    print("Football!");
  }

  //hàm abstract (không có body)
  void music();
}