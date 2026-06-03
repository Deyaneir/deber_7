void main() {
  bool var1 = true;
  bool var2 = false;
  String? respuestaSevidor =null;

  print(var1 && var2); // AND
  print(var1 || var2); // OR
  print(!var1);        // NOT

  // Operador lógico
  bool resultado = !var1;
  print(resultado);

  // Expresiones condicionales (operador ternario)
  String mensaje = var1 ? "Puede pasar" : "No puedes pasar";
  print(mensaje);
}