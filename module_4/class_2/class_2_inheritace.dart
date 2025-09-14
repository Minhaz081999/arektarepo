main(){
  Son Asif = Son();

  print(Asif.age);
  print(Asif.hobby);

  print(Asif.jomi);
  print(Asif.bankAccount);
  print(Asif.bari);
  Asif.IncomeSource();

}

class Father{
  String jomi = "2 bigha";
  String bankAccount = "100 taka";
  String bari = "et patkaler basha";
  IncomeSource(){
    print("Farming,Fishinh,Selling Vegetables");
  }

}
// son inherit father properties,behaviours.......
class Son extends Father{
  int age = 26 ;
  String hobby = "sports";

}