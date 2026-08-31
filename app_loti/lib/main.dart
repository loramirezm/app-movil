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
          backgroundColor: const Color.fromARGB(255, 130, 112, 129),
          //Ícono de navegación (menú hamburguesa a la izquierda)
          leading: IconButton(
            icon: const Icon(Icons.menu),
            color: Colors.white,
            onPressed: (){},
            ),
        //title define el contenido que aparecerá dentro de la barra
          title: const Text(
            'App móvil',
            style: TextStyle(
              color: Colors.white,
            )
            ),
            //actions permite agregar elementos al lado derecho de la barra
            actions:[
              //PopupMenuButton crea un menú desplegable
              //ícono more_vert son los tres puntos verticales
              PopupMenuButton<String>(
                 //IconButton(
                icon: const Icon (
                  Icons.more_vert,
                  color: Colors.white,
                  ),
                  itemBuilder: (BuildContext context) => [

                  //Primera opción del menú- Perfil
                  const PopupMenuItem<String>(
                    value: 'perfil',
                    child: Row(
                      children: [
                        Icon(Icons.account_circle),
                        SizedBox(width: 10),
                        Text('Perfil'),
                      ],
                      ),
                    ),
                  
                  //Segunda opción del menú - Configuración
                  const PopupMenuItem<String>(
                    value: 'configuración',
                    child: Row(
                      children: [
                        Icon(Icons.settings),
                        SizedBox(width: 10),
                        Text('Configuración'),
                      ],
                      ),
                    ),
                  ],
                //onPressed: (){},
                // ) IconButton
                ),
            ],
        ),
        
        // body: ListView( --> esto es para muchos elementos 
        body: SingleChildScrollView(  //--> esto es para pocos elementos
        child: Column(
            children: [
              Container(
                height: 300.0, //altura
                width: double.infinity, //ocupa todo el ancho
                color: const Color.fromARGB(255, 231, 230, 247), //color de fondo gris
                
                child: const Center(
                child: Text(
                  'Container 1',
                  style: TextStyle(
                              color: Colors.black,
                              fontSize: 24,
                            ),
                  ), //texto primer container
                ),
              ),

              const SizedBox(height:12.0), //espacio de 12 pixeles entre containers
              //el SizedBox es un "gap"
              Container(
                height: 200.0, //altura de 148 pixeles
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
                      child: Container(
                        decoration: BoxDecoration(
                        borderRadius: BorderRadius.circular(15.0),
                        color: const Color.fromARGB(255, 227, 208, 216),
                        ),

                        child: const Center(
                          child: Text(
                            'izquierda',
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

                        height: 150.0,
                        decoration: BoxDecoration(
                        borderRadius: BorderRadius.circular(15.0),
                        color: const Color.fromARGB(255, 174, 163, 176),
                        ),

                        child: const Center(
                          child: Text(
                            'centro',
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
                        borderRadius: BorderRadius.circular(15.0),
                        color: const Color.fromARGB(255, 198, 210, 237),
                        ),

                        child: const Center(
                          child: Text(
                            'derecha',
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
            ],
        ),
      ),

        //bottomNavigationBar crea una barra de navegación en la parte inferior
        bottomNavigationBar: BottomNavigationBar(
          //items que contiene la 
          items: const [
            //Ícono de la izquierda
            BottomNavigationBarItem(
              icon: Icon(Icons.message),
              label: 'Mensajes',
              ),

            //Ícono del centro
            BottomNavigationBarItem(
              icon: Icon(Icons.search),
              label: 'Buscar',
              ),

              BottomNavigationBarItem(
              icon: Icon(Icons.home),
              label: 'Inicio',
              ),

          ],
        ),
        ),
      );
  }
}
