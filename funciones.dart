/*void main(){
  void saludar() {
    print('Hola mundo') ;
  }
  saludar();
}*/
void main(){
  int sumar(int a, int b) {
    //int a=5;
    //int b=10;
    int resultado=a+b;
    return resultado;
   
  }
  int suma=sumar(10,5);
  int suma2=sumar(20,30);
  int suma3=sumar(50,100);
  print(suma);
  print(suma2);
  print(suma3);
}