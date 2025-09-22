import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

var url = "https://imgs.search.brave.com/ImBN31fFisSkIOxVmZEQk0kTjgB3kv_No9Om6oLrvA0/rs:fit:860:0:0:0/g:ce/aHR0cHM6Ly9pbWcu/ZnJlZXBpay5jb20v/Zm90b3MtcHJlbWl1/bS9jYXJyby1jb20t/ZXNwb3J0ZS1lLWRl/c2lnbi1tb2Rlcm5v/LWVzdGFjaW9uYWRv/LW5hLWVzdHJhZGFf/MzM4NjctNy5qcGc_/c2VtdD1haXNfaW5j/b21pbmcmdz03NDAm/cT04MA";
var url2 = "https://imgs.search.brave.com/Of60N86N4ncMhS-k6Jx2g4Lmg0RFCYm-gKepvgB7Ua8/rs:fit:860:0:0:0/g:ce/aHR0cHM6Ly9pbWcu/ZnJlZXBpay5jb20v/cHJlbWl1bS1waG90/by9jb3p5LWNhbXBp/bmctdGVudC1kZW5z/ZS1mb3Jlc3Qtd2l0/aC1jYW1wZmlyZS1v/dXRkb29yLWFkdmVu/dHVyZS13aWxkZXJu/ZXNzLWV4cGVyaWVu/Y2VfMTMwNDE0Ny0y/MzUyMTIuanBnP3Nl/bXQ9YWlzX2luY29t/aW5nJnc9NzQwJnE9/ODA";
const sundarban =
'''The Sundarbans mangrove forest, one of the largest such forests in the world (140,000 ha), lies on the delta of the Ganges, Brahmaputra and Meghna rivers on the Bay of Bengal. It is adjacent to the border of India’s Sundarbans World Heritage site inscribed in 1987. The site is intersected by a complex network of tidal waterways, mudflats and small islands of salt-tolerant mangrove forests, and presents an excellent example of ongoing ecological processes. The area is known for its wide range of fauna, including 260 bird species, the Bengal tiger and other threatened species such as the estuarine crocodile and the Indian python.''';

void main() {
  runApp(MaterialApp(
    home: Scaffold(
      body: SingleChildScrollView(
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.stretch,
          children: [
            Image.network(url2, width: double.infinity, height: 200, fit: BoxFit.cover),
            
            Padding(
              padding: const EdgeInsets.all(16.0),
              child: Row(
                children: [
                  Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text("Oeschinen Lake Campground", style: TextStyle(fontSize: 16, fontWeight: FontWeight.bold)),
                      Text("Kandersteg, Switzerland", style: TextStyle(fontSize: 14, color: Colors.grey)),
                    ],
                  ),
                  Spacer(),
                  Icon(
                    Icons.star,
                    color: Colors.amber,
                  ),
                  Text(
                    '41',
                  )
                ],
              ),
            ),

            Padding(
              padding: const EdgeInsets.all(8.0),
              child: Row(
                mainAxisAlignment: MainAxisAlignment.spaceAround,
                children: [
                  Column(
                    mainAxisSize: MainAxisSize.min,
                    mainAxisAlignment: MainAxisAlignment.center,
                    children: [
                      Icon(Icons.call, color: Colors.blue),
                      Padding(
                        padding: const EdgeInsets.only(top: 8.0),
                        child: Text(
                          'CALL',
                          style: TextStyle(
                            fontSize: 12,
                            fontWeight: FontWeight.w400,
                            color: Colors.blue,
                          )
                        )
                      )
                    ]
                  ),
                  Column(
                    mainAxisSize: MainAxisSize.min,
                    mainAxisAlignment: MainAxisAlignment.center,
                    children: [
                      Icon(Icons.near_me, color: Colors.blue),
                      Padding(
                        padding: const EdgeInsets.only(top: 8.0),
                        child: Text(
                          'ROUTE',
                          style: TextStyle(
                            fontSize: 12,
                            fontWeight: FontWeight.w400,
                            color: Colors.blue,
                          )
                        )
                      )
                    ],
                  ),
                  Column(
                    mainAxisSize: MainAxisSize.min,
                    mainAxisAlignment: MainAxisAlignment.center,
                    children: [
                      Icon(Icons.share, color: Colors.blue),
                      Padding(
                        padding: const EdgeInsets.only(top: 8.0),
                        child: Text(
                          'SHARE',
                          style: TextStyle(
                            fontSize: 12,
                            fontWeight: FontWeight.w400,
                            color: Colors.blue,
                          )
                        )
                      )
                    ],
                  ),
                ],
              )
            ),
            Padding(
              padding: const EdgeInsets.all(16.0),
              child: Text(sundarban, textAlign: TextAlign.justify,),
            )
          ],
        ),
      )
    )
  ));
}
