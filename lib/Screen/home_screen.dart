import 'package:flutter/material.dart';
import 'package:project9/wedgit/custom_avatar.dart';
import 'package:project9/wedgit/custom_text.dart';

class HomeScreen extends StatefulWidget {
  const HomeScreen({super.key});

  @override
  State<HomeScreen> createState() => _HomeScreenState();
}

class _HomeScreenState extends State<HomeScreen> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      
      appBar: AppBar(
        centerTitle: true,
        leading: Icon(Icons.arrow_back),
        title: Image.asset(
          width: 40,
            'image/ln-removebg-preview.png'),
        actions: [
          Icon(Icons.chat),
          Icon(Icons.more_vert),
        ],
      ),
      body: Column(
        children: [
          SizedBox(height: 20,),
          Center(
            child: CircleAvatar(
              backgroundImage: AssetImage('image/mee.jpg'),
              radius: 80,
            ),
          ),
          Text("Adham Gamal",style: TextStyle(
          fontSize: 40,
          color: Colors.black,
          fontWeight: FontWeight.bold,
          ),
          ),Text("Mobile devolober",style: TextStyle(
          fontSize: 30,
          color: Colors.black54,
          ),
          ),Text("Cairo,egypt",style: TextStyle(
          fontSize: 20,
          color: Colors.black45,
          ),
          ),
          SizedBox(height: 10,),
          Container(
            height: 60,
            width: 170,
            color: Color(0xff037CD5),
            child: Center(child: Text('connect',style: TextStyle(
             color: Colors.white,
             fontSize: 25
            ),
            )
            ),
          ),
          SizedBox(height: 15,),
          Row(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Text('4',style: TextStyle(
              color: Colors.black,
                fontWeight: FontWeight(500),
              ),
              ),
              Text(' Shared connection'),

            ],
          ),
          SizedBox(height: 20,),
          Row(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              CustomAvatar(asset: 'image/men1.jpg'),
              CustomAvatar(asset: 'image/men2.jpg'),
              CustomAvatar(asset: 'image/women1.jpg'),
              CustomAvatar(asset: 'image/women2.jpg'),
            ],
          ),
          SizedBox(height: 20,),
          Container(
            height: 100,
            width: double.infinity,
            color: Color(0xff028793),
              child: Padding(
                padding: const EdgeInsets.all(8.0),
                child: Row(
                  mainAxisAlignment: MainAxisAlignment.spaceBetween
                  ,
                  children: [
                    Customtext(numbers: '2.5k', titlle: 'connections'),
                    VerticalDivider(color: Colors.white30,),
                    Customtext(numbers: '300', titlle: 'Endorsiment'),
                    VerticalDivider(color: Colors.white30,),
                    Customtext(numbers: '20', titlle: 'Recommends'),
                    VerticalDivider(color: Colors.white30,),
                    Customtext(numbers: '15', titlle: 'posts'),
                  ],
                ),
              )

          ),

        ],
      ),

    );
  }
}
