void main(){
  paymentMethod paymethode;
paymethode=new jaibmethod();
paymethode.pay(100.0);
paymethode=new jwallybmethod();
paymethode.pay(10.0);
print("payment completed successfully");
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

  class jwallybmethod implements paymentMethod{
  @override
  bool pay(double amount) {
    print("Paying $amount using Jwally Method");
    return true;
  }
  }


