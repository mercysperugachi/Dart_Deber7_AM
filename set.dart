void main(){
  var numeros = {1, 2, 3};
  var numero2 = <int>{1, 2, 3};

  Set<int> numero3 = {1, 2, 3};
  final Set<int> numero = {1, 2, 3};

  numero.add(4);
  numero.remove(3);
  print(numero);
}