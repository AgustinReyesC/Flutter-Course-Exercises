import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

var url = "https://imgs.search.brave.com/ImBN31fFisSkIOxVmZEQk0kTjgB3kv_No9Om6oLrvA0/rs:fit:860:0:0:0/g:ce/aHR0cHM6Ly9pbWcu/ZnJlZXBpay5jb20v/Zm90b3MtcHJlbWl1/bS9jYXJyby1jb20t/ZXNwb3J0ZS1lLWRl/c2lnbi1tb2Rlcm5v/LWVzdGFjaW9uYWRv/LW5hLWVzdHJhZGFf/MzM4NjctNy5qcGc_/c2VtdD1haXNfaW5j/b21pbmcmdz03NDAm/cT04MA";

void main() {
  runApp(MaterialApp(
    home: Scaffold(
      appBar: AppBar(
        title:Text("HomePage"),
        backgroundColor: Colors.blue,
      ),
      body: Column(
         crossAxisAlignment: CrossAxisAlignment.start,
        // mainAxisAlignment: MainAxisAlignment.spaceBetween,
        children: [
          Image.network(url, width: double.infinity, height: 250, fit: BoxFit.cover),
          Row(
            mainAxisAlignment: MainAxisAlignment.spaceEvenly,
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Icon(Icons.share, color: Colors.amber, size: 50),
              Icon(Icons.navigation, color: Colors.amber, size: 20),
              Icon(Icons.favorite, color: Colors.amber, size: 30),
            ],
          ),
          Text('My Beautiful car is better', style: TextStyle(fontSize: 25),),
          Text('Lorem ipsum dolor sit amet Lorem ipsum dolor sit amet Lorem ipsum dolor sit amet Lorem ipsum dolor sit amet Lorem ipsum dolor sit amet ', style: TextStyle(fontSize: 14),),
        ],
      ),
    ),
  ));
}
