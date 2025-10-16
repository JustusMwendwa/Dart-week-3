class BankAccount {
  // Private variable (hidden from outside)
  double _balance;

  // Constructor
  BankAccount(this._balance);

  // Getter - to read the balance safely
  double get balance => _balance;

  // Method to deposit money
  void deposit(double amount) {
    if (amount > 0) {
      _balance += amount;
      print("Deposited: $amount");
    } else {
      print("Invalid amount");
    }
  }

  // Method to withdraw money
  void withdraw(double amount) {
    if (amount <= _balance) {
      _balance -= amount;
      print("Withdrew: $amount");
    } else {
      print("Insufficient funds");
    }
  }
}

void main() {
  var account = BankAccount(1000);
  account.deposit(500);
  account.withdraw(200);
  print("Current Balance: ${account.balance}");
}
