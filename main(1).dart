import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          backgroundColor: Colors.yellow,
          leading: const Icon(Icons.menu), 
          title: const Text('Mis Compras'), 
          actions: const [
            Icon(Icons.more_vert),           ],
        ),
         body: ListView(
           

          padding: const EdgeInsets.all(16.0),
          children: [
          Container(
              height: 50.0, // Altura de 570 píxeles
              width: double.infinity, 
              color: const Color.fromARGB(255, 236, 236, 236), 
              child: const Center(child: Text('Buscar')), 
            ),
            const SizedBox(height: 16.0),
            Card(
              elevation: 4.0,
              margin: const EdgeInsets.only(bottom: 8.0),
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.stretch,
                children: [
                  const Padding(
                    padding: EdgeInsets.all(16.0),
                    child: Row(
                      children: [
                       
                        SizedBox(width: 12),
                        Text(
                          '18 de diciembre',
                          style: TextStyle(
                            fontSize: 16,
                            fontWeight: FontWeight.bold,
                          ),
                        ),
                      ],
                    ),
                  ),
                  Container(
                    height: 2,
                    color: const Color.fromARGB(255, 197, 197, 197),
                    width: double.infinity,
                  ),
                  const Padding(
                    padding: EdgeInsets.only(left: 16.0, right: 16.0, top: 16.0),
                    child:
                    
                     Text(
                      'En Preparaciòn',
                      style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold, color: Colors.green),
                    ),
                  ),
                  const Padding(
                    padding: EdgeInsets.only(left: 16.0, right: 16.0, top: 8.0),
                    child: Text(
                      'Llega mañana',
                      style: TextStyle(fontSize: 14),
                    ),
                  ),
                   const Padding(
                    padding: EdgeInsets.only(left: 16.0, right: 16.0, top: 8.0, bottom: 16),
                    child: Text(
                      'El vendedor està preparando tu paquete',
                      style: TextStyle(fontSize: 14),
                    ),
                  ),
                  
                ],
              ),
            ),











const SizedBox(height: 16.0),




 Card(
              elevation: 4.0,
              margin: const EdgeInsets.only(bottom: 8.0),
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.stretch,
                children: [
                  const Padding(
                    padding: EdgeInsets.all(16.0),
                    child: Row(
                      children: [
                       
                        SizedBox(width: 12),
                        Text(
                          '18 de diciembre',
                          style: TextStyle(
                            fontSize: 16,
                            fontWeight: FontWeight.bold,
                          ),
                        ),
                      ],
                    ),
                  ),
                  Container(
                    height: 2,
                    color: const Color.fromARGB(255, 229, 229, 229),
                    width: double.infinity,
                  ),
                  const Padding(
                    padding: EdgeInsets.only(left: 16.0, right: 16.0, top: 16.0),
                    child:
                    
                     Text(
                      'En Preparaciòn',
                      style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold, color: Colors.green),
                    ),
                  ),
                  const Padding(
                    padding: EdgeInsets.only(left: 16.0, right: 16.0, top: 8.0),
                    child: Text(
                      'Llega mañana',
                      style: TextStyle(fontSize: 14),
                    ),
                  ),
                   const Padding(
                    padding: EdgeInsets.only(left: 16.0, right: 16.0, top: 8.0),
                    child: Text(
                      'El vendedor està preparando tu paquete',
                      style: TextStyle(fontSize: 14),
                    ),
                  ),
                  
                ],
              ),
            ),

             Card(
              elevation: 4.0,
              margin: const EdgeInsets.only(bottom: 8.0),
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.stretch,
                children: [
                  const Padding(
                    padding: EdgeInsets.all(16.0),
                    child: Row(
                      children: [
                       
                        SizedBox(width: 12),
                        Text(
                          '18 de diciembre',
                          style: TextStyle(
                            fontSize: 16,
                            fontWeight: FontWeight.bold,
                          ),
                        ),
                      ],
                    ),
                  ),
                  Container(
                    height: 2,
                    color: const Color.fromARGB(255, 197, 197, 197),
                    width: double.infinity,
                  ),
                  const Padding(
                    padding: EdgeInsets.only(left: 16.0, right: 16.0, top: 16.0),
                    child:
                    
                     Text(
                      'En Preparaciòn',
                      style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold, color: Colors.green),
                    ),
                  ),
                  const Padding(
                    padding: EdgeInsets.only(left: 16.0, right: 16.0, top: 8.0),
                    child: Text(
                      'Llega mañana',
                      style: TextStyle(fontSize: 14),
                    ),
                  ),
                   const Padding(
                    padding: EdgeInsets.only(left: 16.0, right: 16.0, top: 8.0, bottom: 16),
                    child: Text(
                      'El vendedor està preparando tu paquete',
                      style: TextStyle(fontSize: 14),
                    ),
                  ),
                  
                ],
              ),
            ),



const SizedBox(height: 16.0),




             Card(
              elevation: 4.0,
              margin: const EdgeInsets.only(bottom: 8.0),
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.stretch,
                children: [
                  const Padding(
                    padding: EdgeInsets.all(16.0),
                    child: Row(
                      children: [
                       
                        SizedBox(width: 12),
                        Text(
                          '18 de diciembre',
                          style: TextStyle(
                            fontSize: 16,
                            fontWeight: FontWeight.bold,
                          ),
                        ),
                      ],
                    ),
                  ),
                  Container(
                    height: 2,
                    color: const Color.fromARGB(255, 197, 197, 197),
                    width: double.infinity,
                  ),
                  const Padding(
                    padding: EdgeInsets.only(left: 16.0, right: 16.0, top: 16.0),
                    child:
                    
                     Text(
                      'En Preparaciòn',
                      style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold, color: Colors.green),
                    ),
                  ),
                  const Padding(
                    padding: EdgeInsets.only(left: 16.0, right: 16.0, top: 8.0),
                    child: Text(
                      'Llega mañana',
                      style: TextStyle(fontSize: 14),
                    ),
                  ),
                   const Padding(
                    padding: EdgeInsets.only(left: 16.0, right: 16.0, top: 8.0),
                    child: Text(
                      'El vendedor està preparando tu paquete',
                      style: TextStyle(fontSize: 14),
                    ),
                  ),
                  
                ],
              ),
            ),


             Card(
              elevation: 4.0,
              margin: const EdgeInsets.only(bottom: 8.0),
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.stretch,
                children: [
                  const Padding(
                    padding: EdgeInsets.all(16.0),
                    child: Row(
                      children: [
                       
                        SizedBox(width: 12),
                        Text(
                          '18 de diciembre',
                          style: TextStyle(
                            fontSize: 16,
                            fontWeight: FontWeight.bold,
                          ),
                        ),
                      ],
                    ),
                  ),
                  Container(
                    height: 2,
                    color: const Color.fromARGB(255, 197, 197, 197),
                    width: double.infinity,
                  ),
                  const Padding(
                    padding: EdgeInsets.only(left: 16.0, right: 16.0, top: 16.0),
                    child:
                    
                     Text(
                      'En Preparaciòn',
                      style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold, color: Colors.green),
                    ),
                  ),
                  const Padding(
                    padding: EdgeInsets.only(left: 16.0, right: 16.0, top: 8.0),
                    child: Text(
                      'Llega mañana',
                      style: TextStyle(fontSize: 14),
                    ),
                  ),
                   const Padding(
                    padding: EdgeInsets.only(left: 16.0, right: 16.0, top: 8.0),
                    child: Text(
                      'El vendedor està preparando tu paquete',
                      style: TextStyle(fontSize: 14),
                    ),
                  ),
                  
                ],
              ),
            ),



          ],
        ),
      ),
    );
  }
}