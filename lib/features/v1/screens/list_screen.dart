import 'package:flutter/material.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:go_router/go_router.dart';
import 'package:kayple/features/v1/view_models/list_view_model.dart';

import '../../v2/screens/detail_screen.dart';

class ListScreen extends StatelessWidget {
  const ListScreen({super.key});

  static const routeURL = '/list';
  static const routeName = 'list';

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text('게시글'), centerTitle: true),
      body: Consumer(
        builder: (context, ref, child) {
          final state = ref.watch(listViewModelProvider);
          if (state.value == null || !state.hasValue) {
            return Center(child: CircularProgressIndicator.adaptive());
          }
          return ListView.builder(
            itemBuilder: (context, index) {
              return GestureDetector(
                // onTap: () {
                //   final String postId = state.value![index].id.toString();
                //   context.push('${ListScreen.routeURL}/$postId');
                // },
                onTap: () => context.pushNamed(
                  DetailScreen.routeName,
                  pathParameters: {'postId': state.value![index].id.toString()},
                ),
                child: ListTile(
                  leading: Text(state.value![index].id.toString()),
                  title: Text(state.value![index].title),
                ),
              );
            },
            itemCount: state.value?.length,
          );
        },
      ),
    );
  }
}
