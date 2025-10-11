import 'package:flutter/material.dart';

List postImages = [
  'https://scontent.cdninstagram.com/v/t51.82787-15/541091249_17857619823499756_652840583400303064_n.jpg?stp=dst-jpg_e35_tt6&_nc_cat=109&ig_cache_key=MzcxNDM4NzI3ODU2MzQ3MjU3NQ%3D%3D.3-ccb1-7&ccb=1-7&_nc_sid=58cdad&efg=eyJ2ZW5jb2RlX3RhZyI6InhwaWRzLjEwODB4MTM1MC5zZHIuQzMifQ%3D%3D&_nc_ohc=tPAuAB0N6m4Q7kNvwE4pbRK&_nc_oc=AdkspCgdbgvstidZ_1V3LP7aLG1YCzcNZeJnlUCTSnlpEUuYBijRZVOCXTYXL8txVd0&_nc_ad=z-m&_nc_cid=0&_nc_zt=23&_nc_ht=scontent.cdninstagram.com&_nc_gid=MwpFHb0SrK7HeFUA40ka7Q&oh=00_AfcxqBhWtlxhHwHlut0P_79JFyBJiP3ShFSqeV8GiS7BjQ&oe=68EF6DBE',
  'https://scontent.cdninstagram.com/v/t51.82787-15/541132699_17857619289499756_1029776092939003708_n.jpg?stp=dst-jpg_e35_tt6&_nc_cat=107&ig_cache_key=MzcxNDM4NDc0OTk5MzcyMTg4Nw%3D%3D.3-ccb1-7&ccb=1-7&_nc_sid=58cdad&efg=eyJ2ZW5jb2RlX3RhZyI6InhwaWRzLjEwODB4MTM1MC5zZHIuQzMifQ%3D%3D&_nc_ohc=ZNfLCsx7LwkQ7kNvwFZELa5&_nc_oc=AdlnxMTGzJBJvB27ApmYu5o0oKfwaaqHsR6FcPdBvaJD-7Q1iwA9J_TRe9UHFlyI2ao&_nc_ad=z-m&_nc_cid=0&_nc_zt=23&_nc_ht=scontent.cdninstagram.com&_nc_gid=MwpFHb0SrK7HeFUA40ka7Q&oh=00_AfdzNDZvMYX3pLWFIhV4KKzgYjbcAODvml76UEjT8n4DGA&oe=68EF87E2',
  'https://scontent.cdninstagram.com/v/t51.82787-15/541132709_17857619241499756_2337633957232173546_n.jpg?stp=dst-jpg_e35_tt6&_nc_cat=108&ig_cache_key=MzcxNDM4NDQxNTUzOTk1NTMzMQ%3D%3D.3-ccb1-7&ccb=1-7&_nc_sid=58cdad&efg=eyJ2ZW5jb2RlX3RhZyI6InhwaWRzLjEwODB4MTM1MC5zZHIuQzMifQ%3D%3D&_nc_ohc=1touOu_SXucQ7kNvwGLzsLy&_nc_oc=Adkq9LZgRNNPcHuKsF3XKZLsT7XgRsIA4y49cYWW5ACu5DEU6Wg_d7c5zty17Hz9afs&_nc_ad=z-m&_nc_cid=0&_nc_zt=23&_nc_ht=scontent.cdninstagram.com&_nc_gid=MwpFHb0SrK7HeFUA40ka7Q&oh=00_Afd-5OGaOlrbDwwftwyI2M7CluvZEZqhP-Xhv7U3kF1H7A&oe=68EF7A16',
  'https://scontent.cdninstagram.com/v/t51.75761-15/502400796_17848437783499756_8823732945942780076_n.jpg?stp=dst-jpg_e35_tt6&_nc_cat=106&ig_cache_key=MzY2MTM0OTI2MTYxMTkxNzQ4NA%3D%3D.3-ccb1-7&ccb=1-7&_nc_sid=58cdad&efg=eyJ2ZW5jb2RlX3RhZyI6InhwaWRzLjEwODB4MTM1MC5zZHIuQzMifQ%3D%3D&_nc_ohc=WiJyKAjDbo4Q7kNvwEtpZ0h&_nc_oc=AdlFqoA4B6KzWuswDoWIM4XmPb0EesUJGC906mQLyES1M2cAXvgvh4yNgBecaKdLyDM&_nc_ad=z-m&_nc_cid=0&_nc_zt=23&_nc_ht=scontent.cdninstagram.com&_nc_gid=MwpFHb0SrK7HeFUA40ka7Q&oh=00_AfdX_Qbv-9y9s55Djx7LvoBQTqZIgg1GNpZKlrGfSHuZDA&oe=68EF8630',
  'https://scontent.cdninstagram.com/v/t51.75761-15/511230272_17848437720499756_1285693903369912511_n.jpg?stp=dst-jpg_e35_tt6&_nc_cat=106&ig_cache_key=MzY2MTM0ODgzOTQ4ODc5NDc0OQ%3D%3D.3-ccb1-7&ccb=1-7&_nc_sid=58cdad&efg=eyJ2ZW5jb2RlX3RhZyI6InhwaWRzLjEwODB4MTM1MC5zZHIuQzMifQ%3D%3D&_nc_ohc=WfwhSursfO8Q7kNvwEpm2_B&_nc_oc=Adlvzj1eevO2BX6hU2-8mmSbn2XXUEE6-hlXt-PHWlHldP9XaRe0HYnvqxpa1Q2cRvE&_nc_ad=z-m&_nc_cid=0&_nc_zt=23&_nc_ht=scontent.cdninstagram.com&_nc_gid=MwpFHb0SrK7HeFUA40ka7Q&oh=00_AfephW9iwVOkIPPtVaQfoazGEDOkmd2u-H7MMD7obXNY-g&oe=68EF7091',
  'https://scontent.cdninstagram.com/v/t51.75761-15/510969202_17848437474499756_243098808472543039_n.jpg?stp=dst-jpg_e35_tt6&_nc_cat=100&ig_cache_key=MzY2MTM0NzkwNjQ0OTE1NDM2NA%3D%3D.3-ccb1-7&ccb=1-7&_nc_sid=58cdad&efg=eyJ2ZW5jb2RlX3RhZyI6InhwaWRzLjEwODB4MTM1MC5zZHIuQzMifQ%3D%3D&_nc_ohc=JS2TmQcWPmQQ7kNvwE-0ygQ&_nc_oc=AdnF62ZdWRJsc4ePcJTynOA7IExOxAsuLRgoT4ow2-wVl1LkyfP1WSxX_vz3UMW-GiE&_nc_ad=z-m&_nc_cid=0&_nc_zt=23&_nc_ht=scontent.cdninstagram.com&_nc_gid=MwpFHb0SrK7HeFUA40ka7Q&oh=00_Afci_L1sGe0mJtMeK-FiBWB_iD1AEdY3fttyJQSMf3Zmbg&oe=68EF8DA6',
  'https://scontent.cdninstagram.com/v/t51.75761-15/508616924_17847633153499756_6603983118912306899_n.webp?_nc_cat=111&ig_cache_key=MzY1NzMwODAyODg0NTY2NDE4MQ%3D%3D.3-ccb1-7&ccb=1-7&_nc_sid=58cdad&efg=eyJ2ZW5jb2RlX3RhZyI6InhwaWRzLjExNTJ4MTQ0MC5zZHIuQzMifQ%3D%3D&_nc_ohc=_egHqfbwJBsQ7kNvwFalJAF&_nc_oc=AdlsXE2biFhvseayRJnzusr0G6R_cnZ8VVcRcbFoqJ98LaAK_GQ0Vs8BX_DONmPU950&_nc_ad=z-m&_nc_cid=0&_nc_zt=23&_nc_ht=scontent.cdninstagram.com&_nc_gid=MwpFHb0SrK7HeFUA40ka7Q&oh=00_AfcbmcaEof6CMFeP7zGRHW3aUUkXbGDjkKEzrQUvGudeHg&oe=68EF978B',
  'https://scontent.cdninstagram.com/v/t51.75761-15/503848978_17845256655499756_8178195891359071675_n.jpg?stp=dst-jpg_e35_tt6&_nc_cat=100&ig_cache_key=MzY0OTE1Njk5NjI0MDAyMjMxNA%3D%3D.3-ccb1-7&ccb=1-7&_nc_sid=58cdad&efg=eyJ2ZW5jb2RlX3RhZyI6InhwaWRzLjEwODB4MTM1MC5zZHIuQzMifQ%3D%3D&_nc_ohc=nveC2B4iKRAQ7kNvwFHz0JI&_nc_oc=AdkYPMynQxFBDpcgOyxDh-dVCcVtYxMIO9LincPf7yB-ZvzQlg3exOmidhSX5UPcCAA&_nc_ad=z-m&_nc_cid=0&_nc_zt=23&_nc_ht=scontent.cdninstagram.com&_nc_gid=MwpFHb0SrK7HeFUA40ka7Q&oh=00_AfeD0OnE6jAQPCyUfWq4_-IatO1Sm7cO_1PJBIVd_-npdw&oe=68EF6F4A',
  'https://scontent.cdninstagram.com/v/t51.75761-15/503022858_17844818985499756_1590015072215037179_n.jpg?stp=dst-jpg_e35_tt6&_nc_cat=111&ig_cache_key=MzY0NzU4ODQwMzg0NTI2MDc0OA%3D%3D.3-ccb1-7&ccb=1-7&_nc_sid=58cdad&efg=eyJ2ZW5jb2RlX3RhZyI6InhwaWRzLjEwODB4MTM1MC5zZHIuQzMifQ%3D%3D&_nc_ohc=CohxArmjlqgQ7kNvwFXyIjW&_nc_oc=Adm4LUT9O1bKlMu7NyQXCHxIOqyaA7SrIqXiY-0fjxJSGWfrhm7N8Qv7I_EJOztPOow&_nc_ad=z-m&_nc_cid=0&_nc_zt=23&_nc_ht=scontent.cdninstagram.com&_nc_gid=MwpFHb0SrK7HeFUA40ka7Q&oh=00_AfcHt4TGNTUhWqXcs-G_wyIAWHxs9xfABdvssAou3hykHw&oe=68EF99CE',
];

class InstagramProfile extends StatefulWidget {
  const InstagramProfile({super.key});

  @override
  State<InstagramProfile> createState() => _InstagramProfileState();
}

class _InstagramProfileState extends State<InstagramProfile> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color(0xFF0b1014),
      appBar: AppBar(
        elevation: 0,
        backgroundColor: const Color(0xFF0b1014),
        title: Container(
          padding: const EdgeInsets.all(0),
          margin: EdgeInsets.all(0),
          child: Row(
            mainAxisAlignment: MainAxisAlignment.spaceBetween,
            children: [
              Row(
                children: [
                  const Icon(Icons.arrow_back_ios, size: 25, color: Colors.white),
                  const SizedBox(width: 5),
                  const Text(
                    "thecodegas",
                    style: TextStyle(
                      color: Colors.white,
                      fontSize: 24,
                      fontWeight: FontWeight.bold,
                    ),
                  ),
                ],
              ),
              Row(
                children: [
                  const Icon(
                    Icons.notifications_outlined,
                    size: 25,
                    color: Colors.white,
                  ),
                  const SizedBox(width: 10),
                  const Icon(Icons.menu, size: 25, color: Colors.white),
                ],
              ),
            ],
          ),
        ),
      ),
      body: Column(
        children: [
          Padding(
            padding: const EdgeInsets.symmetric(horizontal: 20.0, vertical: 10),
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Row(
                  children: [
                    const CircleAvatar(
                      radius: 45,
                      backgroundColor: Colors.grey,
                      backgroundImage: NetworkImage(
                        'https://instagram.fbdj4-1.fna.fbcdn.net/v/t51.2885-19/504179285_17844817332499756_1295104314345879245_n.jpg?efg=eyJ2ZW5jb2RlX3RhZyI6InByb2ZpbGVfcGljLmRqYW5nby41MDAuYzIifQ&_nc_ht=instagram.fbdj4-1.fna.fbcdn.net&_nc_cat=104&_nc_oc=Q6cZ2QH1ouTumojN2BxZiQwvGprI9mpfkJGr9RzJoFXmd7R71ftfHlAriNxYnztlES2ThPM&_nc_ohc=vVyxvzSHRpQQ7kNvwH9M4pg&_nc_gid=SHZNwy2q73rCuNx3NItBKQ&edm=AP4sbd4BAAAA&ccb=7-5&oh=00_AfcEV0KlsMwkmEJpwJL7I6JvLMwvgOX_iUZmBE1zmKzU3g&oe=68EE9A1C&_nc_sid=7a9f4b',
                      ),
                    ),
                    const SizedBox(width: 30),
                    Expanded(
                      child: Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          const Text(
                            "Code Gas",
                            style: TextStyle(
                              color: Colors.white,
                              fontSize: 16,
                              fontWeight: FontWeight.bold,
                            ),
                          ),
                          const SizedBox(height: 5),
                          Row(
                            mainAxisAlignment: MainAxisAlignment.spaceBetween,
                            children: [
                              _buildStatColumn("9", "posts"),
                              _buildStatColumn("38", "followers"),
                              _buildStatColumn("9", "following"),
                              const SizedBox(width: 0),
                            ],
                          ),
                        ],
                      ),
                    ),
                  ],
                ),
                const Padding(
                  padding: EdgeInsets.symmetric(vertical: 10),
                  child: Text(
                    "steep the gas, run the code",
                    style: TextStyle(color: Colors.white, fontSize: 16),
                  ),
                ),
                Row(
                  children: [
                    SizedBox(
                      width: 70,
                      height: 32,
                      child: Stack(
                        children: [
                          Positioned(
                            left: 0,
                            child: _buildAvatar(
                              'https://instagram.fbdj4-1.fna.fbcdn.net/v/t51.2885-19/518172639_18360588655198997_3612265317288025060_n.jpg?efg=eyJ2ZW5jb2RlX3RhZyI6InByb2ZpbGVfcGljLmRqYW5nby4xMDgwLmMyIn0&_nc_ht=instagram.fbdj4-1.fna.fbcdn.net&_nc_cat=105&_nc_oc=Q6cZ2QFniUHsq5sSQsskKtiWJTExKIgQSol4wwACuigZNN2G3Vxf4a6aLQvynpMUIvAbyt4&_nc_ohc=ZHhHf0ZEsNUQ7kNvwFqO_Tl&_nc_gid=K36x7O-WJDr6wx3JidbU8Q&edm=ALGbJPMBAAAA&ccb=7-5&oh=00_AffHPiHv2W74gzmFn2YMcyELZV-zs5CNrLcAxMLoLW8nWA&oe=68EE9389&_nc_sid=7d3ac5',
                            ),
                          ),
                          Positioned(
                            left: 20,
                            child: _buildAvatar(
                              'https://instagram.fbdj4-1.fna.fbcdn.net/v/t51.2885-19/518172639_18360588655198997_3612265317288025060_n.jpg?efg=eyJ2ZW5jb2RlX3RhZyI6InByb2ZpbGVfcGljLmRqYW5nby4xMDgwLmMyIn0&_nc_ht=instagram.fbdj4-1.fna.fbcdn.net&_nc_cat=105&_nc_oc=Q6cZ2QFniUHsq5sSQsskKtiWJTExKIgQSol4wwACuigZNN2G3Vxf4a6aLQvynpMUIvAbyt4&_nc_ohc=ZHhHf0ZEsNUQ7kNvwFqO_Tl&_nc_gid=K36x7O-WJDr6wx3JidbU8Q&edm=ALGbJPMBAAAA&ccb=7-5&oh=00_AffHPiHv2W74gzmFn2YMcyELZV-zs5CNrLcAxMLoLW8nWA&oe=68EE9389&_nc_sid=7d3ac5',
                            ),
                          ),
                          Positioned(
                            left: 40,
                            child: _buildAvatar(
                              'https://instagram.fbdj4-1.fna.fbcdn.net/v/t51.2885-19/518172639_18360588655198997_3612265317288025060_n.jpg?efg=eyJ2ZW5jb2RlX3RhZyI6InByb2ZpbGVfcGljLmRqYW5nby4xMDgwLmMyIn0&_nc_ht=instagram.fbdj4-1.fna.fbcdn.net&_nc_cat=105&_nc_oc=Q6cZ2QFniUHsq5sSQsskKtiWJTExKIgQSol4wwACuigZNN2G3Vxf4a6aLQvynpMUIvAbyt4&_nc_ohc=ZHhHf0ZEsNUQ7kNvwFqO_Tl&_nc_gid=K36x7O-WJDr6wx3JidbU8Q&edm=ALGbJPMBAAAA&ccb=7-5&oh=00_AffHPiHv2W74gzmFn2YMcyELZV-zs5CNrLcAxMLoLW8nWA&oe=68EE9389&_nc_sid=7d3ac5',
                            ),
                          ),
                        ],
                      ),
                    ),
                    const SizedBox(width: 12),
                    Expanded(
                      child: RichText(
                        text: const TextSpan(
                          style: TextStyle(
                            fontSize: 14,
                            color: Colors.white70,
                            fontWeight: FontWeight.w400,
                          ),
                          children: [
                            TextSpan(text: 'Followed by '),
                            TextSpan(
                              text: 'arf.ryan',
                              style: TextStyle(
                                fontSize: 14,
                                fontWeight: FontWeight.w600,
                                color: Colors.white,
                              ),
                            ),
                            TextSpan(text: ', '),
                            TextSpan(
                              text: 'shafina_ardelia',
                              style: TextStyle(
                                fontSize: 14,
                                fontWeight: FontWeight.w600,
                                color: Colors.white,
                              ),
                            ),

                            TextSpan(text: ' and '),
                            TextSpan(
                              text: '20 others',
                              style: TextStyle(
                                fontSize: 14,
                                fontWeight: FontWeight.w600,
                                color: Colors.white,
                              ),
                            ),
                          ],
                        ),
                      ),
                    ),
                  ],
                ),
                Padding(
                  padding: const EdgeInsets.only(top: 10.0),
                  child: Row(
                    children: [
                      Expanded(
                        flex: 10,
                        child: ElevatedButton(
                          onPressed: () {},
                          style: ElevatedButton.styleFrom(
                            backgroundColor: const Color(0xFF2b3036),
                            padding: const EdgeInsets.symmetric(vertical: 0),
                            shape: RoundedRectangleBorder(
                              borderRadius: BorderRadius.circular(15),
                            ),
                          ),
                          child: const Row(
                            mainAxisAlignment: MainAxisAlignment.center,
                            children: [
                              Text(
                                "Following",
                                style: TextStyle(
                                  fontSize: 16,
                                  fontWeight: FontWeight.bold,
                                  color: Color(0xFF1bb443),
                                ),
                              ),
                              Icon(
                                Icons.arrow_drop_down,
                                color: Color(0xFF1bb443),
                                size: 30,
                              ),
                            ],
                          ),
                        ),
                      ),
                      const SizedBox(width: 5),
                      Expanded(
                        flex: 11,
                        child: ElevatedButton(
                          onPressed: () {},
                          style: ElevatedButton.styleFrom(
                            backgroundColor: const Color(0xFF2b3036),
                            padding: const EdgeInsets.symmetric(vertical: 0),
                            shape: RoundedRectangleBorder(
                              borderRadius: BorderRadius.circular(15),
                            ),
                          ),
                          child: const Text(
                            "Message",
                            style: TextStyle(
                              fontSize: 16,
                              color: Colors.white,
                              fontWeight: FontWeight.bold,
                            ),
                          ),
                        ),
                      ),
                      const SizedBox(width: 5),
                      Expanded(
                        flex: 3,
                        child: ElevatedButton(
                          onPressed: () {},
                          style: ElevatedButton.styleFrom(
                            backgroundColor: const Color(0xFF2b3036),
                            padding: const EdgeInsets.all(0),
                            shape: RoundedRectangleBorder(
                              borderRadius: BorderRadius.circular(15),
                            ),
                          ),
                          child: const Icon(
                            Icons.person_add_alt_outlined,
                            color: Colors.white,
                          ),
                        ),
                      ),
                    ],
                  ),
                ),
              ],
            ),
          ),
          Padding(
            padding: const EdgeInsets.symmetric(horizontal: 20.0),
            child: Row(
              mainAxisAlignment: MainAxisAlignment.start,
              children: [
                Column(
                  children: [
                    Container(
                      width: 60,
                      height: 60,
                      decoration: BoxDecoration(
                        shape: BoxShape.circle,
                        border: Border.all(color: Color(0xFF343434), width: 2),
                      ),
                      child: const Icon(
                        Icons.add,
                        color: Colors.white,
                        size: 30,
                      ),
                    ),
                    const SizedBox(height: 5),

                    Text(
                      "New",
                      style: TextStyle(
                        color: Colors.white,
                        fontWeight: FontWeight.bold,
                        fontSize: 12,
                      ),
                    ),
                  ],
                ),
                SizedBox(width: 15),
                Column(
                  children: [
                    Container(
                      decoration: BoxDecoration(
                        shape: BoxShape.circle,
                        border: Border.all(color: Color(0xFF343434), width: 6),
                      ),
                      child: Padding(
                        padding: const EdgeInsets.all(2.0),
                        child: const CircleAvatar(
                          radius: 30,
                          backgroundColor: Colors.grey,
                          backgroundImage: NetworkImage(
                            'https://instagram.fbdj4-1.fna.fbcdn.net/v/t51.2885-19/504179285_17844817332499756_1295104314345879245_n.jpg?efg=eyJ2ZW5jb2RlX3RhZyI6InByb2ZpbGVfcGljLmRqYW5nby41MDAuYzIifQ&_nc_ht=instagram.fbdj4-1.fna.fbcdn.net&_nc_cat=104&_nc_oc=Q6cZ2QH1ouTumojN2BxZiQwvGprI9mpfkJGr9RzJoFXmd7R71ftfHlAriNxYnztlES2ThPM&_nc_ohc=vVyxvzSHRpQQ7kNvwH9M4pg&_nc_gid=SHZNwy2q73rCuNx3NItBKQ&edm=AP4sbd4BAAAA&ccb=7-5&oh=00_AfcEV0KlsMwkmEJpwJL7I6JvLMwvgOX_iUZmBE1zmKzU3g&oe=68EE9A1C&_nc_sid=7a9f4b',
                          ),
                        ),
                      ),
                    ),  
                    const SizedBox(height: 5),
                    Text(
                      "highlights",
                      style: TextStyle(
                        color: Colors.white,
                        fontWeight: FontWeight.bold,
                        fontSize: 12,
                      ),
                    ),
                  ],
                ),
              ],
            ),
          ),
          const SizedBox(height: 5),
          Expanded(
            child: DefaultTabController(
              length: 2,
              child: Column(
                children: [
                  const TabBar(
                    dividerColor: Colors.transparent,
                    indicator: UnderlineTabIndicator(
                      borderSide: BorderSide(width: 2.5, color: Colors.white),
                      insets: EdgeInsets.symmetric(horizontal: 48),
                    ),
                    tabs: [
                      Tab(icon: Icon(Icons.grid_on, color: Colors.white)),
                      Tab(
                        icon: Icon(
                          Icons.person_pin_outlined,
                          color: Colors.white,
                        ),
                      ),
                    ],
                  ),
                  SizedBox(height: 5),
                  Expanded(
                    child: TabBarView(
                      children: [
                        GridView.builder(
                          padding: const EdgeInsets.all(0),
                          gridDelegate:
                              const SliverGridDelegateWithFixedCrossAxisCount(
                                crossAxisCount: 3,
                                crossAxisSpacing: 1,
                                mainAxisSpacing: 1,
                                childAspectRatio: 4 / 5,
                              ),
                          itemCount: postImages.length,
                          itemBuilder: (context, index) {
                            return AspectRatio(
                              aspectRatio: 4 / 5,
                              child: Material(
                                color: Colors.transparent,
                                child: InkWell(
                                  onTap: () {},
                                  splashColor: Colors.black.withValues(alpha: 0.3),
                                  highlightColor: Colors.black.withValues(alpha: 0.1),
                                  child: Ink(
                                    decoration: BoxDecoration(
                                      color: Colors.grey[800],
                                      image: DecorationImage(
                                        image: NetworkImage(postImages[index]),
                                        fit: BoxFit.cover,
                                      ),
                                    ),
                                  ),
                                ),
                              ),
                            );
                          },
                        ),
                        // Tagged Posts Tab
                        Center(
                          child: Icon(
                            Icons.person_pin_outlined,
                            size: 80,
                            color: Colors.grey[700],
                          ),
                        ),
                      ],
                    ),
                  ),
                ],
              ),
            ),
          ),
        ],
      ),
      bottomNavigationBar: BottomNavigationBar(
        elevation: 3,
        backgroundColor: const Color(0xFF0b1014),
        showSelectedLabels: false,
        showUnselectedLabels: false,
        type: BottomNavigationBarType.fixed,
        selectedItemColor: Colors.white,
        unselectedItemColor: Colors.grey,
        iconSize: 24.0,
        items: const [
          BottomNavigationBarItem(
            icon: Icon(Icons.home_outlined),
            activeIcon: Icon(Icons.home),
            label: 'Home',
          ),
          BottomNavigationBarItem(icon: Icon(Icons.search), label: 'Search'),
          BottomNavigationBarItem(
            icon: Icon(Icons.add_box_outlined),
            label: 'Add',
          ),
          BottomNavigationBarItem(
            icon: Icon(Icons.favorite_border),
            label: 'Likes',
          ),
          BottomNavigationBarItem(
            icon: CircleAvatar(
              radius: 14,
              backgroundImage: NetworkImage(
                'https://instagram.fbdj4-1.fna.fbcdn.net/v/t51.2885-19/518172639_18360588655198997_3612265317288025060_n.jpg?efg=eyJ2ZW5jb2RlX3RhZyI6InByb2ZpbGVfcGljLmRqYW5nby4xMDgwLmMyIn0&_nc_ht=instagram.fbdj4-1.fna.fbcdn.net&_nc_cat=105&_nc_oc=Q6cZ2QFniUHsq5sSQsskKtiWJTExKIgQSol4wwACuigZNN2G3Vxf4a6aLQvynpMUIvAbyt4&_nc_ohc=ZHhHf0ZEsNUQ7kNvwFqO_Tl&_nc_gid=K36x7O-WJDr6wx3JidbU8Q&edm=ALGbJPMBAAAA&ccb=7-5&oh=00_AffHPiHv2W74gzmFn2YMcyELZV-zs5CNrLcAxMLoLW8nWA&oe=68EE9389&_nc_sid=7d3ac5',
              ),
            ),
            label: 'Profile',
          ),
        ],
        currentIndex: 1,
        onTap: (index) {},
      ),
    );
  }
  //tesrt
  Widget _buildStatColumn(String count, String label) {
    return Column(
      mainAxisAlignment: MainAxisAlignment.start,
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        Text(
          count,
          style: const TextStyle(
            color: Colors.white,
            fontSize: 16,
            fontWeight: FontWeight.bold,
          ),
        ),
        Text(
          label,
          style: const TextStyle(color: Colors.white, fontSize: 12),
        ),
      ],
    );
  }

  Widget _buildAvatar(String imageUrl) {
    return Container(
      width: 35,
      height: 35,
      decoration: BoxDecoration(
        shape: BoxShape.circle,
        border: Border.all(color: const Color(0xFF0b1014), width: 2),
        image: DecorationImage(
          image: NetworkImage(imageUrl),
          fit: BoxFit.cover,
        ),
      ),
    );
  }
}
