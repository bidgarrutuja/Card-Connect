import 'package:flutter/material.dart';

void main() {
  runApp(
    // start of Material App
    MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
          appBar: AppBar(

            title: Center(
                child: Text("Card Connect")),
            backgroundColor: Colors.blue,
          ),
          
          body: Padding(
            padding: const EdgeInsets.all(20.0),
            child: Container(
              height: 250,
              width: double.infinity,
              color: Colors.blueGrey,
              child: Column(
                children: [
                  Padding(
                    padding: const EdgeInsets.all(8.0),
                    child: Row(
                      mainAxisAlignment: MainAxisAlignment.end,
                      children: [
                        Padding(
                          padding: const EdgeInsets.only(right: 5),
                          child: Icon(Icons.phone,size: 20),
                        ),
                        Text("+91 9881949456")
                      ],
                    ),
                  ),
                  Row(
                    children: [
                      Padding(
                        padding: const EdgeInsets.all(8.0),
                        child: Container(
                          height: 100,
                          width: 100,
                          child: Image.asset("images/user.png"),
                        ),
                      ),
                      Column(
                        mainAxisAlignment: MainAxisAlignment.start,
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          Padding(
                            padding: const EdgeInsets.only(left: 5,top: 5),
                            child: Row(
                              children: [
                                Icon(Icons.person,size: 20,),
                                Text("Rutuja Bidgar",style: TextStyle(fontSize: 20,fontWeight: FontWeight.bold),)
                              ],
                            ),
                          ),
                          Padding(
                            padding: const EdgeInsets.only(left: 5,top: 5),
                            child: Row(
                              children: [
                                Icon(Icons.home,size: 20,),
                                Text("IT Engineer",style: TextStyle(fontSize: 20,fontWeight: FontWeight.w700),)
                              ],
                            ),
                          ),
                          Padding(
                            padding: const EdgeInsets.only(left: 5,top: 5),
                            child: Row(
                              children: [
                                Icon(Icons.location_city,size: 20,),
                                Text("Hinjwadi, Pune",style: TextStyle(fontSize: 20,fontWeight: FontWeight.w700),)
                              ],
                            ),
                          )
                        ],
                      )
                    ],
                  ),
                  Row(
                    children: [
                      Padding(
                        padding: const EdgeInsets.all(8.0),
                        child: Container(
                          height: 2,
                          width: 333,
                          color: Colors.black,
                        ),
                      )
                    ],
                  ),
                  Row(
                    mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                    children: [
                      Column(
                        children: [
                          Icon(Icons.web,size: 20),
                          Text("github.com")
                        ],
                      ),
                      Column(
                        children: [
                          Icon(Icons.mail,size: 20),
                          Text("rutujabidgar7@gmail.com")
                        ],
                      )
                    ],
                  )
                ],
              ),
            ),
          )
          )
      ),
    );

}
