void main(){
  List<String> nombres = ['Maria','Joaquin','Luisa','JOse','DAVID'];
  for (String nombre in nombres) {
    print('Hola $nombre');
  }

  Set<String> colores = {'rojo','azul','verde'};
  for (String color in colores){
    print('El color es $color');
  }
}