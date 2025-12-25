class Recipe {
  String imgLabel;
  String imageUrl;
  String description;
  int price;
 
  Recipe(this.imageUrl, this.imgLabel, this.description, this.price);
 
  static List<Recipe> samples = [
    Recipe(
      'assets/images/p1.webp',
      'UNIQLO and NEEDLES',
      'NEEDLES คือแบรนด์ที่ดีไซน์ขึ้นโดย Keizo Shimizu ผู้ก่อตั้งร้านเสื้อผ้า NEPENTHES คอลเลคชันผ้าฟลีซสุดพิเศษนี้ผสานกรรมวิธีการผลิตเปี่ยมคุณภาพของยูนิโคล่กับแนวคิดอันสุนทรีย์และความมีวิสัยทัศน์ของ Shimizu',
      1290,
    ),
    Recipe(
      'assets/images/กางเกง1.webp',
      'UNIQLO and NEEDLES Pants ',
      'แบรนด์ NEEDLES ก่อตั้งขึ้นในปี 1995 โดย Keizo Shimizu ซึ่งสะท้อนให้เห็นถึงวิสัยทัศน์และมุมมองของเขาจากการบ่มเพาะประสบการณ์การเดินทางรอบโลกและการทำงานในแวดวงอุตสาหกรรมแฟชั่นมากว่า 40 ปี',
      1290,
    ),
    Recipe(
      'assets/images/เสื้อ2.webp',
      'Mickey Stands UT Short Sleeve Graphic T-Shirt (Colour Block)',
      'ตัวเสื้อด้านหน้าเป็นลวดลาย Mickey Mouse อันเป็นที่น่าจดจำซึ่งได้รับแรงบันดาลใจมาจากรายการโทรทัศน์ Mickey Mouse Club ในช่วงทศวรรษ 1950',
      890,
    ),
    Recipe(
      'assets/images/เสื้อ3.webp',
      'KAWS x Uniqlo UT Short Sleeve Graphic T-Shirt Black',
      'คอลเลคชั่นสุดพิเศษจากการร่วมมือระหว่างเสื้อยืด UT และ KAWS  ศิลปินสตรีทอาร์ทผู้ทรงอิทธิพล  ครั้งนี้มาพร้อมกับคาแรคเตอร์ดั้งเดิมของเขา อาทิเช่น BFF และ COMPANION นำมาตีความใหม่สู่คอลเลคชั่นเสื้อยืดลายไอคอนิคแห่งยุค ช้อปได้แล้ววันนี้ที่ร้านยูนิโคล่ทุกสาขาและออนไลน์สโตร์',
      990,
    ),
    Recipe(
      'assets/images/เสื้อ4.webp',
      'Zip Up Blouson',
      ' เสื้อแจ๊กเก็ตซิปตัวนี้ใส่แทบทุกวันตั้งแต่ซื้อมา เพราะมันกลายเป็นหนึ่งในเสื้อแจ๊กเก็ตที่ดีที่สุดที่เคยซื้อจากยูนิโคล่จริงๆ ทรงเสื้อพอดีตัว ให้ลุคที่ดูสะอาด',
      1790,
    ),
  ];
}