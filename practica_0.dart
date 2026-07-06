

void main (){
  numeros();
  animales();
  altura();
  variado();
  plantas();
}

void numeros (){
  List <int>numeros= [5,7,12,15];
  numeros.add(77);
  print(numeros[0]);
}


void animales (){
  List <String>animalesDomesticos= ['perro','Gato','conejo'];
  animalesDomesticos.add('Hámster');
  print(animalesDomesticos[1]);
}

void altura (){
  List <double> alturas = [1.54,1.80,2.32];
  alturas.add(1.74);
  print(alturas[2]);
}

void variado (){
  List <dynamic> varias = [1.54,1.80,2.32, "hola"];
  varias.add(1.74);
  print(varias[1]);
}

void plantas (){
  List <String> plantas = ['Espantifilo','Romero','potos'];
  plantas.add('Cinta');
  print(plantas[2]);
}