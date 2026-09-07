import 'package:flutter/material.dart';

void main() {
  runApp(const MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(

        //Barra en la parte superior de la pantalla
        appBar: AppBar(
          //Color de fondo "#005293"
          //const Color (0xFF005293),
          //Equivalente RGB: R:0, G: 82. B: 147,
          backgroundColor: const Color.fromARGB(255, 238, 238, 216),
          //Ícono de navegación (menú hamburguesa a la izquierda)
          leading: IconButton(
            icon: const Icon(Icons.arrow_back),
            color: Colors.black,
            onPressed: (){},
            ),
        //title define el contenido que aparecerá dentro de la barra
          title: const Text(
            'Comida Rápida',
            style: TextStyle(
              color: Colors.black,
              fontWeight: FontWeight(500)
            )
            ),
        ),
        
        // body: ListView( --> esto es para muchos elementos 
        body: SingleChildScrollView(  //--> esto es para pocos elementos
        child: Column(
            children: [

              const SizedBox(height:12.0), //espacio de 12 pixeles entre containers
              //el SizedBox es un "gap"

            Container(
                height: 40.0,
                width: double.infinity, //ocupa todo el ancho
                
                // espacio EXTERIOR del container
                margin: const EdgeInsets.all(16.0),
                //para márgenes individuales:
                //margin: const EdgeInsets.only
                //left: 16.0,
                //right: 16.0,
                //top: 5.0,
                //bottom: 20.0,
                //),

                // espacio INTERIOR del container
                //padding: const EdgeInsets.all(20.0),

                color: const Color.fromARGB(0, 254, 254, 254),
                
                child: Row(

                  crossAxisAlignment: CrossAxisAlignment.start,

                  children: [
                    Expanded(
                      child: Container( //primera caja de imagen
                        decoration: BoxDecoration(
                        borderRadius: BorderRadius.circular(20),
                        color: const Color.fromARGB(12, 17, 17, 17),
                        ),

                        child: const Center(
                          child: Text(
                            'Cerrado',
                            style: TextStyle(
                              color: Colors.black,
                              fontSize: 16,
                            ),
                            ),
                          ),
                      ),
                      ),

                      SizedBox(width: 16.0),

                      Expanded(
                        child: Container(

                        height: 100.0,
                        decoration: BoxDecoration(
                        borderRadius: BorderRadius.circular(20),

                        color: const Color.fromARGB(12, 17, 17, 17),
                        ),
                        child: const Center(
                                                    
                          child: Text(
                            'Para llevar',
                            style: TextStyle(
                              color: Colors.black,
                              fontSize: 16,
                            ),
                            ),
                          ),
                      ),
                      ),

                      SizedBox(width: 16.0),

                      Expanded(
                        child: Container(

                        height: 100.0,
                        decoration: BoxDecoration(
                        borderRadius: BorderRadius.circular(20),

                        color: const Color.fromARGB(12, 17, 17, 17),
                        ),

                        child: const Center(
                          child: Text(
                            'Organizar',
                            style: TextStyle(
                              color: Colors.black,
                              fontSize: 16,
                            ),
                            ),
                          ),
                      ),
                      ),

                      SizedBox(width: 16.0),

                      Expanded(
                        child: Container(

                        height: 100.0,
                        decoration: BoxDecoration(
                        borderRadius: BorderRadius.circular(20),
                        color: const Color.fromARGB(12, 17, 17, 17),
                        ),

                        child: const Center(
                          child: Text(
                            'Ofertas',
                            style: TextStyle(
                              color: Colors.black,
                              fontSize: 16,
                            ),
                            ),
                          ),
                      ),
                      ),
                  ]
                ),
              ),

              //Nuevo container --------------------------------------------------------------------------------------------

              Container(
                height: 100.0, //altura de 148 pixeles
                width: double.infinity, //ocupa todo el ancho
                
                // espacio EXTERIOR del container
                margin: const EdgeInsets.all(16.0),
                //para márgenes individuales:
                //margin: const EdgeInsets.only
                //left: 16.0,
                //right: 16.0,
                //top: 5.0,
                //bottom: 20.0,
                //),

                // espacio INTERIOR del container
                //padding: const EdgeInsets.all(20.0),

                color: const Color.fromARGB(0, 254, 254, 254), //color de fondo transparente
                
                child: Row(

                  crossAxisAlignment: CrossAxisAlignment.start,

                  children: [
                    Expanded(
                      child: Container( //primera caja de imagen
                      width: 50.0,
                        decoration: BoxDecoration(
                        color: const Color.fromARGB(255, 227, 208, 216),
                        ),

                        child: const Center(
                          child: Text(
                            'Cerrado',
                            style: TextStyle(
                              color: Colors.black,
                              fontSize: 16,
                            ),
                            ),
                          ),
                      ),
                      ),

                      SizedBox(width: 16.0),

                      Expanded(
                        child: Container(

                        decoration: BoxDecoration(
                        color: const Color.fromARGB(0, 174, 163, 176),
                        ),

                        child: const Center(
                          child: Text(
                            'Koromoto Sushi',
                            style: TextStyle(
                              color: Colors.black,
                              fontSize: 16,
                            ),
                            ),
                          ),
                      ),
                      ),

                      SizedBox(width: 16.0),

                      Expanded(
                        child: Container(
                        decoration: BoxDecoration(
                        color: const Color.fromARGB(0, 255,255,255),
                        ),
                      ),
                      ),
                      SizedBox(width: 16.0),

                      Expanded(
                        child: Container(
                        decoration: BoxDecoration(
                        color: const Color.fromARGB(0, 255,255,255),
                        ),
                      ),
                      ),
                  ]
                ),
              ),
              //Nuevo container --------------------------------------------------------------------------------------------

              Container(
                height: 100.0, //altura de 148 pixeles
                width: double.infinity, //ocupa todo el ancho
                
                // espacio EXTERIOR del container
                margin: const EdgeInsets.all(16.0),
                //para márgenes individuales:
                //margin: const EdgeInsets.only
                //left: 16.0,
                //right: 16.0,
                //top: 5.0,
                //bottom: 20.0,
                //),

                // espacio INTERIOR del container
                //padding: const EdgeInsets.all(20.0),

                color: const Color.fromARGB(0, 254, 254, 254), //color de fondo transparente
                
                child: Row(

                  crossAxisAlignment: CrossAxisAlignment.start,

                  children: [
                    Expanded(
                      child: Container( //primera caja de imagen
                      width: 50.0,
                        decoration: BoxDecoration(
                        color: const Color.fromARGB(255, 227, 208, 216),
                        ),

                        child: const Center(
                          child: Text(
                            'Cerrado',
                            style: TextStyle(
                              color: Colors.black,
                              fontSize: 16,
                            ),
                            ),
                          ),
                      ),
                      ),

                      SizedBox(width: 16.0),

                      Expanded(
                        child: Container(

                        decoration: BoxDecoration(
                        color: const Color.fromARGB(0, 174, 163, 176),
                        ),

                        child: const Center(
                          child: Text(
                            'El Mundo de las Papas Fritas',
                            style: TextStyle(
                              color: Colors.black,
                              fontSize: 16,
                            ),
                            ),
                          ),
                      ),
                      ),

                      SizedBox(width: 16.0),

                      Expanded(
                        child: Container(
                        decoration: BoxDecoration(
                        color: const Color.fromARGB(0, 255,255,255),
                        ),
                      ),
                      ),
                      SizedBox(width: 16.0),

                      Expanded(
                        child: Container(
                        decoration: BoxDecoration(
                        color: const Color.fromARGB(0, 255,255,255),
                        ),
                      ),
                      ),
                  ]
                ),
              ),
              //Nuevo container --------------------------------------------------------------------------------------------

              Container(
                height: 100.0, //altura de 148 pixeles
                width: double.infinity, //ocupa todo el ancho
                
                // espacio EXTERIOR del container
                margin: const EdgeInsets.all(16.0),
                //para márgenes individuales:
                //margin: const EdgeInsets.only
                //left: 16.0,
                //right: 16.0,
                //top: 5.0,
                //bottom: 20.0,
                //),

                // espacio INTERIOR del container
                //padding: const EdgeInsets.all(20.0),

                color: const Color.fromARGB(0, 254, 254, 254), //color de fondo transparente
                
                child: Row(

                  crossAxisAlignment: CrossAxisAlignment.start,

                  children: [
                    Expanded(
                      child: Container( //primera caja de imagen
                      width: 50.0,
                        decoration: BoxDecoration(
                        color: const Color.fromARGB(255, 227, 208, 216),
                        ),

                        child: const Center(
                          child: Text(
                            'Cerrado',
                            style: TextStyle(
                              color: Colors.black,
                              fontSize: 16,
                            ),
                            ),
                          ),
                      ),
                      ),

                      SizedBox(width: 16.0),

                      Expanded(
                        child: Container(

                        decoration: BoxDecoration(
                        color: const Color.fromARGB(0, 174, 163, 176),
                        ),

                        child: const Center(
                          child: Text(
                            'Sonder Meat',
                            style: TextStyle(
                              color: Colors.black,
                              fontSize: 16,
                            ),
                            ),
                          ),
                      ),
                      ),

                      SizedBox(width: 16.0),

                      Expanded(
                        child: Container(
                        decoration: BoxDecoration(
                        color: const Color.fromARGB(0, 255,255,255),
                        ),
                      ),
                      ),
                      SizedBox(width: 16.0),

                      Expanded(
                        child: Container(
                        decoration: BoxDecoration(
                        color: const Color.fromARGB(0, 255,255,255),
                        ),
                      ),
                      ),
                  ]
                ),
              ),
              //Nuevo container --------------------------------------------------------------------------------------------

              Container(
                height: 100.0, //altura de 148 pixeles
                width: double.infinity, //ocupa todo el ancho
                
                // espacio EXTERIOR del container
                margin: const EdgeInsets.all(16.0),
                //para márgenes individuales:
                //margin: const EdgeInsets.only
                //left: 16.0,
                //right: 16.0,
                //top: 5.0,
                //bottom: 20.0,
                //),

                // espacio INTERIOR del container
                //padding: const EdgeInsets.all(20.0),

                color: const Color.fromARGB(0, 254, 254, 254), //color de fondo transparente
                
                child: Row(

                  crossAxisAlignment: CrossAxisAlignment.start,

                  children: [
                    Expanded(
                      child: Container( //primera caja de imagen
                      width: 50.0,
                        decoration: BoxDecoration(
                        color: const Color.fromARGB(255, 227, 208, 216),
                        ),

                        child: const Center(
                          child: Text(
                            'Cerrado',
                            style: TextStyle(
                              color: Colors.black,
                              fontSize: 16,
                            ),
                            ),
                          ),
                      ),
                      ),

                      SizedBox(width: 16.0),

                      Expanded(
                        child: Container(

                        decoration: BoxDecoration(
                        color: const Color.fromARGB(0, 174, 163, 176),
                        ),

                        child: const Center(
                          child: Text(
                            'Lima Fusion',
                            style: TextStyle(
                              color: Colors.black,
                              fontSize: 16,
                            ),
                            ),
                          ),
                      ),
                      ),

                      SizedBox(width: 16.0),

                      Expanded(
                        child: Container(
                        decoration: BoxDecoration(
                        color: const Color.fromARGB(0, 255,255,255),
                        ),
                      ),
                      ),
                      SizedBox(width: 16.0),

                      Expanded(
                        child: Container(
                        decoration: BoxDecoration(
                        color: const Color.fromARGB(0, 255,255,255),
                        ),
                      ),
                      ),
                  ]
                ),
              ),
              //Nuevo container --------------------------------------------------------------------------------------------

              Container(
                height: 100.0, //altura de 148 pixeles
                width: double.infinity, //ocupa todo el ancho
                
                // espacio EXTERIOR del container
                margin: const EdgeInsets.all(16.0),
                //para márgenes individuales:
                //margin: const EdgeInsets.only
                //left: 16.0,
                //right: 16.0,
                //top: 5.0,
                //bottom: 20.0,
                //),

                // espacio INTERIOR del container
                //padding: const EdgeInsets.all(20.0),

                color: const Color.fromARGB(0, 254, 254, 254), //color de fondo transparente
                
                child: Row(

                  crossAxisAlignment: CrossAxisAlignment.start,

                  children: [
                    Expanded(
                      child: Container( //primera caja de imagen
                      width: 50.0,
                        decoration: BoxDecoration(
                        color: const Color.fromARGB(255, 227, 208, 216),
                        ),

                        child: const Center(
                          child: Text(
                            'Cerrado',
                            style: TextStyle(
                              color: Colors.black,
                              fontSize: 16,
                            ),
                            ),
                          ),
                      ),
                      ),

                      SizedBox(width: 16.0),

                      Expanded(
                        child: Container(

                        decoration: BoxDecoration(
                        color: const Color.fromARGB(0, 174, 163, 176),
                        ),

                        child: const Center(
                          child: Text(
                            'Tommy Beans - Agustinas',
                            style: TextStyle(
                              color: Colors.black,
                              fontSize: 16,
                            ),
                            ),
                          ),
                      ),
                      ),

                      SizedBox(width: 16.0),

                      Expanded(
                        child: Container(
                        decoration: BoxDecoration(
                        color: const Color.fromARGB(0, 255,255,255),
                        ),
                      ),
                      ),
                      SizedBox(width: 16.0),

                      Expanded(
                        child: Container(
                        decoration: BoxDecoration(
                        color: const Color.fromARGB(0, 255,255,255),
                        ),
                      ),
                      ),
                  ]
                ),
              ),
              //Nuevo container --------------------------------------------------------------------------------------------

              Container(
                height: 100.0, //altura de 148 pixeles
                width: double.infinity, //ocupa todo el ancho
                
                // espacio EXTERIOR del container
                margin: const EdgeInsets.all(16.0),
                //para márgenes individuales:
                //margin: const EdgeInsets.only
                //left: 16.0,
                //right: 16.0,
                //top: 5.0,
                //bottom: 20.0,
                //),

                // espacio INTERIOR del container
                //padding: const EdgeInsets.all(20.0),

                color: const Color.fromARGB(0, 254, 254, 254), //color de fondo transparente
                
                child: Row(

                  crossAxisAlignment: CrossAxisAlignment.start,

                  children: [
                    Expanded(
                      child: Container( //primera caja de imagen
                      width: 50.0,
                        decoration: BoxDecoration(
                        color: const Color.fromARGB(255, 227, 208, 216),
                        ),

                        child: const Center(
                          child: Text(
                            'Cerrado',
                            style: TextStyle(
                              color: Colors.black,
                              fontSize: 16,
                            ),
                            ),
                          ),
                      ),
                      ),

                      SizedBox(width: 16.0),

                      Expanded(
                        child: Container(

                        decoration: BoxDecoration(
                        color: const Color.fromARGB(0, 174, 163, 176),
                        ),

                        child: const Center(
                          child: Text(
                            'Fries House',
                            style: TextStyle(
                              color: Colors.black,
                              fontSize: 16,
                            ),
                            ),
                          ),
                      ),
                      ),

                      SizedBox(width: 16.0),

                      Expanded(
                        child: Container(
                        decoration: BoxDecoration(
                        color: const Color.fromARGB(0, 255,255,255),
                        ),
                      ),
                      ),
                      SizedBox(width: 16.0),

                      Expanded(
                        child: Container(
                        decoration: BoxDecoration(
                        color: const Color.fromARGB(0, 255,255,255),
                        ),
                      ),
                      ),
                  ]
                ),
              ),
              //Nuevo container --------------------------------------------------------------------------------------------

              Container(
                height: 100.0, //altura de 148 pixeles
                width: double.infinity, //ocupa todo el ancho
                
                // espacio EXTERIOR del container
                margin: const EdgeInsets.all(16.0),
                //para márgenes individuales:
                //margin: const EdgeInsets.only
                //left: 16.0,
                //right: 16.0,
                //top: 5.0,
                //bottom: 20.0,
                //),

                // espacio INTERIOR del container
                //padding: const EdgeInsets.all(20.0),

                color: const Color.fromARGB(0, 254, 254, 254), //color de fondo transparente
                
                child: Row(

                  crossAxisAlignment: CrossAxisAlignment.start,

                  children: [
                    Expanded(
                      child: Container( //primera caja de imagen
                      width: 50.0,
                        decoration: BoxDecoration(
                        color: const Color.fromARGB(255, 227, 208, 216),
                        ),

                        child: const Center(
                          child: Text(
                            'Cerrado',
                            style: TextStyle(
                              color: Colors.black,
                              fontSize: 16,
                            ),
                            ),
                          ),
                      ),
                      ),

                      SizedBox(width: 16.0),

                      Expanded(
                        child: Container(

                        decoration: BoxDecoration(
                        color: const Color.fromARGB(0, 174, 163, 176),
                        ),

                        child: const Center(
                          child: Text(
                            'pizzeria verace',
                            style: TextStyle(
                              color: Colors.black,
                              fontSize: 16,
                            ),
                            ),
                          ),
                      ),
                      ),

                      SizedBox(width: 16.0),

                      Expanded(
                        child: Container(
                        decoration: BoxDecoration(
                        color: const Color.fromARGB(0, 255,255,255),
                        ),
                      ),
                      ),
                      SizedBox(width: 16.0),

                      Expanded(
                        child: Container(
                        decoration: BoxDecoration(
                        color: const Color.fromARGB(0, 255,255,255),
                        ),
                      ),
                      ),
                  ]
                ),
              ),
              
            ],
        ),
      ),

        //bottomNavigationBar crea una barra de navegación en la parte inferior
        bottomNavigationBar: BottomNavigationBar(
          //items que contiene la 
          items: const [
            //Ícono de la izquierda
            BottomNavigationBarItem(
              icon: Icon(Icons.home),
              label: 'Inicio',
              ),


              //Íconos del centro
            BottomNavigationBarItem(
              icon: Icon(Icons.search),
              label: 'Buscar',
              ),


              BottomNavigationBarItem(
              icon: Icon(Icons.settings),
              label: 'Usuario',
              ),

          ],
        ),
        ),
      );
  }
}
