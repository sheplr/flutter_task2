import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';

class Home extends StatelessWidget {
  const Home({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SafeArea(
        child: Column(
          children: [
            Row(
              children: [
                Padding(
                  padding: const EdgeInsets.symmetric(horizontal: 20),
                  child: Container(
                    decoration: BoxDecoration(
                      borderRadius: BorderRadius.circular(100),
                      color: Colors.black,
                      image: DecorationImage(image:AssetImage("assests/philistin2.png" )),
                    ),
                    width: 60.r,
                    height: 60.r,
                  ),
                ),
                Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Text('Hello!',style: TextStyle(
                  fontSize: 12.sp,
                ),),
                    Text('Yousef Esaam',style: TextStyle(
                        fontSize: 16.sp,
                        fontWeight: FontWeight.w300,
                    ),),
                  ],
                ),
                Spacer(),
                Image.asset("assests/Plus - Iconly Pro.png",width: 24.r,height: 24.r,),
                SizedBox(width: 20.w,)
              ],
            ),
            SizedBox(height:54.h ,),
            Padding(
              padding: const EdgeInsets.only(left: 20),
              child: Row(
                children: [
                  Text("Tasks",style: TextStyle(
                    fontSize: 14.sp,
                  ),),
                  SizedBox(width: 30,),
                  Container(
                    decoration: BoxDecoration(
                      borderRadius: BorderRadius.circular(5),
                      color: Color(0xffCEEBDC),
                    ),
                    width: 14.r,
                    height: 15.r,
                    child: Row(
                      mainAxisAlignment: MainAxisAlignment.center,
                      children: [
                        Text("5",style: TextStyle(
                            color: Colors.green,
                          fontSize: 12.sp,
                          fontWeight: FontWeight.bold,
                        ),)
                      ],
                    ),
                  ),
                ],
              ),
            ),
            SizedBox(height: 44.h,),
           Padding(
             padding: const EdgeInsets.symmetric(horizontal: 33.0),
             child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Row(
                    children: [Text("My First Task",style: TextStyle(color: Colors.grey,fontSize: 12.sp,fontWeight: FontWeight.w400),),
                      Spacer(),
                      Text("11/3/2025\n05:00 pm",style: TextStyle(color: Colors.grey,fontSize: 14.sp,fontWeight: FontWeight.w300),),
                    ],
                  ),
                      Text("Improve My English Skills\nby trying to speak ",style: TextStyle(fontSize: 18),),
                ],
              ),
           ),
            SizedBox(height: 33.h,),
            Container(
              width: 335.r,
              height: 90.r,

              decoration: BoxDecoration(
                color: Color(0xffCEEBDC),
                borderRadius: BorderRadius.circular(20),
              ),
              child: Padding(
                padding: const EdgeInsets.symmetric(horizontal:  33.0),
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Row(
                      children: [Text("My First Task",style: TextStyle(color: Colors.grey,fontSize: 12.sp,fontWeight: FontWeight.w400),),
                        Spacer(),
                        Text("11/3/2025\n05:00 pm",style: TextStyle(color: Colors.grey,fontSize: 14.sp,fontWeight: FontWeight.w300),),
                      ],
                    ),
                    Text("Improve My English Skills\nby trying to speak ",style: TextStyle(fontSize: 18),),
                  ],
                ),
              ),
            ),
            SizedBox(height: 20.h,),
            Container(
              width: 335.r,
              height: 90.r,

              decoration: BoxDecoration(
                color: Color(0xffCEEBDC),
                borderRadius: BorderRadius.circular(20),
              ),
              child: Padding(
                padding: const EdgeInsets.symmetric(horizontal:  33.0),
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Row(
                      children: [Text("My First Task",style: TextStyle(color: Colors.grey,fontSize: 12.sp,fontWeight: FontWeight.w400),),
                        Spacer(),
                        Text("11/3/2025\n05:00 pm",style: TextStyle(color: Colors.grey,fontSize: 14.sp,fontWeight: FontWeight.w300),),
                      ],
                    ),
                    Text("Improve My English Skills\nby trying to speak ",style: TextStyle(fontSize: 18),),
                  ],
                ),
              ),
            ),
            SizedBox(height: 20.h,),
            Container(
              width: 335.r,
              height: 90.r,

              decoration: BoxDecoration(
                color: Color(0xffCEEBDC),
                borderRadius: BorderRadius.circular(20),
              ),
              child: Padding(
                padding: const EdgeInsets.symmetric(horizontal:  33.0),
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Row(
                      children: [Text("My First Task",style: TextStyle(color: Colors.grey,fontSize: 12.sp,fontWeight: FontWeight.w400),),
                        Spacer(),
                        Text("11/3/2025\n05:00 pm",style: TextStyle(color: Colors.grey,fontSize: 14.sp,fontWeight: FontWeight.w300),),
                      ],
                    ),
                    Text("Improve My English Skills\nby trying to speak ",style: TextStyle(fontSize: 18),),
                  ],
                ),
              ),
            ),



          ],
        ),
      ),
    );
  }
}
