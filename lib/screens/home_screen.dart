import 'package:flutter/material.dart';
import '../widgets/featured_event.dart';
import '../widgets/category_pills.dart';
import '../widgets/event_card.dart';
import '../widgets/app_footer.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color(0xFFF8F8FC),
      appBar: AppBar(
        backgroundColor: Colors.white,
        surfaceTintColor: Colors.white,
        leading: IconButton(
          icon: const Icon(Icons.menu),
          onPressed: () {},
        ),
        title: const Text(
          'UtsavEvents',
          style: TextStyle(
            fontWeight: FontWeight.bold,
            color: Color(0xFF1e2084),
          ),
        ),
        centerTitle: false,
        actions: [
          IconButton(
            icon: const Icon(Icons.search),
            onPressed: () {},
          ),
          const Padding(
            padding: EdgeInsets.only(right: 16.0),
            child: CircleAvatar(
              radius: 16,
              backgroundColor: Color(0xFFE1E0FF),
              child: Icon(Icons.person, size: 20, color: Color(0xFF1e2084)),
            ),
          ),
        ],
      ),
      body: SingleChildScrollView(
        child: Padding(
          padding: const EdgeInsets.symmetric(horizontal: 16.0),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              const SizedBox(height: 16),
              const FeaturedEvent(),
              const SizedBox(height: 24),
              const CategoryPills(),
              const SizedBox(height: 24),
              EventCard(
                title: 'Arjit Singh Live',
                date: 'Oct 24 • 7:00 PM',
                location: 'DY Patil Stadium, Mumbai',
                price: '₹499 onwards',
                buttonText: 'Book Now',
                imageUrl: 'https://picsum.photos/id/452/400/200',
              ),
              const SizedBox(height: 24),
              EventCard(
                title: 'Zakir Khan Special',
                date: 'Oct 28 • 8:30 PM',
                location: 'NCPA: Tata Theatre, Mumbai',
                price: '₹799 onwards',
                buttonText: 'Book Now',
                imageUrl: 'https://picsum.photos/id/517/400/200',
              ),
              const SizedBox(height: 24),
              EventCard(
                title: 'Diwali Night Mela',
                date: 'Nov 02 • All Day',
                location: 'Jio World Garden, Mumbai',
                price: 'Free Entry',
                buttonText: 'Register',
                imageUrl: 'https://picsum.photos/id/618/400/200',
              ),
              const SizedBox(height: 48),
              const AppFooter(),
              const SizedBox(height: 24),
            ],
          ),
        ),
      ),
    );
  }
}
