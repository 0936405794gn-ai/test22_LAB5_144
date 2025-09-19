import 'package:flutter/material.dart';
import 'package:mobilelab4cet144/models/foodmenu.dart';
import 'package:mobilelab4cet144/screen/addform.dart';

class Item extends StatefulWidget {
  const Item({super.key});

  @override
  State<Item> createState() => _ItemState();

}
class _ItemState extends State<Item> {
@override
Widget build(BuildContext context) {
  return Column(
    children: [
      Expanded(
        child: ListView.builder(
          itemCount: emp.length,
          itemBuilder: (context, index) {
            return Container(
              decoration: BoxDecoration(
                borderRadius: BorderRadius.circular(20),
                color: emp[index].foodtype.color,
              ), // BoxDecoration
              margin: const EdgeInsets.symmetric(vertical: 3, horizontal: 2),
              padding: const EdgeInsets.all(30),
              child: Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [
                  Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text(
                        emp[index].name,
                        style: const TextStyle(
                            fontSize: 20, fontWeight: FontWeight.bold), // TextStyle
                      ), // Text
                      Text(
                       "ประเภทอาหาร : ${emp[index].foodtype.ty}",
                        style: const TextStyle(
                            fontSize: 20, fontWeight: FontWeight.bold), // TextStyle
                      ), // Text
                      Text(
                        "ราคา : ${emp[index].price} บาท",
                        style: const TextStyle(
                            fontSize: 20, fontWeight: FontWeight.bold), // TextStyle
                        )
                    ],
                  ), // Column
                  Image.asset(
                  emp[index].foodpic.image,
                  width: 100,
                  height: 100,
                  )
                ],
              ),
            );
          },
        ),
      ),
          SizedBox(
            width: 100,
            height: 80,
            child: IconButton(
            icon: const Icon(
            Icons.add,
            size: 40,
            color: Colors.amber,
            ), // Icon
            onPressed: () {
              Navigator.push(context, MaterialPageRoute(builder: (context)=> AddForm()));
            },
          ), // IconButton
        ), // SizedBox
      ],
    ); // Column
  }
}