import 'restaurant.dart';

main(){

  Restaurant person = Restaurant();

  //print(person._ID);
 // ekta variable k private korle
 // getter,setter kore use korte hobe
  // getter method -> to see the value
  print(person.check);
  // setter method -> to set the value
  person.see = 456;

  print(person.check);
  // ekta function k private korle
  // getter,setter kore use korte hobe
  person.orderitem("chicken roast");
  //person._cookingitem
  // getter method -> to see the value
  person.toseefunction;




}
