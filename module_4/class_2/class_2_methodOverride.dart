main(){
  Son Kamal = Son("Rahmin Jabbar");
  print(Kamal.jomi);
  print(Kamal.bari);
  Kamal.incomesource();

}
class Father{
  String ? Fathername;
  String jomi = "100 bigha";
  String bari = "et patkeler basha";
  // Constructor
  Father( this.Fathername ){
    print("${Fathername} is created");
  }

  incomesource(){
    print("farming,fishing,selling vegetables in market");
  }
}
class Son extends Father{
  String jomi = "200 bigha";
  String bari = "duplex house";
  // Constructor
  Son(super.Fathername){
    print("Son is created father'name ${Fathername}");

  }

  @override
  incomesource() {
   print("App Developer");
  }
}