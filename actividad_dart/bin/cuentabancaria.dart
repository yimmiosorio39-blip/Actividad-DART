class CuentaBancaria {
  
  double _saldo = 0;

  
  void depositar(double monto) {
    if (monto > 0) {
      _saldo += monto;
      print("Depósito exitoso: \$${monto}");
    } else {
      print("El monto a depositar debe ser mayor que 0");
    }
  }

  
  void retirar(double monto) {
    if (monto > 0 && monto <= _saldo) {
      _saldo -= monto;
      print("Retiro exitoso: \$${monto}");
    } else {
      print("Fondos insuficientes o monto inválido");
    }
  }

  
  double consultarSaldo() {
    return _saldo;
  }
}

void main() {
  
  CuentaBancaria cuenta = CuentaBancaria();

  cuenta.depositar(500);
  cuenta.retirar(200);

  print("Saldo actual: \$${cuenta.consultarSaldo()}");
}
