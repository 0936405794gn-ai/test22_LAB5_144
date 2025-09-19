import 'package:flutter/material.dart';

enum Foodpic {
  menu1(namefood: "สุกี้", image: "assets/images/1.png"),
  menu2(namefood: "สลัดรวม", image: "assets/images/2.png"),
  menu3(namefood: "สเต็กหมู", image: "assets/images/3.png"),
  menu4(namefood: "สเต็กเนื้อ", image: "assets/images/4.png"),
  menu5(namefood: "แฮมเบอร์เกอร์", image: "assets/images/5.png"),
  menu6(namefood: "พิซซ่า", image: "assets/images/6.png"),
  menu7(namefood: "ก๋วยเตี๋ยว", image: "assets/images/7.png");

  const Foodpic({required this.image, required this.namefood});
  final String image;
  final String namefood;
}
enum FoodType {
  ttype1(ty: "สเต็ก", color: Color.fromARGB(255, 200, 104, 69)),
  ttype2(ty: "Fast food", color: Colors.amberAccent),
  ttype3(ty: "ก๋วยเตี๋ยว", color: Colors.greenAccent),
  ttype4(ty: "อาหารทอด", color: Colors.deepOrangeAccent),
  ttype5(ty: "ต้ม", color: Color.fromARGB(222, 236, 247, 24));

  const FoodType({required this.ty, required this.color});
  final String ty;
  final Color color;
}
class FoodMenu {
  FoodMenu({
    required this.name,
    required this.foodtype,
    required this.component,
    required this.price,
    required this.foodpic,
  });
  String name;
  String component;
  int price;
  Foodpic foodpic;
  FoodType foodtype;
}
    List<FoodMenu> emp = [
  FoodMenu(
      name: "สุกี้ผักรวม",
      foodtype: FoodType.ttype2,
      component: "ไข่,ไก่,เกี๊ยวกุ้ง,ปูอัด,เบคอน,ผักสด",
      price: 299,
      foodpic: Foodpic.menu1),
  FoodMenu(
      name: "สลัดผัก",
      foodtype: FoodType.ttype2,
      component: "แครอท,มะเขือเทศ,ผักรวม",
      price: 159,
      foodpic: Foodpic.menu2),
  FoodMenu(
      name: "ข้าวผัด",
      foodtype: FoodType.ttype1,
      component: "แครอท,มะเขือเทศ,ข้าว,ไข่ไก่",
      price: 45,
      foodpic: Foodpic.menu3),
  FoodMenu(
      name: "สเต็กเนื้อ",
      foodtype: FoodType.ttype1,
      component: "สันคอวัว 120 กรัม,ไข่ดาว,เบคอน",
      price: 389,
      foodpic: Foodpic.menu4,),
      FoodMenu(
        name: "แฮมเบอร์เกอร์",
        foodtype: FoodType.ttype2,
        component: "ขนมปัง,หมูบดเบอร์เกอร์,ชีส ",
        price: 189,
        foodpic: Foodpic.menu5,),
      FoodMenu(
        name: "พิซซ่า",
        foodtype: FoodType.ttype2,
        component: "แป้งพิซซ่า,เบคอน,พริก",
        price: 139,
        foodpic: Foodpic.menu6,),
      FoodMenu(
        name: "ก๋วยเตี๋ยวต้มยำ",
        foodtype: FoodType.ttype3,
        component: "เส้นอุด้ง,ไข่ต้ม,ลูกชิ้นสไลด์",
        price: 88,
        foodpic: Foodpic.menu7,),
];