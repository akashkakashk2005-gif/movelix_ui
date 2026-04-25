import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

class ExampleWidget extends StatelessWidget {
  const ExampleWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SingleChildScrollView(
        child: Column(
          children: [
            Text('akash',style: TextStyle(
              fontSize: 30,
              fontWeight: FontWeight.bold,
              color: Colors.amber,
              fontStyle: FontStyle.italic,
              letterSpacing: 20,
            ),),
            SizedBox(height: 10,),
            Container(
              width: 300,
              height: 300,
              decoration: BoxDecoration(
                color: Colors.blue,borderRadius: BorderRadius.circular(20),
                image: DecorationImage(
                  fit: BoxFit.cover,
                  opacity: 0.9,
                  image: NetworkImage('data:image/jpeg;base64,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'))
              ),
              child: Padding(
                padding: const EdgeInsets.all(14),
                child: Text('ready to classss...',style: TextStyle(
                  color: Colors.brown,
                  fontSize: 20,
                  fontWeight: FontWeight.bold,
                  letterSpacing: 10,
                ),),
              ),
              
            ),
            SizedBox(height: 10),
            Padding(
              padding: const EdgeInsets.all(8.0),
              child: TextFormField(
                decoration:InputDecoration(
                  filled: true,
                  fillColor: Colors.blue.shade300,
                  //labelText: 'enter password',
                  hintText: 'enter password',
                  helperText: 'eg: akash@123',
                  border: OutlineInputBorder(
                    borderRadius: BorderRadius.circular(50),
                    borderSide: BorderSide.none,
                  )
                ) ,),
            ),
            SizedBox(height: 20),
            ElevatedButton(onPressed: (){},style: ElevatedButton.styleFrom(
              backgroundColor: Colors.red,
              foregroundColor: Colors.white,
              shape: RoundedRectangleBorder(
                borderRadius: BorderRadius.circular(10),)
              ),  child: Text('click here'),
            ), 
            SizedBox(height: 28,),
            OutlinedButton(
              onPressed: (){},child:Text('click out line'),
              style: OutlinedButton.styleFrom(
                side: BorderSide(color: Colors.amber,width: 2),
                shape: RoundedRectangleBorder(
                  borderRadius: BorderRadius.circular(5),
                )
                ),
              
              
              
              ),
              SizedBox(height: 20,),
              IconButton(onPressed: (){}, icon: Icon(Icons.call,size: 50,color: const Color.fromARGB(255, 200, 152, 21)),
              ),
              SizedBox(height: 15),
              TextButton(onPressed: (){}, child: Text('www.google.com',
              style: TextStyle(
                fontSize: 20,
                decoration: TextDecoration.underline,
                decorationColor: const Color.fromARGB(255, 40, 125, 215),
                color: const Color.fromARGB(221, 24, 136, 192)),),
              ),
        
          
          ],
        ),
      ),
      
    );
  }
}