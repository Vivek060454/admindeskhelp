import 'package:flutter/material.dart';
import 'package:helpdesk_package/helpdesk_chat.dart';

void main() async {
  WidgetsFlutterBinding.ensureInitialized();
  final service = await ChatService.init(
    // appKey: "sb_secret_4-gN3P6TYK4Odx56DTOxQQ_7YZ7aDmj",
    userId: "ADMIN-1",
    isAdmin: true,
    supabaseUrl: "https://wtkirnklumfxpbpjnvyd.supabase.co",
    supabaseAnonKey: "eyJhbGciOiJIUzI1NiIsInR5cCI6IkpXVCJ9.eyJpc3MiOiJzdXBhYmFzZSIsInJlZiI6Ind0a2lybmtsdW1meHBicGpudnlkIiwicm9sZSI6ImFub24iLCJpYXQiOjE3NTY4OTM0NDQsImV4cCI6MjA3MjQ2OTQ0NH0.-2TtAz2vOmR0dIZDhdBJMfJACDehb7XkUNMBJKEWNRk",

  );

  runApp(MaterialApp(home: AdminAppListScreen(service: service,)));
}
