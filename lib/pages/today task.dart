import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';

class Today_task extends StatelessWidget {
  const Today_task({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Tasks"),
        leading: Icon(Icons.arrow_back_ios),
      ),
      body: Column(
        children: [
          Container(
            width: 331.w,
            height: 45.h,
            decoration: BoxDecoration(
              color: Colors.white,
              borderRadius: BorderRadius.circular(8.r),
            ),
            child: Padding(
              padding: const EdgeInsets.symmetric(horizontal: 17.0),
              child: Row(
                children: [
                  Text("Search . . ."),
                  Spacer(),
                  Icon(Icons.search),
                ],
              ),
            ),
          ),
          SizedBox(height: 28.h,),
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
          SizedBox(height: 27.h,),
          Container(
            width: 334.w,
            height: 90.h,
            decoration: BoxDecoration(
              color: Colors.white,
              borderRadius: BorderRadius.circular(20.r),
            ),
            child: Padding(
              padding: const EdgeInsets.all( 15),
              child: Row(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [

                  Image.asset("assests/philisten55.png",width: 60.w,height: 60.h,),
                  SizedBox(width: 10,),
                  Column(
                    children: [
                      Text("Go to supermarket to buy some \n milk & eggs",style: TextStyle(
                        fontSize: 14.sp,
                      ),),
                      Row(
                        children: [
                          SizedBox(width: 120.w,),
                          Container(
                            width: 72.9.w,
                            height: 16.83.h,
                            decoration: BoxDecoration(
                              color: Colors.green,
                              borderRadius: BorderRadius.circular(14),
                            ),
                            child: Row(
                              mainAxisAlignment: MainAxisAlignment.center,
                              children: [
                                Text("In Progress",style: TextStyle(
                                  fontSize: 10,
                                ),),
                              ],
                            ),
                          ),
                          Padding(
                            padding: const EdgeInsets.symmetric(horizontal: 10),
                            child: Container(
                              width: 22.w,
                              height: 22.h,
                              decoration: BoxDecoration(
                                color: Colors.black,
                                borderRadius: BorderRadius.circular(8),
                              ),
                              child: Center(child: Icon(Icons.home,color: Colors.white,size: 18,)),
                            ),
                          ),
                        ],
                      )
                    ],
                  )
                ],
              ),
            ),
          ),
          SizedBox(height: 10.h,),
          Container(
            width: 334.w,
            height: 90.h,
            decoration: BoxDecoration(
              color: Colors.white,
              borderRadius: BorderRadius.circular(20.r),
            ),
            child: Padding(
              padding: const EdgeInsets.all( 15),
              child: Row(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [

                  Image.asset("assests/philisten55.png",width: 60.w,height: 60.h,),
                  SizedBox(width: 10,),
                  Column(
                    children: [
                      Text("Go to supermarket to buy some \n milk & eggs",style: TextStyle(
                        fontSize: 14.sp,
                      ),),
                      Row(
                        children: [
                          SizedBox(width: 120.w,),
                          Container(
                            width: 72.9.w,
                            height: 16.83.h,
                            decoration: BoxDecoration(
                              color: Colors.green,
                              borderRadius: BorderRadius.circular(14),
                            ),
                            child: Row(
                              mainAxisAlignment: MainAxisAlignment.center,
                              children: [
                                Text("In Progress",style: TextStyle(
                                  fontSize: 10,
                                ),),
                              ],
                            ),
                          ),
                          Padding(
                            padding: const EdgeInsets.symmetric(horizontal: 10),
                            child: Container(
                              width: 22.w,
                              height: 22.h,
                              decoration: BoxDecoration(
                                color: Colors.black,
                                borderRadius: BorderRadius.circular(8),
                              ),
                              child: Center(child: Icon(Icons.home,color: Colors.white,size: 18,)),
                            ),
                          ),
                        ],
                      )
                    ],
                  )
                ],
              ),
            ),
          ),
          SizedBox(height: 10.h,),
          Container(
            width: 334.w,
            height: 90.h,
            decoration: BoxDecoration(
              color: Colors.white,
              borderRadius: BorderRadius.circular(20.r),
            ),
            child: Padding(
              padding: const EdgeInsets.all( 15),
              child: Row(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [

                  Image.asset("assests/philisten55.png",width: 60.w,height: 60.h,),
                  SizedBox(width: 10,),
                  Column(
                    children: [
                      Text("Go to supermarket to buy some \n milk & eggs",style: TextStyle(
                        fontSize: 14.sp,
                      ),),
                      Row(
                        children: [
                          SizedBox(width: 120.w,),
                          Container(
                            width: 72.9.w,
                            height: 16.83.h,
                            decoration: BoxDecoration(
                              color: Colors.green,
                              borderRadius: BorderRadius.circular(14),
                            ),
                            child: Row(
                              mainAxisAlignment: MainAxisAlignment.center,
                              children: [
                                Text("In Progress",style: TextStyle(
                                  fontSize: 10,
                                ),),
                              ],
                            ),
                          ),
                          Padding(
                            padding: const EdgeInsets.symmetric(horizontal: 10),
                            child: Container(
                              width: 22.w,
                              height: 22.h,
                              decoration: BoxDecoration(
                                color: Colors.black,
                                borderRadius: BorderRadius.circular(8),
                              ),
                              child: Center(child: Icon(Icons.home,color: Colors.white,size: 18,)),
                            ),
                          ),
                        ],
                      )
                    ],
                  )
                ],
              ),
            ),
          ),
          SizedBox(height: 10.h,),
          Container(
            width: 334.w,
            height: 90.h,
            decoration: BoxDecoration(
              color: Colors.white,
              borderRadius: BorderRadius.circular(20.r),
            ),
            child: Padding(
              padding: const EdgeInsets.all( 15),
              child: Row(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [

                  Image.asset("assests/philisten55.png",width: 60.w,height: 60.h,),
                  SizedBox(width: 10,),
                  Column(
                    children: [
                      Text("Go to supermarket to buy some \n milk & eggs",style: TextStyle(
                        fontSize: 14.sp,
                      ),),
                      Row(
                        children: [
                          SizedBox(width: 120.w,),
                          Container(
                            width: 72.9.w,
                            height: 16.83.h,
                            decoration: BoxDecoration(
                              color: Colors.green,
                              borderRadius: BorderRadius.circular(14),
                            ),
                            child: Row(
                              mainAxisAlignment: MainAxisAlignment.center,
                              children: [
                                Text("In Progress",style: TextStyle(
                                  fontSize: 10,
                                ),),
                              ],
                            ),
                          ),
                          Padding(
                            padding: const EdgeInsets.symmetric(horizontal: 10),
                            child: Container(
                              width: 22.w,
                              height: 22.h,
                              decoration: BoxDecoration(
                                color: Colors.black,
                                borderRadius: BorderRadius.circular(8),
                              ),
                              child: Center(child: Icon(Icons.home,color: Colors.white,size: 18,)),
                            ),
                          ),
                        ],
                      )
                    ],
                  )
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
                  child: Icon(Icons.analytics,color: Colors.white,size: 40,),

                ),

              ],
            ),
          ),
          
        ],
      ),
    );
  }
}
