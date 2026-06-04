void main(){
  Map<String,int> edades ={
    'maria': 20,
    'Joaquin': 21,
    'Luisa':22
  };

  for (MapEntry<String, int>entrada in edades.entries){
    print('${entrada.key} tiene ${entrada.value} años');
  }
}