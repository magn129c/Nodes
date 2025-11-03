LinkedList linkedList;
LinkedList linkedList1;
LinkedList linkedList2;
LinkedList linkedList3;
LinkedList linkedList4;
LinkedList linkedList5;

int whichList;

void setup() {

  size(800, 800);

  linkedList1 = new LinkedList();
  linkedList1.add(1);
  linkedList1.add(5);
  linkedList1.add(249);
  linkedList1.add(429);
  linkedList1.add(582);
  linkedList1.add(62);
  linkedList1.add(28);
  linkedList1.add(18);

  linkedList2 = new LinkedList();
  linkedList2.add(529);
  linkedList2.add(1293);
  linkedList2.add(192);
  linkedList2.add(624);

  linkedList3 = new LinkedList();
  linkedList3.add(134);
  linkedList3.add(525);
  linkedList3.add(1259);
  linkedList3.add(19);
  linkedList3.add(291);
  linkedList3.add(87);
  linkedList3.add(7218);

  linkedList4 = new LinkedList();
  linkedList4.add(72);
  linkedList4.add(118);
  linkedList4.add(111);
  linkedList4.add(114);
  linkedList4.add(32);
  linkedList4.add(101);
  linkedList4.add(114);
  linkedList4.add(32);
  linkedList4.add(100);
  linkedList4.add(117);
  linkedList4.add(32);
  linkedList4.add(103);
  linkedList4.add(111);
  linkedList4.add(33);

  linkedList5 = new LinkedList();
  linkedList5.add(734);
  linkedList5.add(1092);
  linkedList5.add(58);
  linkedList5.add(4461);
  linkedList5.add(299);
  linkedList5.add(802);
  linkedList5.add(317);
  linkedList5.add(654);
  linkedList5.add(11);
  linkedList5.add(9034);
  linkedList5.add(152);
  linkedList5.add(23);
  linkedList5.add(778);
  linkedList5.add(1201);
  linkedList5.add(45);
  linkedList5.add(6732);
  linkedList5.add(218);
  linkedList5.add(505);
  linkedList5.add(99);
  linkedList5.add(340);
  linkedList5.add(816);
  linkedList5.add(1599);
  linkedList5.add(72);
  linkedList5.add(431);
  linkedList5.add(608);
  linkedList5.add(27);
  linkedList5.add(5210);
  linkedList5.add(184);
  linkedList5.add(93);
  linkedList5.add(1123);
  linkedList5.add(367);
  linkedList5.add(8);
  linkedList5.add(251);
  linkedList5.add(499);
  linkedList5.add(16);
  linkedList5.add(7015);
  linkedList5.add(39);
  linkedList5.add(621);
  linkedList5.add(138);
  linkedList5.add(888);
  linkedList5.add(2045);
  linkedList5.add(51);
  linkedList5.add(3001);
  linkedList5.add(476);
  linkedList5.add(109);
  linkedList5.add(95);
  linkedList5.add(234);
  linkedList5.add(517);
  linkedList5.add(188);
  linkedList5.add(4002);
  linkedList5.add(63);
  linkedList5.add(121);
  linkedList5.add(850);
  linkedList5.add(30);
  linkedList5.add(2719);
  linkedList5.add(562);
  linkedList5.add(199);
  linkedList5.add(704);
  linkedList5.add(3);
  linkedList5.add(459);
  linkedList5.add(1313);
  linkedList5.add(67);
  linkedList5.add(220);
  linkedList5.add(81);
  linkedList5.add(5000);
  linkedList5.add(143);
  linkedList5.add(976);
  linkedList5.add(33);
  linkedList5.add(48);
  linkedList5.add(205);
  linkedList5.add(1717);
  linkedList5.add(649);
  linkedList5.add(391);
  linkedList5.add(111);
  linkedList5.add(555);
  linkedList5.add(28);
  linkedList5.add(1900);
  linkedList5.add(42);
  linkedList5.add(730);
  linkedList5.add(102);
  linkedList5.add(3109);
  linkedList5.add(87);
  linkedList5.add(265);
  linkedList5.add(514);
  linkedList5.add(14);
  linkedList5.add(921);
  linkedList5.add(360);
  linkedList5.add(6001);
  linkedList5.add(178);
  linkedList5.add(403);
  linkedList5.add(77);
  linkedList5.add(231);
  linkedList5.add(160);
  linkedList5.add(832);
  linkedList5.add(411);
  linkedList5.add(129);
  linkedList5.add(59);
  linkedList5.add(3333);
  linkedList5.add(701);
  linkedList5.add(19);
  linkedList5.add(248);
  linkedList5.add(615);
  linkedList5.add(9);
  linkedList5.add(470);
  linkedList5.add(1502);
  linkedList5.add(88);
  linkedList5.add(318);
  linkedList5.add(50);
  linkedList5.add(2101);
  linkedList5.add(133);
  linkedList5.add(756);
  linkedList5.add(22);
  linkedList5.add(491);
  linkedList5.add(1007);
  linkedList5.add(68);
  linkedList5.add(37);
  linkedList5.add(820);
  linkedList5.add(166);
  linkedList5.add(5300);
  linkedList5.add(2);
  linkedList5.add(719);
  linkedList5.add(115);
  linkedList5.add(422);
  linkedList5.add(943);
  linkedList5.add(6);
  linkedList5.add(258);
  linkedList5.add(1488);
  linkedList5.add(71);
  linkedList5.add(305);
  linkedList5.add(57);
  linkedList5.add(200);
  linkedList5.add(1234);
  linkedList5.add(46);
  linkedList5.add(8001);
  linkedList5.add(10);
  linkedList5.add(339);
  linkedList5.add(692);
  linkedList5.add(17);
  linkedList5.add(277);
  linkedList5.add(543);
  linkedList5.add(1060);
  linkedList5.add(83);
  linkedList5.add(41);
  linkedList5.add(999);

  linkedList = linkedList1;
  whichList = 1;
}


void draw() {
  background(200);

  int n = linkedList.size();
  if (n == 0) return;

  Node i = linkedList.first;

  float margin = 80;
  float usableWidth = width - 2 * margin;
  float spacing = usableWidth / (n - 1);

  float yPos = height / 2;
  float nodeSize = 50;

  float xPos = margin;
  while (i != null) {
    fill(255);
    stroke(0);
    circle(xPos, yPos, nodeSize);

    fill(0);
    textAlign(CENTER, CENTER);
    text(i.data, xPos, yPos);

    if (i.next != null) {
      float nextX = xPos + spacing;
      line(xPos + nodeSize / 2, yPos, nextX - nodeSize / 2, yPos);
      float arrowX = nextX - nodeSize / 2;
      triangle(arrowX, yPos, arrowX - 10, yPos - 7, arrowX - 10, yPos + 7);
    }

    xPos += spacing;
    i = i.next;
  }
}

void mouseReleased() {
  if (whichList == 1) {
    whichList = 2;
    linkedList = linkedList2;
  } else if (whichList == 2) {
    whichList = 3;
    linkedList = linkedList3;
  } else if (whichList == 3) {
    whichList = 4;
    linkedList = linkedList4;
  } else if (whichList == 4) {
    whichList = 5;
    linkedList = linkedList5;
  } else {
    whichList = 1;
    linkedList = linkedList1;
  }
}
