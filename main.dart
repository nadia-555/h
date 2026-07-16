void main(){

}

abstract class paymentMethod{
  bool pay(double amount);
}

 class jaibmethod implements paymentMethod{
  @override
  bool pay(double amount) {
    print("Paying $amount using Jaib Method");
    return true;
  }
  }