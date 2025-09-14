main(){
  // abstract er object create kora jay na

  Father rahim = Father();
  print(rahim.variableName);
  rahim.hobby();

  print(rahim.jomi);
  rahim.calling();

}
abstract class Grandpa{
  // Variable (can be final, static, or regular)
  int variableName = 0;
  // abstract method has no body
  // eitake must korte hobe nahole error dibe
  hobby();

  String jomi = "50 bigha";
  String bari = "tiner barighor";

  incoumesourse(){
    print("farming");
  }
}
class Father extends Grandpa{

  String fatherjomi = "100 bigha";
  String fatherbari = "etter bari";
  hobby(){
    print("father hobby");
  }

  @override
  incoumesourse() {

    print("fishing");
  }
  calling(){
    super.incoumesourse();
  }
}
