void main(){
  bool var1 = true; // 
  bool var2 = false;
  String? respuestaServidor = null;

  // operadores logicos
  bool resultado = var1 && var2; // ||
  bool resultado2 = !var1;

  // Expresiones condicionales
  String permiso = respuestaServidor ?? 'no hubo respuesta del servidor';


  print (resultado);
  print (resultado2);
  print(permiso);
}