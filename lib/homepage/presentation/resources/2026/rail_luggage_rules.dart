// Copyright (c) 2023 Goyerv Ltd. All rights reserved.
// Author: Emmanuel Okorafor







import 'package:flutter/gestures.dart';
import 'package:flutter/material.dart';
import 'package:footer/footer_view.dart';
import 'package:share_plus/share_plus.dart';
import 'package:url_launcher/url_launcher.dart';

import '../../../../web_core/global_fields/fields.dart';
import '../../../../widget/presentation/states/widget.dart';


class RailLuggage extends StatefulWidget {
  
  const RailLuggage({Key? key}) : super(key: key);

  @override
  State<RailLuggage> createState() => _RailLuggageState();

}



class _RailLuggageState extends State<RailLuggage> {


  @override 
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: appBar(context),
      body: Title(
        title: "Goyerv Resources - Rail Luggage Rules for Popular Routes",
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
                    

                    Text("The Art of Travelling Light: A Guide to Luggage Rules on Popular Rail Routes", style: Theme.of(context).textTheme.headlineLarge),

                    sbhmin,

                    MouseRegion(
                      cursor: SystemMouseCursors.click,
                      child: GestureDetector(
                        onTap: () => Share.share("https://resources.goyerv.com/2026/rail-luggage-rules.html"),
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
                          'https://resources.goyerv.com/2026/images/eurostar.jpg',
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
                            'March 28th, 2026 • 3 min read',
                            style: TextStyle(color: Colors.grey, fontSize: 12),
                          ),
                        ],
                      ),
                    ),



                    sbhavg,



                    Text(
                      '''There is a particular freedom to travelling by train. Unlike the airport, where luggage is surrendered to a conveyor belt and briefly disappears from one's life, rail travel keeps belongings within reach. A suitcase can sit above your seat, a weekend bag beside you, and everything you need for the journey remains reassuringly close. But this freedom comes with its own etiquette. European and American rail operators have different ideas about how much a passenger should bring, how large a suitcase may be and where it belongs once aboard.\n\nOn Eurostar, which now incorporates the former Thalys network, the allowance depends partly on the route and ticket class. Passengers travelling in Standard and Plus may generally bring two pieces of luggage and one item of hand luggage. Premier passengers receive an allowance of three pieces and one hand luggage item. On services to and from London, individual bags may measure up to 85 centimetres in length; on other routes, the maximum is generally 75 centimetres. Eurostar does not impose a standard weight limit on ordinary included luggage, but passengers must be able to carry and store their belongings safely themselves. Additional or oversized items may require advance arrangements and a separate fee. The important distinction is that a journey between Paris and London does not necessarily follow every rule applicable to a journey between Paris and Amsterdam.\n\nThe name Thalys may still appear in old travel guides, booking references and conversations among frequent European travellers, but the service has since been integrated into Eurostar. Since October 2023, the two networks have operated under one brand. This is worth knowing when researching luggage allowances: older Thalys-specific advice may no longer reflect the current booking and travel arrangements. For journeys connecting Belgium, France, the Netherlands and Germany, passengers should consult the relevant Eurostar continental-route conditions rather than automatically applying the rules for trains travelling through the Channel Tunnel. Even within a single railway network, route-specific arrangements can matter.\n\nAcross the Atlantic, Amtrak takes a more explicit approach to baggage dimensions and weight. Its standard carry-on allowance permits one personal item weighing up to 25 pounds (approximately 12 kilograms), measuring no more than 14 × 11 × 7 inches, and two carry-on items, each weighing up to 50 pounds (approximately 23 kilograms) and measuring no more than 28 × 22 × 14 inches. The Pacific Surfliner has a slightly different maximum carry-on dimension. Passengers must also be able to lift their carry-on bags safely into the designated storage areas. Where checked baggage is available, Amtrak generally permits two checked bags without charge, subject to a 50-pound weight limit and 75 linear inches in combined dimensions. Two additional checked bags may be accepted for a fee. Not every station or train offers checked baggage, so availability should be confirmed before departure.\n\nThe practical lesson is to measure before leaving home, rather than negotiate with a luggage rack at the station. A bag that fits comfortably into an aircraft's overhead compartment is not automatically suitable for every train. Equally, a generous baggage allowance does not mean that every item should be placed wherever space happens to be available. Keep valuables, medication, travel documents and delicate electronics in a smaller bag that remains within your control. Label larger luggage clearly, avoid blocking aisles and emergency exits, and consider how easily you can lift each piece without assistance.\n\nRail travel rewards a little preparation. Before purchasing a ticket, check the operator's current baggage policy for the exact service, route and class of travel. If travelling with musical instruments, sporting equipment, oversized cases or unusually valuable possessions, make arrangements in advance. Policies can change, and connecting services may be operated under different conditions. The most comfortable journey is often the one in which the question of luggage has already been settled.\n\n''',
                      style: Theme.of(context).textTheme.bodyLarge,
                    ),

                    RichText(
                      text: TextSpan(
                        style: Theme.of(context).textTheme.bodyLarge,
                        children: [

                          const TextSpan(text: "Useful Official References: ", style: TextStyle(fontWeight: FontWeight.bold)),

                          const TextSpan(text: "Eurostar's "),

                          TextSpan(
                            text: 'luggage policy',
                            recognizer: TapGestureRecognizer()..onTap = () => launchUrl(Uri.parse("https://www.eurostar.com/uk-en/travel-info/travel-planning/luggage")),
                            style: const TextStyle(color: blue) 
                          ),

                          const TextSpan(text: " and Amtrak's "),

                          TextSpan(
                            text: 'carry-on baggage policy',
                            recognizer: TapGestureRecognizer()..onTap = () => launchUrl(Uri.parse("https://www.amtrak.com/carry-on")),
                            style: const TextStyle(color: blue) 
                          ),

                          const TextSpan(text: " .\n\n\n"),

                        ]
                      )
                    )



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