class LinkedList {

  Node first;

  void add(int value) {
    Node newNode = new Node(value);
    if (first == null) {
      first = newNode;
    } else {
      Node i = first;
      while (i.next != null) {
        i = i.next;
      }
      i.next = newNode;
      newNode.previous = i;
    }
  }

  void remove(int value) {

    Node i = first;
    if (i != null) {
      while(i.data != value && i != null) {
        i = i.next;
      }
      if(i.data == value) {
        i.previous.next = i.next;
        i.next.previous = i.previous;
      } else {
        print("No node for value " + value + " found");
      }
    }
  }

  int size() {
    Node i = first;
    int counter = 0;
    if (i != null) {
      while (i != null) {
        counter++;
        i = i.next;
      }
    }
    return counter;
  }


  void printAll() {
    Node i = first;
    while (i != null) {
      println(i.data);
      i = i.next;
    }
  }
}
