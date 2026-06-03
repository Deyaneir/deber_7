/*void main(){
  final String color='verde';
  switch(color){
    case 'rojo':
      print('Debes detenerte');
    case 'amarillo':
      print('Preparate para detenerte');
    case 'verde':
      print('Avanza');
    default:
      print('El color no pertenece al semaforo');
   
}
}*/
void main(){
  final int diasSemana=6;
  switch(diasSemana){
    case 1:
      print('El dia $diasSemana es lunes');
    case 2:
      print('El dia $diasSemana es martes');
    case 3:
      print('El dia $diasSemana es miercoles');
    case 4:
      print('El dia $diasSemana es jueves');
    case 5:
      print('El dia $diasSemana es viernes');
    case 6:
    case 7:
      print('El dia $diasSemana es fin de semana');
    default:
      print('El dia no pertenece a la semana');
}
}