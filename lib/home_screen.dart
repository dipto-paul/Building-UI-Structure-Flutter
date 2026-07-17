import 'package:flutter/material.dart';

class HomeScreen extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Dashboard"),
        elevation: 1,
        centerTitle: false,
      ),
      body: Column(// vartically
        children: [
          Container(
            color: Colors.deepOrange,
            height: 200,
            width: 500,
            margin: EdgeInsets.all(15), // margin BAHIRE kaj korbe
            padding: EdgeInsets.all(15), // padding VITORE kaj korbe
          ),
          Container(
            color: Colors.blue,
            height: 400,
            width: 500,
            margin: EdgeInsets.all(15),
            padding: EdgeInsets.all(15),
            child: Row( // Horizontally
              crossAxisAlignment: CrossAxisAlignment.stretch,// Mainaxis e OPOSITE rita
              mainAxisAlignment: MainAxisAlignment.spaceBetween,// jeta dibo oitai hobe
              children: [
                Expanded(
                  child: Container(
                    child:Text("Left side"),
                    color:Colors.amber,
                  ),
                  //Spacer(), Sizebox(width: 10),
                ),
                Flexible(child: Container(
                  child:Text("Right side"),
                  color:Colors.green,
                )),
              ],
            ),
          ),
        ],
      ),
    );
  }
}
