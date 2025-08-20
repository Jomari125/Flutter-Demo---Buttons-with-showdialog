import 'package:flutter/material.dart';
import 'dog_dialog.dart';

class DogButtons extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Center(
      child: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          // Button 1 - Labrador
          ElevatedButton(
            onPressed: () {
              showDogDialog(
                context,
                "https://www.lassie.co/_next/image?url=https%3A%2F%2Fimages.ctfassets.net%2Fr208a72kad0m%2F3xeZJC00nokqS5ewcVJlDl%2F44c925764bd916c455615aceed2bd2e9%2Fimage.png&w=1920&q=75",
                "Labrador Retriever",
                "Labradors are friendly, outgoing, and high-spirited companions.",
              );
            },
            style: ElevatedButton.styleFrom(backgroundColor: Colors.lightGreenAccent, 
            shape: RoundedRectangleBorder(
                    borderRadius: BorderRadius.circular(10), // rounded corners
                  )
            ),
            child: Text("Show Labrador"),
          ),
          SizedBox(height: 15),

          // Button 2 - Beagle
          ElevatedButton(
            onPressed: () {
              showDogDialog(
                context,
                "https://images.dog.ceo/breeds/beagle/n02088364_11136.jpg",
                "Beagle",
                "Beagles are curious, loving, and make excellent family dogs.",
              );
            },
            child: Text("Show Beagle"),
            style: ElevatedButton.styleFrom(backgroundColor: Colors.lightGreenAccent),
          ),
          SizedBox(height: 15),

          // Button 3 - Husky
          ElevatedButton(
            onPressed: () {
              showDogDialog(
                context,
                "https://images.dog.ceo/breeds/husky/n02110185_1469.jpg",
                "Siberian Husky",
                "Huskies are energetic, resilient, and known for their stunning blue eyes. AAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAABBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBBCCCCCCCCCCCCCCCCCCCCCCCCCCCCCCCCCCCCCCCCCCCCCCCCCCCCCCCCCCCCCCCDDDDDDDDDDDDDDDDDDDDDDDDDDDDDDDDDDDDDDDDDDDDDDDDDDDDDDDDDDDDDDDDDDDDDDDDDDDDDDDDDDDDDDDDDDDDDDDDDDDDDDDDDDDDDDDDDDDDDDDDDDDDDDDDDDDDDDDDDDDDDDDDDDDDDDDDDDDDDDDDDDDDDDDDDDDDDDDDDDDDCCCCCCCAAAAAAAA",
              );
            },
            child: Text("Show Husky"),
            style: ElevatedButton.styleFrom(backgroundColor: Colors.lightGreenAccent),
          ),
        ],
      ),
    );
  }
}
