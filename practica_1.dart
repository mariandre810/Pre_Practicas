void main (){
  Set <String> paises = {'Guatemala','mexico' , 'Perú'};
  print(paises);

  funcion_pais();
  identidad();
  nombres();
  edades();
  departamentos();
  variado();

}

void funcion_pais (){
  Set <String> paises2 = {'canada', 'honduras'};
  print(paises2);
}

void identidad (){
  Set <int> dpi = {257649830101,458743790101,7548934701};
  print(dpi);
}

void nombres(){
  Set <String> nombres = {'Josue','Kéline','Diego','Azu'};
  print(nombres);
}

void edades(){
  Set <int> edades = {18,16,25,78,12};
  print(edades);
}

void departamentos (){ 
  Set <String> departamentos = {'Escuintla','zacapa','Jutiapa','Sololá'};
  print(departamentos);
}

void variado (){
  Set <dynamic> variado = {true,'Mario',2.49};
  print(variado);
}