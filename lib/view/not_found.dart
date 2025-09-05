import 'package:flutter/material.dart';

class NotFound extends StatelessWidget {
  const NotFound({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Color(0xff191A1F),
      body: SafeArea(
        child: Padding(
          padding: const EdgeInsets.all(16),
          child: Column(
            mainAxisAlignment: MainAxisAlignment.start,
            crossAxisAlignment: CrossAxisAlignment.start,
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
              SizedBox(height: 20,),
              Text("Unfind",style: TextStyle(color: Color(0xff16C973),fontSize: 20,fontWeight: FontWeight.bold),),
              SizedBox(height: 70),
              Center(
                child: Image.asset("assets/images/unfound.png"),
              ),
              Text("Sorry can't find this plant please try again and chick the spelling",textAlign:TextAlign.center,style: TextStyle(color: Colors.white,fontSize: 20,fontWeight: FontWeight.w600),)
            ],
          ),
        ),
      ),
    );
  }
}
