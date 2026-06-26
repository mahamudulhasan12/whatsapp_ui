import 'package:flutter/material.dart';

void main(){
  runApp(
    MaterialApp(
      theme: ThemeData.light(),
      debugShowCheckedModeBanner: false,
      home: HomePage(),
    )
  );
}

class HomePage extends StatefulWidget {
  const HomePage({super.key});

  @override
  State<HomePage> createState() => _HomePageState();
}

class _HomePageState extends State<HomePage> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        // backgroundColor: Colors.blue,
        title: Text("WhatsApp",style: TextStyle(
          fontSize: 25,
          fontWeight: FontWeight.bold,
          color: Colors.black,
        ),),

        toolbarHeight: 40,
        // leading: Spacer(),

        actions: [

          Icon(Icons.add_comment),
          SizedBox(width: 30,),
          Icon(Icons.more_vert),
          SizedBox(width: 10,),
        ],
      ),
      body:Column(
        mainAxisAlignment: MainAxisAlignment.start,
        children: [
          SizedBox(
            height: 40,
            width:double.infinity,
            child: Row(
              mainAxisAlignment: MainAxisAlignment.start,
              children: [
                SizedBox(width: 12,),
                Container(

                  padding: EdgeInsets.symmetric(horizontal: 20,),
                  height: 30,
                  decoration: BoxDecoration(
                    //color: Colors.green,
                    border: Border.all(color: Colors.black),
                    borderRadius: BorderRadius.circular(50),
                  ),
                  alignment: Alignment.center,
                  child: Text("All",style: TextStyle(
                    fontSize: 15,
                    fontWeight: FontWeight.bold,
                    color: Colors.black
                  ),),
                ),
                SizedBox(width: 15,),
                Container(

                  padding: EdgeInsets.symmetric(horizontal: 20,),
                  height: 30,
                  decoration: BoxDecoration(
                    //color: Colors.green,
                    border: Border.all(color: Colors.black),
                    borderRadius: BorderRadius.circular(50),
                  ),
                  alignment: Alignment.center,
                  child: Text("Unread",style: TextStyle(
                      fontSize: 15,
                      fontWeight: FontWeight.bold,
                      color: Colors.black
                  ),),
                ),
                SizedBox(width: 10,),
                Container(

                  padding: EdgeInsets.symmetric(horizontal: 20,),
                  height: 30,
                  decoration: BoxDecoration(
                    //color: Colors.green,
                    border: Border.all(color: Colors.black),
                    borderRadius: BorderRadius.circular(50),
                  ),
                  alignment: Alignment.center,
                  child: Text("Fiverite",style: TextStyle(
                      fontSize: 15,
                      fontWeight: FontWeight.bold,
                      color: Colors.black
                  ),),
                ),
                SizedBox(width: 10,),
                Container(

                  padding: EdgeInsets.symmetric(horizontal: 20,),
                  height: 30,
                  decoration: BoxDecoration(
                    //color: Colors.green,
                    border: Border.all(color: Colors.black),
                    borderRadius: BorderRadius.circular(50),
                  ),
                  alignment: Alignment.center,
                  child: Text("+",style: TextStyle(
                      fontSize: 15,
                      fontWeight: FontWeight.bold,
                      color: Colors.black
                  ),),
                ),
              ],
            ),
          ),
          SizedBox(height: 15,),
          Column(
            mainAxisAlignment: MainAxisAlignment.start,
            children: [

              Container(
                padding: EdgeInsets.all(5),
                margin: EdgeInsets.all(3),
                height: 80,
                width: double.infinity,
                color: Colors.blue[50],
                child: Row(
                  mainAxisAlignment: MainAxisAlignment.start,
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    // SizedBox(width: 20,),
                    
                    Container(

                      height: 70,
                      width: 70,
                      decoration: BoxDecoration(
                        color: Colors.green[200],
                        shape: BoxShape.circle,
                      ),
                      child: Icon(Icons.person,size: 50,color: Colors.black,),
                    ),
                    SizedBox(width: 10,),
                    Column(
                      mainAxisAlignment: MainAxisAlignment.start,
                      crossAxisAlignment: CrossAxisAlignment.start,
                      // spacing: 15,
                      children: [
                        SizedBox(height: 5,),
                        Text("Mahamdul Hasan",style: TextStyle(
                          fontSize: 20,
                          fontWeight: FontWeight.bold,
                          color: Colors.black,
                        ),),

                        Text("Goog Morning",style: TextStyle(
                          fontSize: 15,
                          fontStyle: FontStyle.normal,
                          color: Colors.black

                        ),),
                      ],

                    ),
                    Spacer(),
                    Column(
                      mainAxisAlignment: MainAxisAlignment.start,
                      crossAxisAlignment: CrossAxisAlignment.end,
                      children: [
                        SizedBox(height: 7,),
                        Text("12:21 PM"),
                        SizedBox(height: 3),
                        Container(
                          height: 20,
                          width: 20,
                          decoration: BoxDecoration(
                            color: Colors.blue[200],
                            shape: BoxShape.circle,
                          ),
                          alignment: Alignment.center,
                          child: Text("10"),
                        )
                      ],
                    )

                  ],
                )
              )
            ],
          ),
          Column(
            mainAxisAlignment: MainAxisAlignment.start,
            children: [

              Container(
                  padding: EdgeInsets.all(5),
                  margin: EdgeInsets.all(3),
                  height: 80,
                  width: double.infinity,
                  color: Colors.blue[50],
                  child: Row(
                    mainAxisAlignment: MainAxisAlignment.start,
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      // SizedBox(width: 20,),

                      Container(

                        height: 70,
                        width: 70,
                        decoration: BoxDecoration(
                          color: Colors.green[200],
                          shape: BoxShape.circle,
                        ),
                        child: Icon(Icons.person,size: 50,color: Colors.black,),
                      ),
                      SizedBox(width: 10,),
                      Column(
                        mainAxisAlignment: MainAxisAlignment.start,
                        crossAxisAlignment: CrossAxisAlignment.start,
                        // spacing: 15,
                        children: [
                          SizedBox(height: 5,),
                          Text("Fahim Asif",style: TextStyle(
                            fontSize: 20,
                            fontWeight: FontWeight.bold,
                            color: Colors.black,
                          ),),

                          Text("How are You ?",style: TextStyle(
                              fontSize: 15,
                              fontStyle: FontStyle.normal,
                              color: Colors.black

                          ),),
                        ],

                      ),
                      Spacer(),
                      Column(
                        mainAxisAlignment: MainAxisAlignment.start,
                        crossAxisAlignment: CrossAxisAlignment.end,
                        children: [
                          SizedBox(height: 7,),
                          Text("12:21 AM"),
                          SizedBox(height: 3),
                          Container(
                            height: 20,
                            width: 20,
                            decoration: BoxDecoration(
                              color: Colors.blue[200],
                              shape: BoxShape.circle,
                            ),
                            alignment: Alignment.center,
                            child: Text("5"),
                          )
                        ],
                      )

                    ],
                  )
              )
            ],
          ),
          Column(
            mainAxisAlignment: MainAxisAlignment.start,
            children: [

              Container(
                  padding: EdgeInsets.all(5),
                  margin: EdgeInsets.all(3),
                  height: 80,
                  width: double.infinity,
                  color: Colors.blue[50],
                  child: Row(
                    mainAxisAlignment: MainAxisAlignment.start,
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      // SizedBox(width: 20,),

                      Container(

                        height: 70,
                        width: 70,
                        decoration: BoxDecoration(
                          color: Colors.green[200],
                          shape: BoxShape.circle,
                        ),
                        child: Icon(Icons.person,size: 50,color: Colors.black,),
                      ),
                      SizedBox(width: 10,),
                      Column(
                        mainAxisAlignment: MainAxisAlignment.start,
                        crossAxisAlignment: CrossAxisAlignment.start,
                        // spacing: 15,
                        children: [
                          SizedBox(height: 5,),
                          Text("Mehedi Hasan",style: TextStyle(
                            fontSize: 20,
                            fontWeight: FontWeight.bold,
                            color: Colors.black,
                          ),),

                          Text("help me",style: TextStyle(
                              fontSize: 15,
                              fontStyle: FontStyle.normal,
                              color: Colors.black

                          ),),
                        ],

                      ),
                      Spacer(),
                      Column(
                        mainAxisAlignment: MainAxisAlignment.start,
                        crossAxisAlignment: CrossAxisAlignment.end,
                        children: [
                          SizedBox(height: 7,),
                          Text("12:21 PM"),
                          SizedBox(height: 3),
                          Container(
                            height: 20,
                            width: 20,
                            decoration: BoxDecoration(
                              color: Colors.blue[200],
                              shape: BoxShape.circle,
                            ),
                            alignment: Alignment.center,
                            child: Text("0"),
                          )
                        ],
                      )

                    ],
                  )
              )
            ],
          ),
          Column(
            mainAxisAlignment: MainAxisAlignment.start,
            children: [

              Container(
                  padding: EdgeInsets.all(5),
                  margin: EdgeInsets.all(3),
                  height: 80,
                  width: double.infinity,
                  color: Colors.blue[50],
                  child: Row(
                    mainAxisAlignment: MainAxisAlignment.start,
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      // SizedBox(width: 20,),

                      Container(

                        height: 70,
                        width: 70,
                        decoration: BoxDecoration(
                          color: Colors.green[200],
                          shape: BoxShape.circle,
                        ),
                        child: Icon(Icons.person,size: 50,color: Colors.black,),
                      ),
                      SizedBox(width: 10,),
                      Column(
                        mainAxisAlignment: MainAxisAlignment.start,
                        crossAxisAlignment: CrossAxisAlignment.start,
                        // spacing: 15,
                        children: [
                          SizedBox(height: 5,),
                          Text("Nayeem",style: TextStyle(
                            fontSize: 20,
                            fontWeight: FontWeight.bold,
                            color: Colors.black,
                          ),),

                          Text("Good By",style: TextStyle(
                              fontSize: 15,
                              fontStyle: FontStyle.normal,
                              color: Colors.black

                          ),),
                        ],

                      ),
                      Spacer(),
                      Column(
                        mainAxisAlignment: MainAxisAlignment.start,
                        crossAxisAlignment: CrossAxisAlignment.end,
                        children: [
                          SizedBox(height: 7,),
                          Text("12:21 PM"),
                          SizedBox(height: 3),
                          Container(
                            height: 20,
                            width: 20,
                            decoration: BoxDecoration(
                              color: Colors.blue[200],
                              shape: BoxShape.circle,
                            ),
                            alignment: Alignment.center,
                            child: Text("10"),
                          )
                        ],
                      )

                    ],
                  )
              )
            ],
          ),
          Column(
            mainAxisAlignment: MainAxisAlignment.start,
            children: [

              Container(
                  padding: EdgeInsets.all(5),
                  margin: EdgeInsets.all(3),
                  height: 80,
                  width: double.infinity,
                  color: Colors.blue[50],
                  child: Row(
                    mainAxisAlignment: MainAxisAlignment.start,
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      // SizedBox(width: 20,),

                      Container(

                        height: 70,
                        width: 70,
                        decoration: BoxDecoration(
                          color: Colors.green[200],
                          shape: BoxShape.circle,
                        ),
                        child: Icon(Icons.person,size: 50,color: Colors.black,),
                      ),
                      SizedBox(width: 10,),
                      Column(
                        mainAxisAlignment: MainAxisAlignment.start,
                        crossAxisAlignment: CrossAxisAlignment.start,
                        // spacing: 15,
                        children: [
                          SizedBox(height: 5,),
                          Text("Habib",style: TextStyle(
                            fontSize: 20,
                            fontWeight: FontWeight.bold,
                            color: Colors.black,
                          ),),

                          Text("Thanks Brather",style: TextStyle(
                              fontSize: 15,
                              fontStyle: FontStyle.normal,
                              color: Colors.black

                          ),),
                        ],

                      ),
                      Spacer(),
                      Column(
                        mainAxisAlignment: MainAxisAlignment.start,
                        crossAxisAlignment: CrossAxisAlignment.end,
                        children: [
                          SizedBox(height: 7,),
                          Text("12:21 PM"),
                          SizedBox(height: 3),
                          Container(
                            height: 20,
                            width: 20,
                            decoration: BoxDecoration(
                              color: Colors.blue[200],
                              shape: BoxShape.circle,
                            ),
                            alignment: Alignment.center,
                            child: Text("2"),
                          )
                        ],
                      )

                    ],
                  )
              )
            ],
          ),
          Column(
            mainAxisAlignment: MainAxisAlignment.start,
            children: [

              Container(
                  padding: EdgeInsets.all(5),
                  margin: EdgeInsets.all(3),
                  height: 80,
                  width: double.infinity,
                  color: Colors.blue[50],
                  child: Row(
                    mainAxisAlignment: MainAxisAlignment.start,
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      // SizedBox(width: 20,),

                      Container(

                        height: 70,
                        width: 70,
                        decoration: BoxDecoration(
                          color: Colors.green[200],
                          shape: BoxShape.circle,
                        ),
                        child: Icon(Icons.person,size: 50,color: Colors.black,),
                      ),
                      SizedBox(width: 10,),
                      Column(
                        mainAxisAlignment: MainAxisAlignment.start,
                        crossAxisAlignment: CrossAxisAlignment.start,
                        // spacing: 15,
                        children: [
                          SizedBox(height: 5,),
                          Text("Munna",style: TextStyle(
                            fontSize: 20,
                            fontWeight: FontWeight.bold,
                            color: Colors.black,
                          ),),

                          Text("Hello , Good Evening",style: TextStyle(
                              fontSize: 15,
                              fontStyle: FontStyle.normal,
                              color: Colors.black

                          ),),
                        ],

                      ),
                      Spacer(),
                      Column(
                        mainAxisAlignment: MainAxisAlignment.start,
                        crossAxisAlignment: CrossAxisAlignment.end,
                        children: [
                          SizedBox(height: 7,),
                          Text("12:21 PM"),
                          SizedBox(height: 3),
                          Container(
                            height: 20,
                            width: 20,
                            decoration: BoxDecoration(
                              color: Colors.blue[200],
                              shape: BoxShape.circle,
                            ),
                            alignment: Alignment.center,
                            child: Text("1"),
                          )
                        ],
                      )

                    ],
                  )
              )
            ],
          ),
          Column(
            mainAxisAlignment: MainAxisAlignment.start,
            children: [

              Container(
                  padding: EdgeInsets.all(5),
                  margin: EdgeInsets.all(3),
                  height: 80,
                  width: double.infinity,
                  color: Colors.blue[50],
                  child: Row(
                    mainAxisAlignment: MainAxisAlignment.start,
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      // SizedBox(width: 20,),

                      Container(

                        height: 70,
                        width: 70,
                        decoration: BoxDecoration(
                          color: Colors.green[200],
                          shape: BoxShape.circle,
                        ),
                        child: Icon(Icons.person,size: 50,color: Colors.black,),
                      ),
                      SizedBox(width: 10,),
                      Column(
                        mainAxisAlignment: MainAxisAlignment.start,
                        crossAxisAlignment: CrossAxisAlignment.start,
                        // spacing: 15,
                        children: [
                          SizedBox(height: 5,),
                          Text("Lakkindhro",style: TextStyle(
                            fontSize: 20,
                            fontWeight: FontWeight.bold,
                            color: Colors.black,
                          ),),

                          Text("Goog Morning",style: TextStyle(
                              fontSize: 15,
                              fontStyle: FontStyle.normal,
                              color: Colors.black

                          ),),
                        ],

                      ),
                      Spacer(),
                      Column(
                        mainAxisAlignment: MainAxisAlignment.start,
                        crossAxisAlignment: CrossAxisAlignment.end,
                        children: [
                          SizedBox(height: 7,),
                          Text("12:21 PM"),
                          SizedBox(height: 3),
                          Container(
                            height: 20,
                            width: 20,
                            decoration: BoxDecoration(
                              color: Colors.blue[200],
                              shape: BoxShape.circle,
                            ),
                            alignment: Alignment.center,
                            child: Text("10"),
                          )
                        ],
                      )

                    ],
                  )
              ),

            ],
          ),
        ],
      ),
      bottomNavigationBar: BottomNavigationBar(
        showSelectedLabels: true,
        showUnselectedLabels: true,
        selectedItemColor: Colors.black,
        unselectedItemColor: Colors.black,
        items: [
          BottomNavigationBarItem(icon: Icon(Icons.message,color: Colors.black,),label: "Home",backgroundColor:Colors.white),
          BottomNavigationBarItem(icon: Icon(Icons.update,color: Colors.black),label: "Updates"),
          BottomNavigationBarItem(icon: Icon(Icons.groups,color: Colors.black),label: "Communities"),
          BottomNavigationBarItem(icon: Icon(Icons.phone,color: Colors.black),label: "Calls"),
        ],
      ),
    );
  }
}
