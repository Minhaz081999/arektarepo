main(){
  Bkash person = Bkash();
  // polymorphism.......
  paymentgateaway person2 = Bkash();
  paymentgateaway person3 = Bkash();

  person.cashout();
  person2.cashin();
  person3.cashout();

}


abstract class paymentgateaway{
  // ei method gula k must use korte hobe
   cashout();
   cashin();
}
class Bkash implements paymentgateaway{
  cashout(){
    print("cashout complete");
  }
  cashin (){
    print("cashin complete");
  }

}