import 'bank.dart';

main(){
  Bank person = Bank(987);
  person.deposit(10);
  person.withdraw(3);
  // print(person.balance);
  print(person.tocheck);
  person.toset = 20;
  print(person.tocheck);
  person.getBalance(987);
}