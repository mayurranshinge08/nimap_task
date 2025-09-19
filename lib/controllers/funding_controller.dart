import '../models/funding.dart';

class FundingController {
  List<Funding> fetchFundings() {
    return [
      Funding(
        id: '1',
        title: 'Smile Crowdfunding',
        description: 'This foundation will bring smile on there faces',
        funded: 500,
        goal: 5000,
        daysLeft: 36,
        percent: 100,
        imageUrl:
            'https://images.unsplash.com/photo-1524504388940-b1c1722653e1?auto=format&fit=crop&w=800&q=60',
      ),
      Funding(
        id: '2',
        title: 'Animal Funding',
        description: 'This foundation will help animals',
        funded: 200,
        goal: 10000,
        daysLeft: 32,
        percent: 100,
        imageUrl:
            'https://images.unsplash.com/photo-1507149833265-60c372daea22?auto=format&fit=crop&w=800&q=60',
      ),
    ];
  }
}
