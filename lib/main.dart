import 'package:flutter/material.dart';

void main() {
  runApp(const ChemotherapyToxicityMonitorDartFrogV202615092App());
}

class ChemotherapyToxicityMonitorDartFrogV202615092App extends StatelessWidget {
  const ChemotherapyToxicityMonitorDartFrogV202615092App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'chemotherapy-toxicity-monitor-dart-frog-v2026-150-92',
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(seedColor: Colors.indigo),
        useMaterial3: true,
      ),
      home: const DashboardScreen(),
    );
  }
}

class DashboardScreen extends StatelessWidget {
  const DashboardScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('chemotherapy-toxicity-monitor-dart-frog-v2026-150-92'),
        backgroundColor: Theme.of(context).colorScheme.inversePrimary,
      ),
      body: Center(
        child: Padding(
          padding: const EdgeInsets.all(24.0),
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: const [
              Icon(Icons.hub_outlined, size: 80, color: Colors.indigo),
              SizedBox(height: 20),
              Text('Cancer Chemotherapy Regimen & Toxicity Monitor', style: TextStyle(fontSize: 22, fontWeight: FontWeight.bold), textAlign: TextAlign.center),
              SizedBox(height: 12),
              Text('Powered by Dart / Server-side Dart Frog Microservices', style: TextStyle(color: Colors.grey, fontSize: 16), textAlign: TextAlign.center),
            ],
          ),
        ),
      ),
    );
  }
}
