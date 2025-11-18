class BankAccount {
  String accNo;
  double _bal = 0;

  BankAccount(this.accNo);

  void withdraw(double amt) {
    this._bal -= amt;
    print("Current Balance: ${_bal}");
  }

  void deposit(double amt) {
    this._bal += amt;
    print("Current Balance: ${_bal}");
  }

  get Balance => () {
    print("Account No: $accNo Balance: $_bal");
  };
}

void main() {
  BankAccount b1 = new BankAccount("Abc123");
  b1.deposit(500);
  b1.Balance();
  b1.withdraw(250);
  b1.Balance();
  print(b1._bal);
}
