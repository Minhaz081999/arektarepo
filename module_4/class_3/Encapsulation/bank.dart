class Bank{
  int _balance = 0;
  int _pin;
  Bank(this._pin){
    print("A new account is created with pin number");
  }
  getBalance(int dilamPIN){
    if(dilamPIN == _pin){
      print("your balance is ${_balance} & PIN = ${_pin}");
    }
    else{
      print("plz write correct pin number");
    }
  }
  get tocheck{
    int Balance = _balance;
    return Balance;
  }
  set toset(int setamount){
    _balance = setamount;
  }
  deposit(int depositamount){
    _balance = _balance + depositamount;
    print("your deposit amount is = ${depositamount}");
  }
  withdraw(int withdrawamount){
    if (withdrawamount >0 && withdrawamount <= _balance){
      _balance = _balance - withdrawamount;
      print("your withdraw amount is = ${withdrawamount} ");
    }else{
      print("invalid number");
    }
  }

}