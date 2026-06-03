//void main(){
  //List<String> nombres=['Damian','Maria','Juan','Lorraine'];
  //for(String nombre in nombres){
    //print('hola ${nombre}');
  // }
//}
void main(){
  Map<String, int> edades={'Damian': 20, 'Maria': 25, 'Juan': 30, 'Lorraine': 35};
  for(MapEntry<String, int> entrada in edades.entries){
    print('hola ${entrada.key} tu edad es ${entrada.value}');
  }
}