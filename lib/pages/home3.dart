import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';

class Home3 extends StatelessWidget {
  const Home3({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SafeArea(
        child: Column(
          children: [
            Padding(
              padding: const EdgeInsets.symmetric(horizontal:  20.0),
              child: Row(
                children: [
                  Container(

                    decoration: BoxDecoration(
                      borderRadius: BorderRadius.circular(100),
                      color: Colors.black,
                      image: DecorationImage(image:AssetImage("assests/philistin2.png")),
                    ),
                    width: 60.r,
                    height: 60.r,
                  ),
                  SizedBox(width:20 ,),
                  Column(
                    mainAxisAlignment: MainAxisAlignment.start,
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text('Hello!'),
                      Text('Yousef Esaam',style: TextStyle(
                          fontSize: 16.sp,
                          fontWeight: FontWeight.bold
                      ),),

                    ],
                  )
                ],
              ),
            ),
            SizedBox(height: 34.h,),
            Center(
              child: Container(
                width: 355.r,
                height: 135.r,
                decoration: BoxDecoration(
                  color: Colors.green,
                  borderRadius: BorderRadius.circular(30),
                ),
                child: Row(
                  children: [
                    SizedBox(width: 22.h,),
                    Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        SizedBox(height: 20,),
                        Text("Your today’s tasks \nalmost done!",style: TextStyle(fontSize: 16,color: Colors.white),),
                        SizedBox(height: 16.h,),
                        Text("80%",style: TextStyle(fontSize: 40,fontWeight: FontWeight.bold,color: Colors.white),),
                      ],
                    ),
                    SizedBox(width: 85.r,),
                    Column(
                      mainAxisAlignment: MainAxisAlignment.end,
                      children: [
                        Padding(
                          padding: const EdgeInsets.only(bottom: 20.0),
                          child: Container(
                            width: 120.r,
                            height: 36.r,
                            decoration: BoxDecoration(
                              color: Colors.white,
                              borderRadius: BorderRadius.circular(20),
                            ),
                            child: Center(
                              child: Row(
                                children: [
                                  SizedBox(width: 14,),
                                  Text("      View Tasks",style: TextStyle(
                                    fontSize: 13,
                                    fontWeight: FontWeight.w700,
                                    color: Colors.green,
                                  ),),
                                ],
                              ),
                            ),
                          ),
                        ),
                      ],
                    ),
                  ],
                ),
              ),
            ),
            SizedBox(height: 23.r,),
            Padding(
              padding: const EdgeInsets.symmetric(horizontal: 15.0),
              child: Row(
                mainAxisAlignment: MainAxisAlignment.start,
                children: [
                  Text('In Progress',style: TextStyle(
                    fontSize: 14.sp,
                    fontWeight: FontWeight.bold,
                  ),),
                  SizedBox(width: 10,),
                  Container(
                    decoration: BoxDecoration(
                      borderRadius: BorderRadius.circular(4),
                      color: Colors.green,
                    ),
                    width: 20,
                    height: 20,
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.center,
                      children: [
                        Text("5",style: TextStyle(
                            color: Colors.white
                        ),)
                      ],
                    ),
                  ),
                ],
              ),
            ),
            SizedBox(height: 20.r,),
            Padding(
              padding: const EdgeInsets.symmetric(horizontal: 25.0),
              child: Row(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Container(
                    width: 235,
                    height: 90,
                    decoration: BoxDecoration(
                      color: Colors.black,
                      borderRadius: BorderRadius.circular(30),
                    ),
                    child:Row(
                      children: [
                        SizedBox(width: 15,),
                        Padding(
                          padding: const EdgeInsets.only(top: 18.0),
                          child: Column(
                            crossAxisAlignment: CrossAxisAlignment.start,
                            children: [
                              Text("Work Task",style: TextStyle(
                                color: Colors.white,
                                fontSize: 14,
                              ),),
                              Text("Add New Features",style: TextStyle(
                                color: Colors.white,
                                fontSize: 14,
                                fontWeight: FontWeight.w500,
                              ),),
                            ],
                          ),
                        ),
                        SizedBox(width: 70,),
                        Padding(
                          padding: const EdgeInsets.only(bottom: 30.0),
                          child: Container(
                            decoration: BoxDecoration(
                              borderRadius: BorderRadius.circular(4),
                              color: Colors.green,
                            ),
                            width: 22,
                            height: 22,
                            child: Column(
                              crossAxisAlignment: CrossAxisAlignment.center,
                              children: [
                                Icon(Icons.shopping_bag,size: 16,color: Colors.white,),
                              ],
                            ),
                          ),
                        ),
                      ],
                    ),
                  ),

                ],
              ),
            ),
            SizedBox(height: 15.r,),
            Padding(
              padding: const EdgeInsets.only(left: 18.0),
              child: Row(
                mainAxisAlignment: MainAxisAlignment.start,
                children: [
                  Text("Task Groups",style: TextStyle(
                    fontSize: 16,
                    fontWeight: FontWeight.w500,
                  ),),
                ],
              ),
            ),
            SizedBox(height: 25.r,),
            Center(
              child: Container(
                width: 335,
                height: 63,
                decoration: BoxDecoration(
                    color: Colors.white,
                    borderRadius: BorderRadius.circular(10)
                ),
                child: Row(
                  mainAxisAlignment: MainAxisAlignment.start,
                  children: [
                    Padding(
                      padding: const EdgeInsets.symmetric(horizontal: 10),
                      child: Container(
                        width: 35,
                        height: 35,
                        decoration: BoxDecoration(
                          color: Color(0xffCEEBDC),
                          borderRadius: BorderRadius.circular(8),
                        ),
                        child: Center(child: Icon(Icons.person,color: Colors.green,)),
                      ),
                    ),
                    Text('Personal Task',style: TextStyle(
                      fontSize: 14,
                      fontWeight: FontWeight.w500,
                    ),),
                    Spacer(),
                    Padding(
                      padding: const EdgeInsets.symmetric(horizontal: 10),
                      child: Container(
                        width: 22,
                        height: 22,
                        decoration: BoxDecoration(
                          color: Color(0xffCEEBDC),
                          borderRadius: BorderRadius.circular(8),
                        ),
                        child: Center(child: Text("5",style: TextStyle(
                          color: Colors.green,
                        ),)),
                      ),
                    ),
                  ],
                ),
              ),
            ),
            SizedBox(height: 15.r,),
            Center(
              child: Container(
                width: 335,
                height: 63,
                decoration: BoxDecoration(
                    color: Colors.white,
                    borderRadius: BorderRadius.circular(10)
                ),
                child: Row(
                  mainAxisAlignment: MainAxisAlignment.start,
                  children: [
                    Padding(
                      padding: const EdgeInsets.symmetric(horizontal: 10),
                      child: Container(
                        width: 35,
                        height: 35,
                        decoration: BoxDecoration(
                          color: Color(0xffFFE4F2),
                          borderRadius: BorderRadius.circular(8),
                        ),
                        child: Center(child: Icon(Icons.home,color: Colors.pink,)),
                      ),
                    ),
                    Text('Home Task',style: TextStyle(
                      fontSize: 14,
                      fontWeight: FontWeight.w500,
                    ),),
                    Spacer(),
                    Padding(
                      padding: const EdgeInsets.symmetric(horizontal: 10),
                      child: Container(
                        width: 22,
                        height: 22,
                        decoration: BoxDecoration(
                          color: Color(0xffFFE4F2),
                          borderRadius: BorderRadius.circular(8),
                        ),
                        child: Center(child: Text("3",style: TextStyle(
                          color: Colors.pink,
                        ),)),
                      ),
                    ),
                  ],
                ),
              ),
            ),
            SizedBox(height: 15.r,),
            Center(
              child: Container(
                width: 335,
                height: 63,
                decoration: BoxDecoration(
                    color: Colors.white,
                    borderRadius: BorderRadius.circular(10)
                ),
                child: Row(
                  mainAxisAlignment: MainAxisAlignment.start,
                  children: [
                    Padding(
                      padding: const EdgeInsets.symmetric(horizontal: 10),
                      child: Container(
                        width: 35,
                        height: 35,
                        decoration: BoxDecoration(
                          color: Colors.black,
                          borderRadius: BorderRadius.circular(8),
                        ),
                        child: Center(child: Icon(Icons.work,color: Colors.white,)),
                      ),
                    ),
                    Text('Work Task',style: TextStyle(
                      fontSize: 14,
                      fontWeight: FontWeight.w500,
                    ),),
                    Spacer(),
                    Padding(
                      padding: const EdgeInsets.symmetric(horizontal: 10),
                      child: Container(
                        width: 22,
                        height: 22,
                        decoration: BoxDecoration(
                          color: Colors.black,
                          borderRadius: BorderRadius.circular(8),
                        ),
                        child: Center(child: Text("1",style: TextStyle(
                          color: Colors.white,
                        ),)),
                      ),
                    ),
                  ],
                ),
              ),
            ),
            Spacer(),
            Padding(
              padding: const EdgeInsets.all(20.0),
              child: Row(
                mainAxisAlignment: MainAxisAlignment.end,
                children: [
                  CircleAvatar(
                    backgroundColor: Colors.green,
                    radius: 30,
                    child: Icon(Icons.file_open_outlined,color: Colors.white,size: 40,),

                  ),

                ],
              ),
            ),


          ],
        ),
      ),
    );
  }
}
