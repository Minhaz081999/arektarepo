main(){
  Car lamborgini = Car("minhaz",200);
  
  lamborgini.modelname = "avantetor";
  lamborgini.topspeed = 235;
  lamborgini.rpm = 7;
  lamborgini.buildcar();
  print(lamborgini.modelname);
  print(lamborgini.topspeed);
  print(lamborgini.rpm);
  

}
class Car {
  // Properties mane variables .........

  String ? modelname;
   int ? topspeed;
  int ? rpm;

  //Constructor
  Car(String str,this.topspeed){
    this.modelname = str;
    print(modelname);
    print(topspeed);
    print("this is a contructor ");
  }


  // Behaviours mane methods.......
  buildcar(){
    print("Buiding a car");
  }
}