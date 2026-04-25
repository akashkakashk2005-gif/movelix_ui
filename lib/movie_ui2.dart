import 'package:flutter/material.dart';

class MovieUi2 extends StatelessWidget {
  const MovieUi2({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.grey.shade900,
      body: SingleChildScrollView(
        child: Padding(
          padding: const EdgeInsets.all(8.0),
          child: Column(
            children: [
              Row(
                children: [
                  CircleAvatar(
                    radius: 25,
                    backgroundImage: NetworkImage(
                      'https://st4.depositphotos.com/1105977/21051/i/450/depositphotos_210519084-stock-photo-vintage-film-claper-film-reel.jpg',
                    ),
                  ),
                  SizedBox(width: 10),
                  Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text(
                        'FrameFlix',
                        style: TextStyle(
                          color: Colors.grey.shade600,
                          fontSize: 14,
                          fontWeight: FontWeight.bold,
                        ),
                      ),
                      Text(
                        'movies',
                        style: TextStyle(
                          color: Colors.grey.shade600,
                          fontSize: 14,
                          fontWeight: FontWeight.bold,
                        ),
                      ),
                    ],
                  ),
                  Spacer(),
                  IconButton(
                    onPressed: () {},
                    icon: Icon(
                      Icons.notifications_rounded,
                      size: 30,
                      color: Colors.white,
                    ),
                  ),
                  IconButton(
                    onPressed: () {},
                    icon: Icon(Icons.more_vert, size: 30, color: Colors.white),
                  ),
                ],
              ),
              SizedBox(height: 20),
              TextFormField(
                decoration: InputDecoration(
                  filled: true,
                  fillColor: Colors.white10,
                  prefixIcon: Icon(Icons.search_rounded, color: Colors.white10),
                  hintText: 'what do tou want to watch today',
                  hintStyle: TextStyle(color: Colors.white),
                  border: OutlineInputBorder(
                    borderSide: BorderSide(
                      color: Colors.grey.shade300,
                      width: 2.5,
                    ),
                  ),
                ),
              ),
              SizedBox(height: 20),
              Text(
                'continue watching',
                style: TextStyle(
                  color: Colors.white,
                  fontSize: 18,
                  fontWeight: FontWeight(10),
                ),
              ),
              SizedBox(height: 10),
              Container(
                height: 200,
                width: double.infinity,
                decoration: BoxDecoration(
                  color: Colors.black,
                  borderRadius: BorderRadius.circular(20),
                  image: DecorationImage(
                    fit: BoxFit.cover,
                    opacity: 0.6,
                    image: NetworkImage(
                      'data:image/jpeg;base64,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',
                    ),
                  ),
                ),
                child: Padding(
                  padding: const EdgeInsets.all(15),
                  child: Column(
                    mainAxisAlignment: MainAxisAlignment.spaceBetween,
                    children: [
                      SizedBox(),
                      Container(
                        height: 70,
                        width: 70,
                        decoration: BoxDecoration(
                          color: Colors.white38,
                          shape: BoxShape.circle,
                          border: Border.all(color: Colors.grey),
                        ),
                        child: Center(
                          child: Icon(
                            Icons.play_arrow_rounded,
                            size: 60,
                            color: const Color.fromARGB(255, 245, 247, 245),
                          ),
                        ),
                      ),
        
                      Column(
                        children: [
                          LinearProgressIndicator(
                            value: 0.7,
                            backgroundColor: Colors.black12,
                            minHeight: 5,
                            color: Colors.amber,
                            borderRadius: BorderRadius.circular(50),
                          ),
                          SizedBox(height: 10),
        
                          Row(
                            children: [
                              Text(
                                'Cars Chapter 2',
                                style: TextStyle(
                                  color: const Color.fromARGB(255, 198, 183, 183),
                                  fontSize: 18,
                                  fontWeight: FontWeight(5),
                                ),
                              ),
                              Spacer(),
                              Text(
                                '48m left',
                                style: TextStyle(
                                  color: const Color.fromARGB(255, 241, 225, 225),
                                  fontSize: 18,
                                  fontWeight: FontWeight(5),
                                ),
                              ),
                            ],
                          ),
                        ],
                      ),
                    ],
                  ),
                ),
              ),
              SizedBox(height: 20),
              SingleChildScrollView(
                scrollDirection: Axis.horizontal,
                child: Row(
                  children: [
                    Container(
                      height: 40,
                      padding: EdgeInsets.symmetric(horizontal: 20),
                      decoration: BoxDecoration(
                        color: Colors.amber,
                        borderRadius: BorderRadius.circular(10),
                      ),
                      child: Center(child: Text('All')),
                    ),
                    SizedBox(width: 10),
                    Container(
                      height: 40,
                      padding: EdgeInsets.symmetric(horizontal: 20),
                      decoration: BoxDecoration(
                        border: Border.all(color: Colors.grey.shade600),
                        borderRadius: BorderRadius.circular(10),
                      ),
                      child: Center(
                        child: Text(
                          'action',
                          style: TextStyle(color: Colors.grey),
                        ),
                      ),
                    ),
                    SizedBox(width: 10),
                    Container(
                      height: 40,
                      padding: EdgeInsets.symmetric(horizontal: 20),
                      decoration: BoxDecoration(
                        border: Border.all(color: Colors.grey.shade600),
                        borderRadius: BorderRadius.circular(10),
                      ),
                      child: Center(
                        child: Text(
                          'sci-fi',
                          style: TextStyle(color: Colors.grey),
                        ),
                      ),
                    ),
                    SizedBox(width: 10),
                    Container(
                      height: 40,
                      padding: EdgeInsets.symmetric(horizontal: 20),
                      decoration: BoxDecoration(
                        border: Border.all(color: Colors.grey.shade600),
                        borderRadius: BorderRadius.circular(10),
                      ),
                      child: Center(
                        child: Text(
                          'thriller',
                          style: TextStyle(color: Colors.grey),
                        ),
                      ),
                    ),
                    SizedBox(width: 10),
                    Container(
                      height: 40,
                      padding: EdgeInsets.symmetric(horizontal: 20),
                      decoration: BoxDecoration(
                        border: Border.all(color: Colors.grey.shade600),
                        borderRadius: BorderRadius.circular(10),
                      ),
                      child: Center(
                        child: Text(
                          'romantic',
                          style: TextStyle(color: Colors.grey),
                        ),
                      ),
                    ),
                    SizedBox(width: 10),
                    Container(
                      height: 40,
                      padding: EdgeInsets.symmetric(horizontal: 20),
                      decoration: BoxDecoration(
                        border: Border.all(color: Colors.grey.shade600),
                        borderRadius: BorderRadius.circular(10),
                      ),
                      child: Center(
                        child: Text(
                          'comady',
                          style: TextStyle(color: Colors.grey),
                        ),
                      ),
                    ),
                    SizedBox(width: 10),
                    Container(
                      height: 40,
                      padding: EdgeInsets.symmetric(horizontal: 20),
                      decoration: BoxDecoration(
                        border: Border.all(color: Colors.grey.shade600),
                        borderRadius: BorderRadius.circular(10),
                      ),
                      child: Center(
                        child: Text(
                          'fight',
                          style: TextStyle(color: Colors.grey),
                        ),
                      ),
                    ),
                    SizedBox(width: 10),
                    Container(
                      height: 40,
                      padding: EdgeInsets.symmetric(horizontal: 20),
                      decoration: BoxDecoration(
                        border: Border.all(color: Colors.grey.shade600),
                        borderRadius: BorderRadius.circular(10),
                      ),
                      child: Center(
                        child: Text(
                          'horror',
                          style: TextStyle(color: Colors.grey),
                        ),
                      ),
                    ),
                  ],
                ),
              ),
              SizedBox(height: 20),
              Row(
                children: [
                  Text(
                    'Trending Now 🔥',
                    style: TextStyle(
                      color: const Color.fromARGB(227, 255, 255, 255),
                      fontSize: 17,
                      fontWeight: FontWeight.bold,
                    ),
                  ),
                  Spacer(),
                  Text('see All',style: TextStyle(color: Colors.grey),),
                  
                ],
              ),
              SizedBox(height: 10,),
              GridView.count
              (shrinkWrap: true,
              physics: NeverScrollableScrollPhysics(),
        
                crossAxisCount: 3,
                mainAxisSpacing: 10,
                crossAxisSpacing: 10,
                children: [
                Container(
                  height: 300,
                  width: 200,
                  decoration: BoxDecoration(color: Colors.black,
                  image: DecorationImage(
                   fit: BoxFit.cover,
                   opacity: 0.6, 
                    image: NetworkImage('https://i0.wp.com/www.socialnews.xyz/wp-content/uploads/2021/09/06/Netflix-Announces-Its-Upcoming-Malayalam-Film-Minnal-Murali-1.jpg?fit=1920%2C2560&quality=80&zoom=1&ssl=1?v=1630939754')),
                  borderRadius: BorderRadius.circular(10),
                  ),
                  
                ),
                Container(
                  height: 300,
                  width: 200,
                  decoration: BoxDecoration(color: Colors.black,
                  borderRadius: BorderRadius.circular(10),
                  image: DecorationImage(
                   fit: BoxFit.cover,
                   opacity: 0.6, 
                    image: NetworkImage('https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcQrvepWbbNbTD9YhTl68bn6j2Xc1u39LCWl5g&s'),
                  
                  ),),),
                  Container(
                  height: 300,
                  width: 200,
                  decoration: BoxDecoration(color: Colors.black12,
                  borderRadius: BorderRadius.circular(10),
                  image: DecorationImage(
                   fit: BoxFit.cover,
                   opacity: 0.6, 
                    image: NetworkImage('https://screenanarchy.com/assets_c/2022/05/dsitmom-thumb-430xauto-85680.jpg'),
                  ),),),
              ],),
            ],
          ),
        ),
      ),
    );
  }
}
