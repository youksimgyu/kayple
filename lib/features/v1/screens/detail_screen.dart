import 'package:flutter/material.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:kayple/features/v1/view_models/detail_view_model.dart';

class DetailScreen extends StatelessWidget {
  final int postId;
  const DetailScreen({super.key, required this.postId});

  static const routeURL = '/detail/:postId';
  static const routeName = 'detail';

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('게시글 상세'), centerTitle: true),
      body: Consumer(
        builder: (context, ref, child) {
          final state = ref.watch(detailViewModelProvider(postId));
          if (state.value == null || !state.hasValue) {
            return Center(child: CircularProgressIndicator.adaptive());
          }
          return SingleChildScrollView(
            child: Padding(
              padding: EdgeInsetsGeometry.all(10),
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Row(
                    children: [
                      Text('id : '),
                      Expanded(child: Text(state.value!.id.toString())),
                    ],
                  ),
                  const SizedBox(height: 16),
                  Text(state.value!.title),
                  const SizedBox(height: 16),
                  Text(state.value!.body),
                  const SizedBox(height: 16),
                  Row(
                    children: [
                      Text('userId : '),
                      Expanded(child: Text(state.value!.userId.toString())),
                    ],
                  ),
                ],
              ),
            ),
          );
        },
      ),
    );
  }
}
