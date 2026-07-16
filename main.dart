void main(){
<<<<<<< HEAD

}

=======
  paymentMethod paymethode;
paymethode=new jaibmethod();
paymethode.pay(100.0);
paymethode=new jwallybmethod();
paymethode.pay(10.0);
}
>>>>>>> dev2
abstract class paymentMethod{
  bool pay(double amount);
}

<<<<<<< HEAD
=======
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
>>>>>>> dev2
