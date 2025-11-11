import 'package:flutter/material.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:go_router/go_router.dart';

import 'features/v1/screens/detail_screen.dart';
import 'features/v1/screens/list_screen.dart';

final rootNavigatorKey = GlobalKey<NavigatorState>();

final routerProvider = Provider<GoRouter>((ref) {
  return GoRouter(
    navigatorKey: rootNavigatorKey,
    initialLocation: ListScreen.routeURL,
    routes: [
      GoRoute(
        path: ListScreen.routeURL,
        name: ListScreen.routeName,
        parentNavigatorKey: rootNavigatorKey,
        builder: (context, state) => const ListScreen(),
        routes: [
          GoRoute(
            path: DetailScreen.routeURL,
            name: DetailScreen.routeName,
            parentNavigatorKey: rootNavigatorKey,
            builder: (context, state) {
              final String id = state.pathParameters['postId']!;
              final int postId = int.tryParse(id) ?? 1;
              return DetailScreen(postId: postId);
            },
          ),
        ],
      ),
    ],
  );
});
