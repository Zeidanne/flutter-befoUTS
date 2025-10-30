import 'package:flutter/material.dart';

class InstagramProfilePage extends StatelessWidget {
  InstagramProfilePage({Key? key}) : super(key: key);

  // Assets
  static const String profileImage = 'assets/images/yugang.jpg';
  static const String highlightImage = 'assets/images/yohan.jpg';

  final List<String> postImages = [
    'assets/images/donw.jpeg',
    'assets/images/night.jpeg',
  ];

  final List<String> highlights = [highlightImage];

  Widget _buildCountColumn(String value, String label) {
    return Column(
      mainAxisSize: MainAxisSize.min,
      children: [
        Text(
          value,
          style: const TextStyle(fontWeight: FontWeight.bold, fontSize: 16),
        ),
        const SizedBox(height: 4),
        Text(
          label,
          style: TextStyle(color: Colors.grey[700], fontSize: 12),
        )
      ],
    );
  }

  Widget _buildActionButtons() {
    return Row(
      children: [
        Expanded(child: _actionButton('Follow', filled: true)),
        Expanded(child: _actionButton('Message', filled: false)),
        _actionButtonIconSmall(Icons.person_add),
      ],
    );
  }

  Widget _actionButton(String text, {bool filled = false}) {
    return Container(
      height: 36,
      margin: const EdgeInsets.symmetric(horizontal: 6),
      decoration: BoxDecoration(
        color: filled ? const Color(0xFF2D8CFF) : Colors.grey[200],
        borderRadius: BorderRadius.circular(8),
      ),
      alignment: Alignment.center,
      child: Text(
        text,
        style: TextStyle(
          color: filled ? Colors.white : Colors.black87,
          fontWeight: FontWeight.w600,
        ),
      ),
    );
  }

  Widget _actionButtonIconSmall(IconData icon) {
    return Container(
      width: 40,
      height: 36,
      margin: const EdgeInsets.symmetric(horizontal: 6),
      decoration: BoxDecoration(
        color: Colors.grey[200],
        borderRadius: BorderRadius.circular(8),
      ),
      child: Icon(icon, color: Colors.black87, size: 20),
    );
  }

  Widget _buildStoryCircle(String assetPath, String label) {
    return Column(
      children: [
        Container(
          width: 74,
          height: 74,
          padding: const EdgeInsets.all(3),
          decoration: BoxDecoration(
            shape: BoxShape.circle,
            gradient: const LinearGradient(
              colors: [
                Color(0xFFBCBBBB),
                Color(0xFFF1F0EE),
              ],
              begin: Alignment.topLeft,
              end: Alignment.bottomRight,
            ),
          ),
          child: CircleAvatar(
            radius: 34,
            backgroundColor: Colors.white,
            backgroundImage: AssetImage(assetPath),
          ),
        ),
        const SizedBox(height: 6),
        SizedBox(
          width: 74,
          child: Text(
            label,
            style: const TextStyle(fontSize: 12),
            textAlign: TextAlign.center,
            overflow: TextOverflow.ellipsis,
          ),
        ),
      ],
    );
  }

  Widget _buildGridItem(String assetPath) {
    return Container(
      color: Colors.grey[300],
      child: Image.asset(
        assetPath,
        fit: BoxFit.cover,
        errorBuilder: (context, error, stackTrace) {
          return const Center(child: Icon(Icons.broken_image));
        },
      ),
    );
  }

  Widget _noPostsWidget() {
    return Center(
      child: Column(
        mainAxisSize: MainAxisSize.min,
        children: const [
          Icon(
            Icons.camera_alt_outlined,
            size: 96,
            color: Colors.black54,
          ),
          SizedBox(height: 16),
          Text(
            'No Posts Yet',
            style: TextStyle(fontSize: 20, fontWeight: FontWeight.w600),
          ),
        ],
      ),
    );
  }

  @override
  Widget build(BuildContext context) {
    // warna latar header ringan agar mirip contoh
    const headerBg = Color(0xFFFBF5F8);

    return DefaultTabController(
      length: 3,
      child: Scaffold(
        appBar: AppBar(
          backgroundColor: Colors.white,
          elevation: 0.6,
          leading: IconButton(
            icon: const Icon(Icons.arrow_back, color: Colors.black),
            onPressed: () => Navigator.of(context).maybePop(),
          ),
          title: const Text(
            'zeidaanne',
            style: TextStyle(color: Colors.black, fontWeight: FontWeight.w700),
          ),
          centerTitle: false,
          actions: [
            IconButton(
              icon: const Icon(Icons.more_vert, color: Colors.black),
              onPressed: () {},
            )
          ],
        ),

        // Body
        body: SafeArea(
          child: Column(
            children: [
              // Header area with light background
              Container(
                color: headerBg,
                padding: const EdgeInsets.symmetric(vertical: 10),
                child: Column(
                  children: [
                    // top row: avatar + (name/pronoun above counts)
                    Padding(
                      padding: const EdgeInsets.symmetric(horizontal: 16),
                      child: Row(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          CircleAvatar(
                            radius: 42,
                            backgroundColor: Colors.grey[200],
                            backgroundImage: const AssetImage(profileImage),
                          ),
                          const SizedBox(width: 16),

                          // Right side: name (top) + counts (below)
                          Expanded(
                            child: Column(
                              crossAxisAlignment: CrossAxisAlignment.start,
                              children: [
                                // Name + pronoun (atas)
                                Row(
                                  children: const [
                                    Text(
                                      'Zidann Raitomi',
                                      style: TextStyle(
                                        fontWeight: FontWeight.bold,
                                        fontSize: 14,
                                      ),
                                    ),
                                    SizedBox(width: 8),
                                    Text(
                                      'him',
                                      style: TextStyle(
                                        color: Colors.grey,
                                        fontSize: 12,
                                      ),
                                    ),
                                  ],
                                ),
                                const SizedBox(height: 10),

                                // Counts (posts / followers / following)
                                Row(
                                  mainAxisAlignment:
                                  MainAxisAlignment.spaceBetween,
                                  children: [
                                    _buildCountColumn(
                                        '${postImages.length}', 'posts'),
                                    _buildCountColumn('218', 'followers'),
                                    _buildCountColumn('210', 'following'),
                                  ],
                                ),
                              ],
                            ),
                          ),
                        ],
                      ),
                    ),

                    const SizedBox(height: 12),

                    // bio, music, action buttons
                    Padding(
                      padding: const EdgeInsets.symmetric(horizontal: 16),
                      child: Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          const SizedBox(height: 6),
                          Text(
                            'Movie Character',
                            style: TextStyle(color: Colors.grey[700]),
                          ),
                          const SizedBox(height: 8),
                          Row(
                            children: const [
                              Icon(Icons.play_circle_outline, size: 18),
                              SizedBox(width: 6),
                              Text('Brain Damage • Pink Floyd'),
                            ],
                          ),
                          const SizedBox(height: 12),
                          _buildActionButtons(),
                        ],
                      ),
                    ),

                    const SizedBox(height: 10),

                    // Stories
                    SizedBox(
                      height: 112,
                      child: ListView.separated(
                        padding: const EdgeInsets.symmetric(horizontal: 12),
                        scrollDirection: Axis.horizontal,
                        itemCount: highlights.length,
                        separatorBuilder: (_, __) => const SizedBox(width: 12),
                        itemBuilder: (context, index) =>
                            _buildStoryCircle(highlights[index], 'Highlights'),
                      ),
                    ),
                  ],
                ),
              ),

              // Tab bar
              const Divider(height: 1),
              const TabBar(
                indicatorColor: Colors.black,
                tabs: [
                  Tab(icon: Icon(Icons.grid_on, color: Colors.black)),
                  Tab(icon: Icon(Icons.autorenew_rounded, color: Colors.black)),
                  Tab(icon: Icon(Icons.person_pin_outlined, color: Colors.black)),
                ],
              ),

              // Content: TabBarView dengan grid
              Expanded(
                child: TabBarView(
                  children: [
                    // Posts grid (now with actual posts)
                    Padding(
                      padding: const EdgeInsets.all(1),
                      child: postImages.isEmpty
                          ? _noPostsWidget()
                          : GridView.builder(
                        padding: const EdgeInsets.all(1),
                        gridDelegate:
                        const SliverGridDelegateWithFixedCrossAxisCount(
                          crossAxisCount: 3,
                          crossAxisSpacing: 1,
                          mainAxisSpacing: 1,
                          childAspectRatio: 1,
                        ),
                        itemCount: postImages.length,
                        itemBuilder: (context, index) {
                          return _buildGridItem(postImages[index]);
                        },
                      ),
                    ),

                    Center(
                      child: Text(
                        'Reels',
                        style: TextStyle(color: Colors.grey[700], fontSize: 16),
                      ),
                    ),

                    Center(
                      child: Text(
                        'Tagged',
                        style: TextStyle(color: Colors.grey[700], fontSize: 16),
                      ),
                    ),
                  ],
                ),
              ),
            ],
          ),
        ),

        // Bottom navigation bar
        bottomNavigationBar: BottomNavigationBar(
          type: BottomNavigationBarType.fixed,
          currentIndex: 1,
          showSelectedLabels: false,
          showUnselectedLabels: false,
          items: [
            const BottomNavigationBarItem(
              icon: Icon(Icons.home_outlined),
              label: 'Home',
            ),
            const BottomNavigationBarItem(
              icon: Icon(Icons.search_outlined),
              label: 'Search',
            ),
            BottomNavigationBarItem(
              icon: Container(
                padding: const EdgeInsets.all(6),
                decoration: BoxDecoration(
                  color: Colors.white,
                  borderRadius: BorderRadius.circular(6),
                ),
                child: const Icon(Icons.add_box_outlined, size: 28),
              ),
              label: 'Add',
            ),
            const BottomNavigationBarItem(
              icon: Icon(Icons.ondemand_video_outlined),
              label: 'Reels',
            ),
            BottomNavigationBarItem(
              icon: CircleAvatar(
                radius: 12,
                backgroundImage: AssetImage(highlightImage),
              ),
              label: 'Profile',
            ),
          ],
        ),
      ),
    );
  }
}
