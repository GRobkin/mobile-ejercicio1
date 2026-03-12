import 'package:flutter/material.dart';

void main() {
  runApp(MainApp());
}

class MainApp extends StatelessWidget {
  MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        appBar: AppBar(
          title: Text("Ejemplo de Layout"),
          backgroundColor: Colors.blue,
          foregroundColor: Colors.white,
        ),
        body: Container(
          width: double.infinity,
          margin: EdgeInsets.all(20),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.center,
            children: [
              Text("Bienvenido al ejemplo",
              style: TextStyle(
                fontSize: 30
                )
              ),
              //Fin texto inicial
              SizedBox(height: 20),
              Container(
                width: MediaQuery.of(context).size.width * 0.55,
                margin: EdgeInsets.only(bottom: 20),
                padding: EdgeInsets.symmetric(vertical: 30, horizontal: 20),
                decoration: BoxDecoration(
                  color: Colors.white,
                  borderRadius: BorderRadius.circular(25),
                  border: Border.all(color: Colors.deepPurple, width: 4),
                ),
                child: Center(
                  child: Text(
                    "Ejemplo",
                    style: TextStyle(
                      fontSize: 40, 
                      color: Colors.black
                    ),
                  ),
                ),
              ),
              //Fin boxdecoration
              Row(
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  ElevatedButton(
                    onPressed: () {},
                    style: ElevatedButton.styleFrom(
                      backgroundColor: Colors.blue,
                      foregroundColor: Colors.white,
                      elevation: 8,
                      padding: EdgeInsets.symmetric(
                        horizontal: 30,
                        vertical: 15,
                      ),
                      shape: RoundedRectangleBorder(
                        borderRadius: BorderRadius.circular(10),
                      ),
                    ),
                    child: Text(
                      "Boton 1", 
                      style: TextStyle(
                        fontSize: 18
                      )
                    ),
                  ),
                  SizedBox(width: 30),
                  ElevatedButton(
                    onPressed: () {},
                    style: ElevatedButton.styleFrom(
                      backgroundColor: Colors.blue,
                      foregroundColor: Colors.white,
                      elevation: 8,
                      padding: EdgeInsets.symmetric(
                        horizontal: 30,
                        vertical: 15,
                      ),
                      shape: RoundedRectangleBorder(
                        borderRadius: BorderRadius.circular(10),
                      ),
                    ),
                    child: Text(
                      "Boton 2", 
                      style: TextStyle(
                        fontSize: 18
                      )
                    ),
                  ),
                ],
              ),
              //Fin de los 2 botones     
              SizedBox(height: 40),
              Container(
                width: 300,
                alignment: Alignment.centerRight,
                child: ElevatedButton(
                  onPressed: (){}, 
                  style: ElevatedButton.styleFrom(
                    backgroundColor: Colors.teal,
                    foregroundColor: Colors.white,
                    shape: CircleBorder(),
                    padding: EdgeInsets.all(20)
                  ) ,
                  child: Icon(
                    Icons.add, 
                    size: 35,
                  )
                ),
              )
            ],
          ),
        ),
      ),
    );
  }
}
