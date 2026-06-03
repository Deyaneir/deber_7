void main(){
  final List<String> nombres=['Damian','Maria','Juan','Lorraine'];
  void saludar(String nombre){
    print('Hola ${nombre}');
  }
  nombres.forEach((String nombre) {
    print('Hola ${nombre}');
  });
  List<int> numeros=[1,2,3,4,5];
  List<int> numerosCuadrados=numeros.map((int numero) => numero*numero).toList();
  print(numerosCuadrados);}