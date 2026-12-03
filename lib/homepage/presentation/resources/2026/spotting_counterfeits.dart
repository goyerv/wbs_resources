// Copyright (c) 2023 Goyerv Ltd. All rights reserved.
// Author: Emmanuel Okorafor







import 'package:flutter/material.dart';
import 'package:footer/footer_view.dart';
import 'package:share_plus/share_plus.dart';

import '../../../../web_core/global_fields/fields.dart';
import '../../../../widget/presentation/states/widget.dart';


class SpottingCounterfeits extends StatefulWidget {
  
  const SpottingCounterfeits({Key? key}) : super(key: key);

  @override
  State<SpottingCounterfeits> createState() => _SpottingCounterfeitsState();

}



class _SpottingCounterfeitsState extends State<SpottingCounterfeits> {


  @override 
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: appBar(context),
      body: Title(
        title: "Goyerv Resources - Spotting Counterfeits",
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

                    Text("The Difference Between Rare and Real: How to Spot Counterfeits Before You Buy", style: Theme.of(context).textTheme.headlineLarge),

                    sbhmin,


                    MouseRegion(
                      cursor: SystemMouseCursors.click,
                      child: GestureDetector(
                        onTap: () => Share.share("https://resources.goyerv.com/2026/spotting-counterfeits.html"),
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
                          'https://resources.goyerv.com/2026/images/counterfeits.jpg',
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
                            'October 17th, 2026 • 4 min read',
                            style: TextStyle(color: Colors.grey, fontSize: 12),
                          ),
                        ],
                      ),
                    ),

                    sbhavg,



                    Text(
                      '''There is something intoxicating about finding the thing everyone else is looking for. A sold-out pair of trainers, a watch from a discontinued collection, a limited-edition designer bag or merchandise from an artist's final tour can feel like a small victory against the market. Scarcity gives objects a different kind of appeal. But where demand rises and supply becomes difficult to find, counterfeit sellers tend to arrive with remarkable speed. The challenge is no longer simply finding the item. It is establishing whether the item being offered is genuine.\n\nThe first place to look is the seller, not the product photograph. An attractive listing, a polished social media account or a convincing storefront does not establish authenticity. Investigate the seller's history, reputation and relationship with the brand. Where possible, purchase directly from the manufacturer or an authorised retailer. If buying from an independent seller, ask where the item was originally purchased and whether proof of purchase is available. A legitimate seller should be able to answer reasonable questions about the product's origin. Be especially cautious when someone offers an unusually rare item in several sizes or quantities, despite the product supposedly having sold out everywhere else. Scarcity and abundant private inventory make uncomfortable companions.\n\nPrice is another useful signal, although it should never be treated as definitive evidence on its own. A limited-edition product selling for a fraction of its original retail price deserves scrutiny, particularly when demand remains strong. Equally, a counterfeit does not have to be cheap. Some sellers deliberately price imitation goods close to the genuine article because they understand that an implausibly low price is an obvious warning. Compare the asking price with the brand's official retail price, established resale platforms and other reputable sellers. Consider the timing, condition and provenance of the item. A genuine product may command a premium, but a premium price does not make a product genuine.\n\nExamine the details. Counterfeiters have become increasingly sophisticated, and an image taken from the manufacturer's website can make almost any listing appear convincing. Look closely at the quality of materials, stitching, finishing, typography, logos, colour consistency and packaging. Check whether product labels, serial numbers, authentication cards and other identifying details match the manufacturer's published specifications. For electronics, watches and specialist equipment, verify serial numbers or product identifiers through the manufacturer's official channels where possible. For fashion and collectible goods, compare the item with photographs of confirmed authentic examples from the same production period. Small inconsistencies can matter, but remember that legitimate products may also differ between production batches or regional releases. No single visual detail should be treated as conclusive proof.\n\nLimited releases and event merchandise require particular caution because the excitement surrounding a purchase can work against careful judgement. Tickets, concert merchandise, championship apparel, exclusive collaborations and convention collectibles are often sold under considerable time pressure. A seller may insist that several other buyers are waiting, that the offer expires in minutes or that a deposit is required immediately. These tactics encourage people to abandon the very checks that would protect them. Before paying, confirm that the event, collaboration or product release actually exists, and consult the organiser's or manufacturer's official announcements. For event merchandise, check whether the item was sold at the venue, through an official online store or via an authorised merchandise partner. Where possible, request the original receipt, purchase confirmation or other verifiable evidence of origin.\n\nThere is also a distinction between a product being genuine and a seller being entitled to sell it. An authentic item may be second-hand, obtained through an unofficial resale channel or offered without its original accessories. Those circumstances do not automatically make it counterfeit, but they should be disclosed. Ask whether the product has been altered, repaired, opened or previously used, and whether its original packaging and documentation are included. Be wary of sellers who refuse reasonable photographs, avoid direct questions or insist on payment methods that offer little protection. If authenticity is particularly important, contact the brand directly or use a reputable specialist authentication service. A barcode, hologram or certificate can be copied; none should be accepted as an unquestionable guarantee.\n\nThe most valuable habit is to slow down. A genuine opportunity should withstand a few questions, and a reputable seller should have little reason to discourage them. Keep records of the listing, correspondence, payment and any authenticity documents supplied. If an item arrives and appears inconsistent with what was advertised, document the discrepancies and contact the seller or marketplace promptly. Counterfeits are not merely disappointing imitations; depending on the product, they may also present safety, quality and legal concerns. In a market where rarity is often mistaken for authenticity, a little scepticism is a worthwhile investment. The pleasure of owning something exceptional is best preserved when you know what you are actually buying.\n\n\n''',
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