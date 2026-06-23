import 'package:encapsulamiento/encapsulamiento.dart';

void main() {
  Cuenta_banco cuenta1 = Cuenta_banco(1, "DIEGO", 100.0);
  cuenta1.mostrar();
  cuenta1.depositar(20.0);
  cuenta1.mostrar();
  cuenta1.retirar(200.0);
  cuenta1.mostrar();
}
