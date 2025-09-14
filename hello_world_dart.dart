main() {

  print("hello world dart");

  List<dynamic> list_1 = [123,"Minhaz",123.789,true,];

  print("this is list = " + list_1.toString());
  print("this is list = ${list_1.length} ");
  print("this is list =  ${list_1} ");
  int number = 58 ;
  print("this is INTEGER number = " + number.toString());
  String fname = "Minhaz";
  String lname = "Rahman";
  print("$fname $lname");
  print({ fname , lname });
  print({"NAME =", fname , lname });

  var test = 10;
  print(test);
  test =20;
  print(test);
  // test = 20.15;
  print(test);

}
