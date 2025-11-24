import 'dart:ffi';

void main() {
  // Hola mundo en Dart
  print('¡Hola, Inge Juan Carlos!');
 
 var dartNombre = 'Inge Juan Carlos';
 dartNombre = 'Inge JC';
 print(dartNombre);
 //dartNombre = 6; Error de tipo
 

 String  dartNombre2 = 'Inge Juan Carlos 2';
  print(dartNombre2);


  var dartNumero = 25;
  dartNumero = dartNumero + 10;
  print(dartNumero);
  print(dartNumero-5);
  print(dartNumero);


 int dartNumero2 = 30;
  print(dartNumero2);


  var dartDouble = 12.5;
  print(dartDouble);

  dartDouble = 12;
  print(dartDouble);

  double dartDouble2 = 15.5;
  print(dartDouble2);


  var myBool = false;
  myBool = true;
  print(myBool);


final myFinal = 'Inge Final';
// myFinal = 'Otro valor'; Error de asignación

final myFinalInt = dartNumero;
print(dartNumero);

print(myFinal);
const myConst =  'Inge Const';
// myConst = 'Otro valor'; Error de asignación
print(myConst);


/*const myConstInt = dartNumero;
print(myConstInt); ERROR */ 

if (dartNumero > 30  && dartNombre == 'Inge JC') {
  print('El número es mayor a 30');
  
}else if (dartNumero == 30 || dartNombre =='y el nombre es Inge JC') {
  print('El número es igual a 30' );
 }else {
  print('El número es menor a 30');
}

  funcionHolaMundo();

  var nombreRetornado = funcionRetornaNombre();
  print(nombreRetornado); 

  var myList= ["Inge", "Juan", "Carlos"];
  print(myList);
  print(myList[0]);

  var mySet = {"Inge", "Juan", "Carlos", "Inge"};
  print(mySet);

  var myMap = {
    'nombre': 'Juan Carlos',
    'apellido': 'Gonzalez',
    'edad': 25
  };
  print(myMap);

  var myMap2 = Map<String, int>();
  
  myMap2['edad'] = 30;
  myMap2['año'] = 2024;


  for (final name in myList) {
    print(name);

  }
  var myCounter = 0;
  while (myCounter <= dartNumero ){
    print(myCounter);
    myCounter ++;
  }


 var myclass = MyClass('Inge', 25);
 print(myclass.nombre);
  print(myclass.edad);

  String? myOptionalString;
  print(myOptionalString  );
}

void funcionHolaMundo() {
  print('Hola desde una función');
}

String funcionRetornaNombre() {
  return 'Inge desde función';
}


class MyClass() {
  String nombre;
  int edad;

  MyClass(this.nombre, this.edad) {}
}

enum MyEnum {
  opcion1,
  opcion2,
  opcion3
}