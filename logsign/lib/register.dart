// import 'package:flutter/material.dart';

// class Register extends StatefulWidget {
//   @override
//   State<StatefulWidget> createState() {
//     return _RegisterState();
//   }
// }

// class _RegisterState extends State<Register> {
//   @override
//   Widget build(BuildContext context) {
//     return Container(
//       decoration: BoxDecoration(
//         image: DecorationImage(
//           image: AssetImage('assets/register.png'),
//           fit: BoxFit.cover,
//         ),
//       ),

//       child: Scaffold(

//         appBar:AppBar(
//           backgroundColor: Colors.transparent,
//           elevation: 0,
//         ),
//         backgroundColor: Colors.transparent,
//         body: Stack(
//           children: [
//             SingleChildScrollView(
//               child: Container(
//                 padding: EdgeInsets.only(left: 35, top: 130),
//                 child: Text(
//                   "Create\nAccount",
//                   style: TextStyle(color: Colors.white, fontSize: 33),
//                 ),
//               ),
//             ),
//             Container(
//               padding: EdgeInsets.only(
//                 top: MediaQuery.of(context).size.height * 0.5,
//                 right: 35,
//                 left: 35,
//               ),
//               child: Column(
//                 children: [
//                   TextField(
//                     decoration: InputDecoration(
//                       hintText: "Name",
//                       fillColor: Colors.grey.shade100,
//                       filled: true,
//                       border: OutlineInputBorder(
//                         borderRadius: BorderRadius.circular(10),
//                       ),
//                     ),
//                   ),
//                   SizedBox(height: 20),
//                   TextField(
//                     decoration: InputDecoration(
//                       hintText: "email",
//                       fillColor: Colors.grey.shade100,
//                       filled: true,
//                       border: OutlineInputBorder(
//                         borderRadius: BorderRadius.circular(10),
//                       ),
//                     ),
//                   ),

//                   SizedBox(height: 20),
//                   TextField(
//                     obscureText: true,
//                     decoration: InputDecoration(
//                       hintText: "password",
//                       fillColor: Colors.grey.shade100,
//                       filled: true,
//                       border: OutlineInputBorder(
//                         borderRadius: BorderRadius.circular(10),
//                       ),
//                     ),
//                   ),
//                   SizedBox(height: 40),

//                   Row(
//                     mainAxisAlignment: MainAxisAlignment.spaceBetween,
//                     children: [
//                       Text(
//                         "Sign Up",
//                         style: TextStyle(
//                           fontSize: 27,
//                           fontWeight: FontWeight.w700,
//                         ),
//                       ),
//                       CircleAvatar(
//                         radius: 30,
//                         backgroundColor: Color(0xFF4c505B),
//                         child: IconButton(
//                           color: Colors.white,
//                           onPressed: () {},
//                           icon: Icon(Icons.arrow_forward),
//                         ),
//                       ),
//                     ],
//                   ),
//                   SizedBox(height: 40),

//                   Row(
//   mainAxisAlignment: MainAxisAlignment.start, // Keep left aligned
//   children: [
//     Flexible( // ✅ Prevent overflow
//       child: TextButton(
//         onPressed: () {
//           Navigator.pushNamed(context, 'login');
//         },
//         child: Text(
//           "Sign in",
//           style: TextStyle(
//             color: Color(0xFF4c505b),
//             fontSize: 18,
//             decoration: TextDecoration.underline,
//           ),
//         ),
//       ),
//     ),
//   ],
// )
//                   // Row(
//                   //   // mainAxisAlignment: MainAxisAlignment.spaceBetween,
//                   //   children: [
//                   //     TextButton(
//                   //       onPressed: () {
//                   //         Navigator.pushNamed(context, 'login');
//                   //       },
//                   //       child: Text(
//                   //         "Sign in",
//                   //         style: TextStyle(
//                   //           color: Color(0xFF4c505b),
//                   //           fontSize: 18,
//                   //           decoration: TextDecoration.underline,
//                   //         ),
//                   //       ),
//                   //     ),

//                   //     //  TextButton(onPressed: () {}, child: Text("Forgot Password?", style: TextStyle(color: Color(0xFF4c505b),fontSize: 18,decoration: TextDecoration.underline),),),
//                   //   ],
//                   // ),
//                   // ElevatedButton(onPressed: onPressed, child: child)
//                 ],
//               ),
//             ),
//           ],
//         ),
//       ),
//     );
//   }
// }


import 'package:flutter/material.dart';

class Register extends StatefulWidget {
  @override
  State<StatefulWidget> createState() {
    return _RegisterState();
  }
}

class _RegisterState extends State<Register> {
  @override
  Widget build(BuildContext context) {
    return Container(
      decoration: const BoxDecoration(
        image: DecorationImage(
          image: AssetImage('assets/register.png'),
          fit: BoxFit.cover,
        ),
      ),
      child: Scaffold(
        appBar: AppBar(
          backgroundColor: Colors.transparent,
          elevation: 0,
        ),
        backgroundColor: Colors.transparent,
        body: SafeArea(
          child: SingleChildScrollView(
            child: Padding(
              padding: EdgeInsets.symmetric(horizontal: 35),
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  SizedBox(height: 100),
                  const Text(
                    "Create\nAccount",
                    style: TextStyle(
                      color: Colors.white,
                      fontSize: 33,
                      fontWeight: FontWeight.bold,
                    ),
                  ),
                  SizedBox(height: 50),
                  
                  // Name Field
                  TextField(
                    decoration: InputDecoration(
                      hintText: "Name",
                      fillColor: Colors.grey.shade100,
                      filled: true,
                      border: OutlineInputBorder(
                        borderRadius: BorderRadius.circular(10),
                      ),
                    ),
                  ),
                  SizedBox(height: 20),

                  // Email Field
                  TextField(
                    decoration: InputDecoration(
                      hintText: "Email",
                      fillColor: Colors.grey.shade100,
                      filled: true,
                      border: OutlineInputBorder(
                        borderRadius: BorderRadius.circular(10),
                      ),
                    ),
                  ),
                  SizedBox(height: 20),

                  // Password Field
                  TextField(
                    obscureText: true,
                    decoration: InputDecoration(
                      hintText: "Password",
                      fillColor: Colors.grey.shade100,
                      filled: true,
                      border: OutlineInputBorder(
                        borderRadius: BorderRadius.circular(10),
                      ),
                    ),
                  ),
                  SizedBox(height: 40),

                  // Sign Up Row
                  Row(
                    mainAxisAlignment: MainAxisAlignment.spaceBetween,
                    children: [
                      const Text(
                        "Sign Up",
                        style: TextStyle(
                          fontSize: 27,
                          fontWeight: FontWeight.w700,
                        ),
                      ),
                      CircleAvatar(
                        radius: 30,
                        backgroundColor: const Color(0xFF4c505B),
                        child: IconButton(
                          color: Colors.white,
                          onPressed: () {},
                          icon: const Icon(Icons.arrow_forward),
                        ),
                      ),
                    ],
                  ),
                  SizedBox(height: 40),

                  // Sign in button
                  Row(
                    children: [
                      Flexible(
                        child: TextButton(
                          onPressed: () {
                            Navigator.pushNamed(context, 'login');
                          },
                          child: const Text(
                            "Sign in",
                            style: TextStyle(
                              color: Color(0xFF4c505b),
                              fontSize: 18,
                              decoration: TextDecoration.underline,
                            ),
                          ),
                        ),
                      ),
                    ],
                  ),
                  SizedBox(height: 20),
                ],
              ),
            ),
          ),
        ),
      ),
    );
  }
}
