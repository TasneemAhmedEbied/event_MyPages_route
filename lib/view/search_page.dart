import 'package:flutter/material.dart';

class SearchPage extends StatelessWidget {
  const SearchPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Color(0xff191A1F),
      body: SafeArea(
        child: Padding(
          padding: const EdgeInsets.all(15),
          child: Column(
            children: [
              SizedBox(height: 10),
              TextField(
                style: TextStyle(color: Colors.white),

                decoration: InputDecoration(
                  hintText: "Search Plants",

                  prefixIcon: Icon(Icons.search),
                  filled: true,
                  fillColor: Color(0xff152826),
                  border: OutlineInputBorder(
                    borderRadius: BorderRadius.circular(20),
                    borderSide: BorderSide.none,
                  ),
                  focusedBorder: OutlineInputBorder(
                    borderRadius: BorderRadius.circular(20),
                    borderSide: BorderSide(color: Color(0xff16C973), width: 2),
                  ),
                ),
              ),
              SizedBox(height: 40),
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [
                  Text(
                    "Recent",
                    style: TextStyle(
                      color: Colors.white,
                      fontSize: 20,
                      fontWeight: FontWeight.bold,
                    ),
                  ),
                  TextButton(
                    onPressed: () {
                      print("clear all");
                      //Todo
                    },
                    child: Text(
                      "Clear All",
                      style: TextStyle(color: Color(0xff16C973), fontSize: 15),
                    ),
                  ),
                ],
              ),
              Divider(color: Color(0xff16C973), thickness: 2),
              SizedBox(height: 30),
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [
                  Text(
                    "Snake Plant",
                    style: TextStyle(
                      color: Colors.white,
                      fontSize: 17,
                      fontWeight: FontWeight.bold,
                    ),
                  ),
                  Icon(Icons.circle_outlined,color: Colors.white,size: 17,),
                ],
              ),
              SizedBox(height: 60,)   ,
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [
                  Text(
                    "Fibre Optic Grass Plant",
                    style: TextStyle(
                      color: Colors.white,
                      fontSize: 17,
                      fontWeight: FontWeight.bold,
                    ),
                  ),
                  Icon(Icons.circle_outlined,color: Colors.white,size: 17,),
                ],
              ),
              SizedBox(height: 60,) ,
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [
                  Text(
                    "String Of Pearls",
                    style: TextStyle(
                      color: Colors.white,
                      fontSize: 17,
                      fontWeight: FontWeight.bold,
                    ),
                  ),
                  Icon(Icons.circle_outlined,color: Colors.white,size: 17,),
                ],
              ),
              SizedBox(height: 60,)   ,
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [
                  Text(
                    "Peace Lily",
                    style: TextStyle(
                      color: Colors.white,
                      fontSize: 17,
                      fontWeight: FontWeight.bold,
                    ),
                  ),
                  Icon(Icons.circle_outlined,color: Colors.white,size: 17,),
                ],
              ),
              SizedBox(height: 60,) ,
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [
                  Text(
                    "Chinese Money Plant",
                    style: TextStyle(
                      color: Colors.white,
                      fontSize: 17,
                      fontWeight: FontWeight.bold,
                    ),
                  ),
                  Icon(Icons.circle_outlined,color: Colors.white,size: 17,),
                ],
              ),
              SizedBox(height: 60,)
            ],
          ),
        ),
      ),
    );
  }
}
