class Restaurant{
  int _ID = 123;
  // getter method
  int get check{
    int id = _ID;
    return id;
  }
  // setter method
  set see(int numID){
    _ID = numID;
  }

  orderitem(String item){
    print("your ${item} is ordered");
  }
  _cookingitem(){
    print("cooking is getting ready ");
  }
  get toseefunction{
    return _cookingitem();
  }


}