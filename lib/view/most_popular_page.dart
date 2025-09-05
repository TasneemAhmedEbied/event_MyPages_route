import 'package:flutter/material.dart';

class MostPopular extends StatelessWidget {
  const MostPopular({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Color(0xff191A1F),
      body: SafeArea(
        child: Padding(
          padding: const EdgeInsets.all(15),

          child: SingleChildScrollView(
            child: Column(
              children: [
                SizedBox(height: 20),
                Row(
                  children: [
                    Icon(Icons.arrow_back, color: Colors.white, size: 30),
                    SizedBox(width: 10),
                    Text(
                      "Most Popular",
                      style: TextStyle(
                        color: Colors.white,
                        fontSize: 20,
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                    SizedBox(width: 180),
                    IconButton(onPressed: () {
                      //Todo
                      //move to the search page
                    }, icon: Icon(Icons.search,color: Colors.white, size: 35))
                  ],
                ),
                SizedBox(height: 50),
                SingleChildScrollView(
                  scrollDirection: Axis.horizontal,
                  child: Row(
                    children: [
                      ElevatedButton(
                        onPressed: () {
                          //! make the StatelessWidget ==> StatefulWidget and change the color when clicked
                          //Todo
                        },
                        style: ElevatedButton.styleFrom(
                          backgroundColor: Colors.transparent,
                          shape: RoundedRectangleBorder(
                            borderRadius: BorderRadius.circular(20),
                            side: BorderSide(color: Color(0xff16C973), width: 2),
                          ),
                        ),
                        child: Text(
                          "All",
                          style: TextStyle(color: Color(0xff16C973)),
                        ),
                      ),
                      SizedBox(width: 10),
                      ElevatedButton(
                        onPressed: () {
                          //! make the StatelessWidget ==> StatefulWidget and change the color when clicked
                          //Todo
                        },
                        style: ElevatedButton.styleFrom(
                          backgroundColor: Colors.transparent,
                          shape: RoundedRectangleBorder(
                            borderRadius: BorderRadius.circular(20),
                            side: BorderSide(color: Color(0xff16C973), width: 2),
                          ),
                        ),
                        child: Text(
                          "Most popular",
                          style: TextStyle(color: Color(0xff16C973)),
                        ),
                      ),
                      SizedBox(width: 10),
                      ElevatedButton(
                        onPressed: () {
                          //! make the StatelessWidget ==> StatefulWidget and change the color when clicked
                          //Todo
                        },
                        style: ElevatedButton.styleFrom(
                          backgroundColor: Colors.transparent,
                          shape: RoundedRectangleBorder(
                            borderRadius: BorderRadius.circular(20),
                            side: BorderSide(color: Color(0xff16C973), width: 2),
                          ),
                        ),
                        child: Text(
                          "Cactus Plant",
                          style: TextStyle(color: Color(0xff16C973)),
                        ),
                      ),
                      SizedBox(width: 10),
                      ElevatedButton(
                        onPressed: () {
                          //! make the StatelessWidget ==> StatefulWidget and change the color when clicked
                          //Todo
                        },
                        style: ElevatedButton.styleFrom(
                          backgroundColor: Colors.transparent,
                          shape: RoundedRectangleBorder(
                            borderRadius: BorderRadius.circular(20),
                            side: BorderSide(color: Color(0xff16C973), width: 2),
                          ),
                        ),
                        child: Text(
                          "Palm Trees",
                          style: TextStyle(color: Color(0xff16C973)),
                        ),
                      ),
                      SizedBox(width: 10),
                    ],
                  ),
                ),
                SizedBox(height: 20),
                Row(
                  children: [
                    Column(
                      mainAxisAlignment: MainAxisAlignment.start,
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Container(
                          alignment: Alignment.center,
                          width: 190,
                          height: 180,
                          decoration: BoxDecoration(
                            color: Color(0xff35383F),
                            borderRadius: BorderRadius.circular(20),
                          ),
                          child: Stack(
                            children: [
                              Padding(
                                padding: const EdgeInsets.all(8.0),
                                child: Image.asset(
                                  "assets/images/First Plant.png",
                                ),
                              ),
                            ],
                          ),
                        ),
                        SizedBox(height: 15),
                        Text(
                          "Sansevireia Trifasci...",
                          style: TextStyle(
                            color: Colors.white,
                            fontSize: 19,
                            fontWeight: FontWeight.bold,
                          ),
                        ),
                        SizedBox(height: 10),
                        Row(
                          mainAxisAlignment: MainAxisAlignment.start,
                          children: [
                            Icon(Icons.star, color: Color(0xff16C973)),
                            SizedBox(width: 5),
                            Text(
                              "4.5",
                              style: TextStyle(fontSize: 15, color: Colors.white),
                            ),
                            SizedBox(width: 30),
                            ElevatedButton(
                              onPressed: () {
                                //! make the StatelessWidget ==> StatefulWidget and change the color when clicked
                                //Todo
                              },
                              style: ElevatedButton.styleFrom(
                                minimumSize: Size(50, 30),
                                backgroundColor: Colors.transparent,
                                shape: RoundedRectangleBorder(
                                  borderRadius: BorderRadius.circular(10),
                                  side: BorderSide(
                                    color: Color(0xff16C973),
                                    width: 2,
                                  ),
                                ),
                              ),
                              child: Text(
                                "more",
                                style: TextStyle(color: Color(0xff16C973)),
                              ),
                            ),
                          ],
                        ),
                        SizedBox(height: 5),
                        Text(
                          "\$150",
                          style: TextStyle(
                            color: Color(0xff16C973),
                            fontSize: 15,
                          ),
                        ),
                      ],
                    ),
                    SizedBox(width: 15,),
                    Column(
                      mainAxisAlignment: MainAxisAlignment.start,
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Container(
                          alignment: Alignment.center,
                          width: 190,
                          height: 180,
                          decoration: BoxDecoration(
                            color: Color(0xff35383F),
                            borderRadius: BorderRadius.circular(20),
                          ),
                          child: Stack(
                            children: [
                              Padding(
                                padding: const EdgeInsets.all(8.0),
                                child: Image.asset(
                                  "assets/images/First Plant.png",
                                ),
                              ),
                            ],
                          ),
                        ),
                        SizedBox(height: 15),
                        Text(
                          "Sansevireia Trifasci...",
                          style: TextStyle(
                            color: Colors.white,
                            fontSize: 19,
                            fontWeight: FontWeight.bold,
                          ),
                        ),
                        SizedBox(height: 10),
                        Row(
                          mainAxisAlignment: MainAxisAlignment.start,
                          children: [
                            Icon(Icons.star, color: Color(0xff16C973)),
                            SizedBox(width: 5),
                            Text(
                              "4.5",
                              style: TextStyle(fontSize: 15, color: Colors.white),
                            ),
                            SizedBox(width: 30),
                            ElevatedButton(
                              onPressed: () {
                                //! make the StatelessWidget ==> StatefulWidget and change the color when clicked
                                //Todo
                              },
                              style: ElevatedButton.styleFrom(
                                minimumSize: Size(50, 30),
                                backgroundColor: Colors.transparent,
                                shape: RoundedRectangleBorder(
                                  borderRadius: BorderRadius.circular(10),
                                  side: BorderSide(
                                    color: Color(0xff16C973),
                                    width: 2,
                                  ),
                                ),
                              ),
                              child: Text(
                                "more",
                                style: TextStyle(color: Color(0xff16C973)),
                              ),
                            ),
                          ],
                        ),
                        SizedBox(height: 5),
                        Text(
                          "\$150",
                          style: TextStyle(
                            color: Color(0xff16C973),
                            fontSize: 15,
                          ),
                        ),
                      ],
                    ),
                  ],
                ),
                SizedBox(height: 30,),
                Row(
                  children: [
                    Column(
                      mainAxisAlignment: MainAxisAlignment.start,
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Container(
                          alignment: Alignment.center,
                          width: 190,
                          height: 180,
                          decoration: BoxDecoration(
                            color: Color(0xff35383F),
                            borderRadius: BorderRadius.circular(20),
                          ),
                          child: Stack(
                            children: [
                              Padding(
                                padding: const EdgeInsets.all(8.0),
                                child: Image.asset(
                                  "assets/images/First Plant.png",
                                ),
                              ),
                            ],
                          ),
                        ),
                        SizedBox(height: 15),
                        Text(
                          "Sansevireia Trifasci...",
                          style: TextStyle(
                            color: Colors.white,
                            fontSize: 19,
                            fontWeight: FontWeight.bold,
                          ),
                        ),
                        SizedBox(height: 10),
                        Row(
                          mainAxisAlignment: MainAxisAlignment.start,
                          children: [
                            Icon(Icons.star, color: Color(0xff16C973)),
                            SizedBox(width: 5),
                            Text(
                              "4.5",
                              style: TextStyle(fontSize: 15, color: Colors.white),
                            ),
                            SizedBox(width: 30),
                            ElevatedButton(
                              onPressed: () {
                                //! make the StatelessWidget ==> StatefulWidget and change the color when clicked
                                //Todo
                              },
                              style: ElevatedButton.styleFrom(
                                minimumSize: Size(50, 30),
                                backgroundColor: Colors.transparent,
                                shape: RoundedRectangleBorder(
                                  borderRadius: BorderRadius.circular(10),
                                  side: BorderSide(
                                    color: Color(0xff16C973),
                                    width: 2,
                                  ),
                                ),
                              ),
                              child: Text(
                                "more",
                                style: TextStyle(color: Color(0xff16C973)),
                              ),
                            ),
                          ],
                        ),
                        SizedBox(height: 5),
                        Text(
                          "\$150",
                          style: TextStyle(
                            color: Color(0xff16C973),
                            fontSize: 15,
                          ),
                        ),
                      ],
                    ),
                    SizedBox(width: 15,),
                    Column(
                      mainAxisAlignment: MainAxisAlignment.start,
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Container(
                          alignment: Alignment.center,
                          width: 190,
                          height: 180,
                          decoration: BoxDecoration(
                            color: Color(0xff35383F),
                            borderRadius: BorderRadius.circular(20),
                          ),
                          child: Stack(
                            children: [
                              Padding(
                                padding: const EdgeInsets.all(8.0),
                                child: Image.asset(
                                  "assets/images/First Plant.png",
                                ),
                              ),
                            ],
                          ),
                        ),
                        SizedBox(height: 15),
                        Text(
                          "Sansevireia Trifasci...",
                          style: TextStyle(
                            color: Colors.white,
                            fontSize: 19,
                            fontWeight: FontWeight.bold,
                          ),
                        ),
                        SizedBox(height: 10),
                        Row(
                          mainAxisAlignment: MainAxisAlignment.start,
                          children: [
                            Icon(Icons.star, color: Color(0xff16C973)),
                            SizedBox(width: 5),
                            Text(
                              "4.5",
                              style: TextStyle(fontSize: 15, color: Colors.white),
                            ),
                            SizedBox(width: 30),
                            ElevatedButton(
                              onPressed: () {
                                //! make the StatelessWidget ==> StatefulWidget and change the color when clicked
                                //Todo
                              },
                              style: ElevatedButton.styleFrom(
                                minimumSize: Size(50, 30),
                                backgroundColor: Colors.transparent,
                                shape: RoundedRectangleBorder(
                                  borderRadius: BorderRadius.circular(10),
                                  side: BorderSide(
                                    color: Color(0xff16C973),
                                    width: 2,
                                  ),
                                ),
                              ),
                              child: Text(
                                "more",
                                style: TextStyle(color: Color(0xff16C973)),
                              ),
                            ),
                          ],
                        ),
                        SizedBox(height: 5),
                        Text(
                          "\$150",
                          style: TextStyle(
                            color: Color(0xff16C973),
                            fontSize: 15,
                          ),
                        ),
                      ],
                    ),
                  ],
                ),
                SizedBox(height: 30,),
                Row(
                  children: [
                    Column(
                      mainAxisAlignment: MainAxisAlignment.start,
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Container(
                          alignment: Alignment.center,
                          width: 190,
                          height: 180,
                          decoration: BoxDecoration(
                            color: Color(0xff35383F),
                            borderRadius: BorderRadius.circular(20),
                          ),
                          child: Stack(
                            children: [
                              Padding(
                                padding: const EdgeInsets.all(8.0),
                                child: Image.asset(
                                  "assets/images/First Plant.png",
                                ),
                              ),
                            ],
                          ),
                        ),
                        SizedBox(height: 15),
                        Text(
                          "Sansevireia Trifasci...",
                          style: TextStyle(
                            color: Colors.white,
                            fontSize: 19,
                            fontWeight: FontWeight.bold,
                          ),
                        ),
                        SizedBox(height: 10),
                        Row(
                          mainAxisAlignment: MainAxisAlignment.start,
                          children: [
                            Icon(Icons.star, color: Color(0xff16C973)),
                            SizedBox(width: 5),
                            Text(
                              "4.5",
                              style: TextStyle(fontSize: 15, color: Colors.white),
                            ),
                            SizedBox(width: 30),
                            ElevatedButton(
                              onPressed: () {
                                //! make the StatelessWidget ==> StatefulWidget and change the color when clicked
                                //Todo
                              },
                              style: ElevatedButton.styleFrom(
                                minimumSize: Size(50, 30),
                                backgroundColor: Colors.transparent,
                                shape: RoundedRectangleBorder(
                                  borderRadius: BorderRadius.circular(10),
                                  side: BorderSide(
                                    color: Color(0xff16C973),
                                    width: 2,
                                  ),
                                ),
                              ),
                              child: Text(
                                "more",
                                style: TextStyle(color: Color(0xff16C973)),
                              ),
                            ),
                          ],
                        ),
                        SizedBox(height: 5),
                        Text(
                          "\$150",
                          style: TextStyle(
                            color: Color(0xff16C973),
                            fontSize: 15,
                          ),
                        ),
                      ],
                    ),
                    SizedBox(width: 15,),
                    Column(
                      mainAxisAlignment: MainAxisAlignment.start,
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Container(
                          alignment: Alignment.center,
                          width: 190,
                          height: 180,
                          decoration: BoxDecoration(
                            color: Color(0xff35383F),
                            borderRadius: BorderRadius.circular(20),
                          ),
                          child: Stack(
                            children: [
                              Padding(
                                padding: const EdgeInsets.all(8.0),
                                child: Image.asset(
                                  "assets/images/First Plant.png",
                                ),
                              ),
                            ],
                          ),
                        ),
                        SizedBox(height: 15),
                        Text(
                          "Sansevireia Trifasci...",
                          style: TextStyle(
                            color: Colors.white,
                            fontSize: 19,
                            fontWeight: FontWeight.bold,
                          ),
                        ),
                        SizedBox(height: 10),
                        Row(
                          mainAxisAlignment: MainAxisAlignment.start,
                          children: [
                            Icon(Icons.star, color: Color(0xff16C973)),
                            SizedBox(width: 5),
                            Text(
                              "4.5",
                              style: TextStyle(fontSize: 15, color: Colors.white),
                            ),
                            SizedBox(width: 30),
                            ElevatedButton(
                              onPressed: () {
                                //! make the StatelessWidget ==> StatefulWidget and change the color when clicked
                                //Todo
                              },
                              style: ElevatedButton.styleFrom(
                                minimumSize: Size(50, 30),
                                backgroundColor: Colors.transparent,
                                shape: RoundedRectangleBorder(
                                  borderRadius: BorderRadius.circular(10),
                                  side: BorderSide(
                                    color: Color(0xff16C973),
                                    width: 2,
                                  ),
                                ),
                              ),
                              child: Text(
                                "more",
                                style: TextStyle(color: Color(0xff16C973)),
                              ),
                            ),
                          ],
                        ),
                        SizedBox(height: 5),
                        Text(
                          "\$150",
                          style: TextStyle(
                            color: Color(0xff16C973),
                            fontSize: 15,
                          ),
                        ),
                      ],
                    ),
                  ],
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }
}
