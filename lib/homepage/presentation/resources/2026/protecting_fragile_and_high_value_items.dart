// Copyright (c) 2023 Goyerv Ltd. All rights reserved.
// Author: Emmanuel Okorafor







import 'package:flutter/material.dart';
import 'package:footer/footer_view.dart';
import 'package:share_plus/share_plus.dart';

import '../../../../web_core/global_fields/fields.dart';
import '../../../../widget/presentation/states/widget.dart';


class FragileItems extends StatefulWidget {
  
  const FragileItems({Key? key}) : super(key: key);

  @override
  State<FragileItems> createState() => _FragileItemsState();

}



class _FragileItemsState extends State<FragileItems> {


  @override 
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: appBar(context),
      body: Title(
        title: "Goyerv Resources - Protecting Fragile and High-Value Items",
        color: Theme.of(context).primaryColor,
        child: Container(
          width: MediaQuery.of(context).size.width,
          color: Theme.of(context).primaryColor,
          child: FooterView(
            footer: footer(context),
            flex: 8,
            children: [

              Padding(
                padding: EdgeInsets.all(MediaQuery.of(context).size.width >= 800? 50.0 : 16.0),
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [

                    Text("Before It Changes Hands: Protecting Fragile and High-Value Items", style: Theme.of(context).textTheme.headlineLarge),

                    sbhmin,


                    MouseRegion(
                      cursor: SystemMouseCursors.click,
                      child: GestureDetector(
                        onTap: () => Share.share("https://resources.goyerv.com/2026/protecting-fragile-and-high-value-items.html"),
                        child: Container(
                          padding: const EdgeInsets.symmetric(horizontal: 9, vertical: 5),
                          decoration: BoxDecoration(
                            color: transparent,
                            border: Border.all(color: blue),
                            borderRadius: BorderRadius.circular(50)
                          ),
                          child: Row(
                            mainAxisSize: MainAxisSize.min,
                            children: [
                                    
                              const Icon(Icons.share_rounded, color: blue, size: 20),
                                    
                              const SizedBox(width: 6),
                                    
                              Text("Share", style: Theme.of(context).textTheme.bodyLarge!.copyWith(color: grey, fontWeight: FontWeight.bold))
                           
                            ],
                          ),
                        ),
                      ),
                    ),

                    sbhmin,

                    SizedBox(
                      width: MediaQuery.of(context).size.width,
                      child: ClipRRect(
                        borderRadius: const BorderRadius.all(Radius.circular(9)), 
                        child: Image.network(
                          'https://resources.goyerv.com/2026/images/fragile-items.jpg',
                          fit: BoxFit.cover,
                          width: MediaQuery.of(context).size.width,
                          height: MediaQuery.of(context).size.width * 0.60, 
                        ),
                      ),
                    ),

                    sbhmin,

                    const Padding(
                      padding: const EdgeInsets.fromLTRB(16.0, 0, 16.0, 16.0),
                      child: Row(
                        children: [
                          Icon(Icons.calendar_today_outlined, size: 14, color: Colors.grey),
                          SizedBox(width: 4),
                          Text(
                            'July 1st, 2026 • 3 min read',
                            style: TextStyle(color: Colors.grey, fontSize: 12),
                          ),
                        ],
                      ),
                    ),

                    sbhavg,



                    Text(
                      '''Some possessions are valuable because of what they cost. Others are valuable because they cannot easily be replaced. A camera inherited from a parent, a limited-edition watch, a signed concert poster or a carefully assembled piece of equipment may carry a significance that no replacement purchase can reproduce. When an item is about to change hands, whether between a buyer and seller, a traveller and a recipient, or two people arranging a private exchange, the moment deserves more care than simply passing over a parcel.\n\nThe first responsibility is to understand what is being protected. Fragile objects face more than the obvious danger of being dropped. Vibration, compression, moisture, temperature changes and repeated handling can all cause damage. Glassware, ceramics and framed artwork need protection against impact and pressure, while electronics may be vulnerable to static electricity, loose components and poorly secured accessories. Jewellery and watches require particular attention to scratches, movement and the security of small detachable parts. Before packing, examine the item and consider its construction, weight, condition and most vulnerable points. A good packing method begins with the object itself, not with whichever box happens to be available.\n\nFor fragile possessions, protection should be layered. Wrap individual objects separately, using suitable cushioning materials, and place them in a rigid container that provides sufficient space for protective material on every side. The item should not move freely inside its packaging. Multiple objects should be separated so that they cannot strike one another during movement. For especially delicate or expensive possessions, a double-box arrangement can provide an additional layer of protection: the inner package secures the object, while a larger outer container absorbs some of the impact associated with handling. Avoid allowing tape, adhesive or rough protective materials to come into direct contact with delicate finishes. Where manufacturer-provided packaging exists, it is often worth retaining and using it.\n\nThen comes documentation, an aspect of handover that is frequently neglected until something goes wrong. Before an item leaves its owner's possession, photograph it in good lighting against a neutral background. Begin with several full-object photographs from different angles, then take closer images of identifying details, serial numbers, labels, distinctive markings and accessories. Existing scratches, dents, cracks or other imperfections should be photographed clearly rather than left to memory. For high-value possessions, record the condition of the original packaging and any accompanying documents, certificates or receipts. A short video can provide additional context, particularly where an object has moving parts or a specific operating condition that photographs alone cannot demonstrate.\n\nThe packaging deserves its own photographic record. Photograph the item before wrapping, during the protective process and after it has been placed inside its container. Capture the cushioning, internal supports, closed box and final sealed package. If the item is being handed directly to another person, take a final photograph showing its condition at the point of transfer. Both parties should have access to the same records, preferably with the date and time preserved. This creates a useful reference if questions later arise about the item's original condition, the completeness of the handover or the state in which it was received. Photographs are not a substitute for insurance, professional valuation or a written agreement, but they can make an otherwise uncertain situation considerably clearer.\n\nFinally, agree on the details of the handover before it happens. Confirm what is included, who is responsible for the packaging, how the item will be handled and whether the recipient has any particular inspection requirements. For exceptionally valuable or fragile possessions, specialist packing or professional transport may be more appropriate than an informal arrangement. Keep receipts, valuation documents and relevant correspondence together, and check whether any insurance or carrier protection actually covers the item and the circumstances of its movement. Care is not merely about preventing damage; it is also about being able to establish what happened if prevention fails. A thoughtful handover protects the object, but it also protects the confidence between the people exchanging it.\n\n\n''',
                      style: Theme.of(context).textTheme.bodyLarge,
                    ),



                  ],
                )
              )


            ]
          ),
        ),
      ),
    );
  }


}