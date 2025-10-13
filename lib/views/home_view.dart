import 'package:flutter/material.dart';

import '../controllers/funding_controller.dart';
import '../models/funding.dart';
import 'funding_card.dart';

class HomeView extends StatefulWidget {
  const HomeView({super.key});

  @override
  State<HomeView> createState() => _HomeViewState();
}

class _HomeViewState extends State<HomeView> {
  final FundingController _controller = FundingController();
  late List<Funding> _fundings;

  @override
  void initState() {
    super.initState();
    _fundings = _controller.fetchFundings();
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.teal.shade700,
        title: const Text('Record List'),
      ),
      body: ListView.builder(
        padding: const EdgeInsets.symmetric(vertical: 8.0),
        itemCount: _fundings.length,
        itemBuilder: (context, index) {
          return Padding(
            padding: const EdgeInsets.symmetric(
              horizontal: 15.0,
              vertical: 5.0,
            ),
            child: FundingCard(funding: _fundings[index]),
          );
        },
      ),
    );
  }
}
