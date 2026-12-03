// Copyright (c) 2023 Goyerv Ltd. All rights reserved.
// Author: Emmanuel Okorafor







import 'package:flutter/material.dart';
import 'package:go_router/go_router.dart';
import 'package:goyerv_resources_website/homepage/presentation/resources/2025/credits.dart';
import 'homepage/presentation/resources/2025/best_practices.dart';
import 'homepage/presentation/resources/2025/building_a_personal_brand.dart';
import 'homepage/presentation/resources/2025/contraband.dart';
import 'homepage/presentation/resources/2025/customs_declaration.dart';
import 'homepage/presentation/resources/2025/packaging.dart';
import 'homepage/presentation/resources/2025/personal_protection.dart';
import 'homepage/presentation/resources/2025/prohibited_requests.dart';
import 'homepage/presentation/resources/2025/reviews_and_ratings.dart';
import 'homepage/presentation/resources/2025/things_you_should_know_as_a_runner.dart';
import 'homepage/presentation/resources/2025/unfinished_requests.dart';
import 'homepage/presentation/resources/2026/protecting_fragile_and_high_value_items.dart';
import 'homepage/presentation/resources/2026/rail_luggage_rules.dart';
import 'homepage/presentation/resources/2026/spotting_counterfeits.dart';
import 'homepage/presentation/states/homepage.dart';
import 'web_core/themes/dark/theme_dark.dart';
import 'web_core/themes/light/theme_light.dart';



class GoyervResources extends StatefulWidget {

  const GoyervResources({Key? key}) : super(key: key);

  @override
  State<GoyervResources> createState() => _GoyervResourcesState();

}

class _GoyervResourcesState extends State<GoyervResources> {



  @override
  Widget build(BuildContext context) {

    final GoRouter router = GoRouter(
      initialLocation: '/',
      routes: [
    
        GoRoute(
          path: '/',
          builder: (context, state) => const Homepage()
        ),
  
        GoRoute(
          path: '/2025/:path',
          builder: (context, state) {
           
            final path = state.pathParameters['path'];

            switch (path) {
              case "best-practices":
                return const BestPractices();

              case "building-a-personal-brand":
                return const BuildingAPersonalBrand();

              case "contraband":
                return const Contraband();

              case "customs-declaration":
                return const CustomsDeclaration();

              case "packaging":
                return const Packaging();

              case "personal-protection-during-runs":
                return const PersonalProtectionDuringRuns();

              case "prohibited-requests":
                return const ProhibitedRequests();

              case "reviews-and-ratings":
                return const ReviewsAndRatings();

              case "things-you-should-know-as-a-runner":
                return const ThingsYouShouldKnowAsARunner();

              case "handling-uncompleted-requests":
                return const UnfinishedRequests();

              case "credits":
                return const Credits();

              case "credits":
                return const Credits();

              default:
                return const Homepage();
            }

          }
        ),
      
        GoRoute(
          path: '/2026/:path',
          builder: (context, state) {
           
            final path = state.pathParameters['path'];

            switch (path) {
              case "protecting-fragile-and-high-value-items":
                return const FragileItems();

              case "rail-luggage-rules":
                return const RailLuggage();

              case "spotting-counterfeits":
                return const SpottingCounterfeits();

              default:
                return const Homepage();
            }

          }
        ),
      
      ]
    );

    return MaterialApp.router(
      routerConfig: router,
      theme: lightTheme,
      darkTheme: darkTheme,
      themeMode: ThemeMode.system,
    );
  }

}
