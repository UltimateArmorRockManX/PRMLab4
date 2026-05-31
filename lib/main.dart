// Bai 1

/*import 'package:flutter/material.dart';

void main() {
  runApp(const MaterialApp(
    home: Ex1Screen(),
    debugShowCheckedModeBanner: false,
  ));
}

class Ex1Screen extends StatefulWidget {
  const Ex1Screen({super.key});

  @override
  State<Ex1Screen> createState() => _Ex1ScreenState();
}

class _Ex1ScreenState extends State<Ex1Screen> {
  final TextEditingController _controller = TextEditingController();

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Padding(
        padding: const EdgeInsets.all(24.0),
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            const Text(
              'UserName:',
              style: TextStyle(
                fontSize: 18,
                fontWeight: FontWeight.bold,
              ),
            ),
            const SizedBox(height: 8),
            TextField(
              controller: _controller,
              decoration: const InputDecoration(
                hintText: 'Enter your username',
                border: OutlineInputBorder(),
              ),
            ),
            const SizedBox(height: 16),
            SizedBox(
              width: double.infinity,
              height: 50,
              child: ElevatedButton(
                onPressed: () {},
                style: ElevatedButton.styleFrom(
                  backgroundColor: Colors.blue,
                  foregroundColor: Colors.white,
                  shape: RoundedRectangleBorder(
                    borderRadius: BorderRadius.circular(4),
                  ),
                ),
                child: const Text(
                  'SUBMIT',
                  style: TextStyle(fontSize: 16, fontWeight: FontWeight.bold),
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}*/

// Bai 2

/*import 'package:flutter/material.dart';

void main() {
  runApp(const MaterialApp(
    home: Ex2Screen(),
    debugShowCheckedModeBanner: false,
  ));
}

class Ex2Screen extends StatelessWidget {
  const Ex2Screen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SafeArea(
        child: ListView.builder(
          padding: const EdgeInsets.all(16),
          itemCount: 10,
          itemBuilder: (context, index) {
            return Container(
              margin: const EdgeInsets.only(bottom: 12),
              padding: const EdgeInsets.all(20),
              decoration: BoxDecoration(
                color: Colors.lightblue[100],
                borderRadius: BorderRadius.circular(4),
              ),
              child: Text(
                'Item ${index + 1}',
                style: const TextStyle(
                  fontSize: 18,
                  fontWeight: FontWeight.w500,
                ),
              ),
            );
          },
        ),
      ),
    );
  }
}*/

// Bai 3

/*import 'package:flutter/material.dart';

void main() {
  runApp(const MaterialApp(
    home: Ex3Screen(),
    debugShowCheckedModeBanner: false,
  ));
}

class Ex3Screen extends StatelessWidget {
  const Ex3Screen({super.key});

  final List<Map<String, String>> items = const [
    {'title': 'LidTerm', 'subtitle': '3'},
    {'title': 'CraftRock', 'subtitle': '4'},
    {'title': 'BootClay', 'subtitle': '5'},
    {'title': 'CheckSuit', 'subtitle': '6'},
    {'title': 'TeamSake', 'subtitle': '7'},
    {'title': 'NewLaugh', 'subtitle': '8'},
    {'title': 'BlueCop', 'subtitle': '9'},
    {'title': 'WildTent', 'subtitle': '10'},
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Getting Started Testing'),
        backgroundColor: Colors.blue,
        foregroundColor: Colors.white,
        actions: [
          IconButton(
            icon: const Icon(Icons.list),
            onPressed: () {},
          ),
          IconButton(
            icon: const Icon(Icons.add),
            onPressed: () {},
          ),
        ],
      ),
      body: ListView.builder(
        padding: const EdgeInsets.all(8),
        itemCount: items.length,
        itemBuilder: (context, index) {
          return Card(
            elevation: 2,
            margin: const EdgeInsets.symmetric(vertical: 6),
            child: ListTile(
              title: Text(
                items[index]['title']!,
                style: const TextStyle(fontWeight: FontWeight.bold),
              ),
              subtitle: Text(items[index]['subtitle']!),
              trailing: IconButton(
                icon: const Icon(Icons.favorite_border),
                onPressed: () {},
              ),
            ),
          );
        },
      ),
    );
  }
}*/

// Bai 4

/*import 'package:flutter/material.dart';

void main() {
  runApp(const MaterialApp(
    home: Ex4Screen(),
    debugShowCheckedModeBanner: false,
  ));
}

class Ex4Screen extends StatelessWidget {
  const Ex4Screen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Group List View Demo'),
        backgroundColor: Colors.blue,
        foregroundColor: Colors.white,
      ),
      body: ListView(
        padding: const EdgeInsets.all(16),
        children: [
          _buildTeamSection('Team A', [
            _buildMemberTile('KL', 'Klay Lewis', Colors.pinkAccent),
            _buildMemberTile('EW', 'Ehsan Woodard', Colors.purpleAccent),
            _buildMemberTile('RB', 'River Bains', Colors.blueGrey),
          ]),
          _buildTeamSection('Team B', [
            _buildMemberTile('TD', 'Toyah Downs', Colors.orangeAccent),
            _buildMemberTile('TK', 'Tyla Kane', Colors.teal),
          ]),
          _buildTeamSection('Team C', [
            _buildMemberTile('MR', 'Marcus Romero', Colors.amber),
            _buildMemberTile('FP', 'Farrah Parkes', Colors.purple),
          ]),
        ],
      ),
    );
  }

  Widget _buildTeamSection(String teamName, List<Widget> members) {
    return Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        Padding(
          padding: const EdgeInsets.symmetric(vertical: 8.0),
          child: Text(
            teamName,
            style: const TextStyle(fontSize: 18, fontWeight: FontWeight.bold),
          ),
        ),
        ...members,
        const SizedBox(height: 12),
      ],
    );
  }

  Widget _buildMemberTile(String initial, String name, Color avatarColor) {
    return Card(
      elevation: 2,
      margin: const EdgeInsets.symmetric(vertical: 6),
      child: ListTile(
        leading: CircleAvatar(
          backgroundColor: avatarColor,
          foregroundColor: Colors.white,
          child: Text(initial),
        ),
        title: Text(name),
        trailing: const Icon(Icons.chevron_right),
        onPressed: () {},
      ),
    );
  }
}*/

// Bai 5

import 'package:flutter/material.dart';

void main() {
  runApp(const MaterialApp(
    home: Ex5Screen(),
    debugShowCheckedModeBanner: false,
  ));
}

class Ex5Screen extends StatefulWidget {
  const Ex5Screen({super.key});

  @override
  State<Ex5Screen> createState() => _Ex5ScreenState();
}

class _Ex5ScreenState extends State<Ex5Screen> {
  final _formKey = GlobalKey<FormState>();
  final TextEditingController _emailController = TextEditingController();
  final TextEditingController _passwordController = TextEditingController();

  bool _obscurePassword = true;
  bool _rememberPassword = true;

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      body: SafeArea(
        child: SingleChildScrollView(
          padding: const EdgeInsets.all(24.0),
          child: Form(
            key: _formKey,
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.center,
              children: [
                const SizedBox(height: 20),
                const Text(
                  'Welcome Back',
                  style: TextStyle(fontSize: 32, fontWeight: FontWeight.bold),
                ),
                const SizedBox(height: 20),
                Center(
                  child: Container(
                    height: 120,
                    width: 120,
                    decoration: BoxDecoration(
                      color: Colors.amber[100],
                      shape: BoxShape.circle,
                    ),
                    child: const Icon(
                      Icons.lock_person,
                      size: 80,
                      color: Colors.blueGrey,
                    ),
                  ),
                ),
                const SizedBox(height: 32),
                TextFormField(
                  controller: _emailController,
                  decoration: const InputDecoration(
                    prefixIcon: Icon(Icons.email_outlined),
                    labelText: 'Email',
                    border: OutlineInputBorder(),
                  ),
                  validator: (value) {
                    if (value == null || value.isEmpty) {
                      return 'Email is required.';
                    }
                    if (!value.contains('@')) {
                      return 'Invalid email format.';
                    }
                    return null;
                  },
                ),
                const SizedBox(height: 20),
                TextFormField(
                  controller: _passwordController,
                  obscureText: _obscurePassword,
                  decoration: InputDecoration(
                    prefixIcon: const Icon(Icons.lock_outline),
                    labelText: 'Password',
                    border: const OutlineInputBorder(),
                    suffixIcon: IconButton(
                      icon: Icon(
                        _obscurePassword ? Icons.visibility_outlined : Icons.visibility_off_outlined,
                      ),
                      onPressed: () {
                        setState(() {
                          _obscurePassword = !_obscurePassword;
                        });
                      },
                    ),
                  ),
                  validator: (value) {
                    if (value == null || value.isEmpty) {
                      return 'Password is required.';
                    }
                    if (value.length < 8) {
                      return 'Password must be at least 8 characters long.';
                    }
                    return null;
                  },
                ),
                const SizedBox(height: 12),
                Row(
                  children: [
                    Checkbox(
                      value: _rememberPassword,
                      onChanged: (bool? value) {
                        setState(() {
                          _rememberPassword = value ?? false;
                        });
                      },
                    ),
                    const Text('Remember password'),
                  ],
                ),
                const SizedBox(height: 20),
                Row(
                  children: [
                    Expanded(
                      child: SizedBox(
                        height: 50,
                        child: ElevatedButton(
                          onPressed: () {
                            _formKey.currentState!.validate();
                          },
                          style: ElevatedButton.styleFrom(
                            backgroundColor: Colors.blue,
                            foregroundColor: Colors.white,
                            shape: RoundedRectangleBorder(
                              borderRadius: BorderRadius.circular(8),
                            ),
                          ),
                          child: const Text('Login', style: TextStyle(fontSize: 16)),
                        ),
                      ),
                    ),
                    const SizedBox(width: 16),
                    Expanded(
                      child: SizedBox(
                        height: 50,
                        child: ElevatedButton(
                          onPressed: () {
                            _formKey.currentState!.reset();
                            _emailController.clear();
                            _passwordController.clear();
                          },
                          style: ElevatedButton.styleFrom(
                            backgroundColor: Colors.redAccent,
                            foregroundColor: Colors.white,
                            shape: RoundedRectangleBorder(
                              borderRadius: BorderRadius.circular(8),
                            ),
                          ),
                          child: const Text('Cancel', style: TextStyle(fontSize: 16)),
                        ),
                      ),
                    ),
                  ],
                ),
                const SizedBox(height: 32),
                TextButton(
                  onPressed: () {},
                  child: const Text(
                    "Don't have an account? Sign up",
                    style: TextStyle(color: Colors.blue, fontSize: 16),
                  ),
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }
}