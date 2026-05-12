class father{
  int ? num;
  String ? NAM;
  father(this.num);
}
class b extends father{
  int ?  newnum;
  b(super.num){
    print("$num");
  }

}
main(){
  b obj = b(12);

}