main (){

  animal animalobject = animal();
  // polymorphism.........
  animal dogobject = dog();
  animal catobject = cat();

  animalobject.barking();
  dogobject.barking();
  catobject.barking();
}
class animal{
  barking(){
    print("calling animal");
  }
}
class dog extends animal{
  barking(){
    print("dog is barking");
  }
}
class cat extends animal{
  barking(){
    print("cat is mewow re mewow");
  }
}