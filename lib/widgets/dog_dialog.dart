import 'package:flutter/material.dart';

void showDogDialog(BuildContext context, 
String imageUrl, 
String breed, 
String description) {
  showDialog(
    context: context,
    builder: (context) {
      return AlertDialog(
        shape: RoundedRectangleBorder(
          borderRadius: BorderRadius.circular(15), // rounded corners
        ),
        title: Text(breed, style: TextStyle(fontWeight: FontWeight.bold)),
        content:Column(
            mainAxisSize: MainAxisSize.min, // makes dialog box fit content
            children: [
              Image.network(imageUrl, height: 150), // Dog image
              SizedBox(height: 10), // Space between image and text
              
              //if you want only the description will scroll
              Flexible(child:   SingleChildScrollView(
                child: Text(description, textAlign: TextAlign.center),
                )
              )
            ],
          ),

        // content: Column( //you can convert this as scrollable content to avoid cut messages. 
        //   mainAxisSize: MainAxisSize.min, // makes dialog box fit content
        //   children: [
        //     Image.network(imageUrl, height: 150), // Dog image
        //     SizedBox(height: 10), // Space between image and text
        //     Text(description, textAlign: TextAlign.center),
        //   ],
        // ),

        actions: [
          TextButton(
            onPressed: () {
              Navigator.of(context).pop(); // close dialog
            },
            child: Text("Not Interested"),
          ),
          ElevatedButton(
            onPressed: () {
              Navigator.of(context).pop(); // for now, just close dialog
              // Pwede kang magdagdag ng adoption logic dito
            },
            child: Text("Adopt"),
            style: ElevatedButton.styleFrom(
              backgroundColor: Colors.lightBlueAccent,
            ),
          ),
        ],
      );
    },
  );
}
