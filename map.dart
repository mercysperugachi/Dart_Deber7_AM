void main() {

  List<String> dias = ['lunes', 'martes','miercoles'];

  // Map<int,dynamic> usuario = {
  //   1: 'Mercy',
  //   2: 'Perugachi',
  //   3:21,
  // };

  var libro = Map<String, String>();

  libro['titulo']= 'HTTYD';
  libro['autor']= 'Stephen';
  libro['tapa']='dura';

  Map<String, String>libro2 = {
    ...libro,
    'año': '2011',
    'titulo':'el resplandor'
  };

  Map<String,dynamic> usuario = {
    'nombre': 'Mercy',
    'apellido': 'Perugachi',
    'edad':21,
    'direccion':{
      'calle':'euinoccio',
      'numero':'123',
    },
  };


  print(dias[1]);
  print(libro['titulo']);
  print(libro2);
  print(usuario);
  
}