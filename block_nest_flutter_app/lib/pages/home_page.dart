
import 'package:block_nest_flutter_app/widget/icon_container.dart';
import 'package:block_nest_flutter_app/widget/small_container.dart';
import 'package:block_nest_flutter_app/widget/social_icone_box.dart';
import 'package:block_nest_flutter_app/widget/yellow_container.dart';
import 'package:flutter/material.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Color( 0xFF121212),
        appBar: AppBar(
          title: Text('Block Nest',style: TextStyle(color: Color(0xFFFFFFFF)),),
          backgroundColor: Color.fromARGB(255, 86, 86, 169),
          leading: Icon(  Icons.menu, color: Color(0xFFFFFFFF),size: 35,),
        ),
        body: 
        SingleChildScrollView(
          child: Padding(
            padding: const EdgeInsets.symmetric(vertical: 20.0, horizontal: 15.0 ),
            child: Column(
              children: [
                Text('Welcome to Block Nest!',
                 style: TextStyle(
                  fontSize: 24,
                  fontWeight: FontWeight.w700,
                  color: Color(0xFFFFFFFF)
                  ),
                  ),
                  SizedBox(height: 20.0),
                  Container(
                    height: 400,
                    width: double.infinity,
                    decoration: BoxDecoration(
                      color: Color.fromARGB(255, 65, 167, 118),
                      borderRadius: BorderRadius.circular(15.0)
                    ),
                    child: Padding(
                      padding: const EdgeInsets.all(20.0),
                      child: Text("Block Nest is a modular ecosystem designed for seamless integration. Just like a bird weaves a nest, we weave together complex components into a simple, beautiful interface. Explore our architecture below.",
                      style: TextStyle(
                        fontSize: 25,
                        fontWeight: FontWeight.w500,
                      ),
                      textAlign: TextAlign.start,
                      ),
                    ),
                  ),
                SizedBox(height: 20.0),
               Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [
                SmallContainer(
                  title: "Modular",
                  description: "Our blocks are built to be reused and scaled across any platform.",
                ),
                
                SmallContainer(
                  title: "Fast Sync",
                  description: "Real-time data nesting ensures your blocks stay updated instantly.",
                ),
                ],
               ),
               SizedBox(height: 20.0),
               Column(
                children: [
                  YellowContainer(
                    title: "Open Ecosystem",
                    description: "Block Nest is built on open-source principles, allowing developers to contribute and grow the library together.",
                  ),
                  SizedBox(height: 20.0),
                  YellowContainer(
                    title: "Visual Hierarchy",
                    description: "Organize your data with a tree-based structure that makes complex information easy to digest at a glance.",
                  ),
                  SizedBox(height: 20.0),
                  Row(
                    mainAxisAlignment: MainAxisAlignment.spaceBetween,
                    children: [
                      IconContainer(
                        iconBox: Color(0XFF06FFA5),
                        iconName: Icons.auto_awesome_mosaic,
                        iconColor:Colors.black,
                      ),
                      
                      IconContainer(
                        iconBox: Color.fromARGB(255, 151, 85, 213),
                        iconColor: const Color.fromARGB(255, 255, 255, 255),
                        iconName: Icons.alarm,

                      ),
                    ],
                  ),
                  SizedBox(
                    height: 20.0
                    ),
                  Divider(),
                  SizedBox(
                    height: 20.0
                  ),
                  SizedBox(
                    width:double.infinity,
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Text("Block Nest v1.0",style: TextStyle(
                          color: Color(0xFF00FF9D),
                          fontSize: 18,
                          fontWeight:FontWeight.w500,
                          ),
                          ),
                      ],
                    ),
                  ),
                  SizedBox(
                    height: 20.0
                  ),
                  SizedBox(
                    width:double.infinity,
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Text("Developed to empower creators. Block Nest provides the foundation for high-performance applications with a focus on speed, modularity, and aesthetic precision.",style: TextStyle(
                          color: Color(0xFF00FF9D),
                          fontSize: 16,
                          fontWeight:FontWeight.w500,
                          ),
                          ),
                      ],
                    ),
                  ),
                  SizedBox(
                    height: 20.0
                  ),
                  Padding(
                    padding: const EdgeInsets.all(8.0),
                    child: Row(
                      mainAxisAlignment: MainAxisAlignment.spaceBetween,
                      children: [
                        SocialIconeBox(
                            socialIcon: Icons.facebook,
                        ),
                        SocialIconeBox(
                            socialIcon: Icons.facebook,
                        ),
                        SocialIconeBox(
                            socialIcon: Icons.facebook,
                        ),
                        SocialIconeBox(
                            socialIcon: Icons.facebook,
                        ),
                        SocialIconeBox(
                            socialIcon: Icons.facebook,
                        ),
                      ],
                    ),
                  )
                ],
               )
              ],
            ), 
          ),
        ),
    );
  }
}