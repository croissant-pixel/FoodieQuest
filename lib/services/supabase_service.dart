import 'package:supabase_flutter/supabase_flutter.dart';

class SupabaseService {
  // TODO: Replace with your actual Supabase URL and Anon Key
  static const String supabaseUrl = 'https://ndiotslbmiekavxbyytk.supabase.co';
  static const String supabaseAnonKey = 'eyJhbGciOiJIUzI1NiIsInR5cCI6IkpXVCJ9.eyJpc3MiOiJzdXBhYmFzZSIsInJlZiI6Im5kaW90c2xibWlla2F2eGJ5eXRrIiwicm9sZSI6ImFub24iLCJpYXQiOjE3NjY4MTI4NTEsImV4cCI6MjA4MjM4ODg1MX0.oQUpJ8SMIZMl1VNBGJm2t_jUiIoXd2lj0oEqDcOw9EI';

  static final SupabaseClient client = Supabase.instance.client;

  static Future<void> initialize() async {
    await Supabase.initialize(
      url: supabaseUrl,
      anonKey: supabaseAnonKey,
    );
  }
}
