void main(){
  List<String> dias=['Lunes','Martes','Miercoles','Jueves','Viernes'];
  var persona = {
    'nombre': 'Damaris',
    'edad': 20,
    'ciudad': 'Lima'
  };
  print(dias[1]);
  print(persona['nombre']);
  Map<String,dynamic> persona2 = {
    'nombre': 'Damaris',
    'edad': 20,
    'ciudad': 'Lima'
  };

  Map<int,dynamic> persona3 = {
    1: 'Damaris',
    2: 20,
    3: 'Lima'
  };
  var Libro= Map<String,String>();
  Libro['titulo']='El principito';
  Libro['autor']='Antoine de Saint-Exupéry';
  Libro['tapa']='Dura';
  print(Libro['autor']);

  Map<String, String> libro = {
    'titulo': '11/22/63',
    'autor': 'Stephen King',
    'tapa': 'Dura',
    'anio': '2011'
  };
  print(libro['autor']);

  Map<String, String> libro2 = {
    ...Libro,
    'titulo': '11/22/63',
  };
  print(libro2);

  Map<String, dynamic> usuario= {
    'nombre': 'Damaris',
    'apellido': 'García',
    'direccion': {
      'calle': 'Av. Principal',
      'ciudad': 'Lima',
      'pais': 'Perú'
    },
    
  };
  print(usuario);
}