void main(){
  // String saludar(){
  //   return 'hola mundo';
  // }
  // String saludo = saludar();
  // print(saludo);

  void saludar(){
    return print('hola mundo');
  }
  saludar();

  int sumar(int a, int b){
  //   int a=10;
  //   int b=5;
    int resultado=a+b;
    print(resultado);
    return resultado;
  }

  int suma = sumar(10,3);
  print(suma);
  int suma2 = sumar(10,4);
  print(suma2);
  int suma3 = sumar(10,5);
  print(suma3);
}