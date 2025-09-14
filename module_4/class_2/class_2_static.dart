main(){
  Animal.age = 5;
  print(Animal.age);
  Animal.barking();

}
class Animal{
  static int ? age;
  static barking(){
    print("The dog is barking");
  }
}