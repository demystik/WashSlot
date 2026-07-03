class AppUser {
  final String uid;
  final String role;
  final String name;
  final String phone;
  final String country;
  final String state;
  final String email;

  AppUser({
    required this.uid,
    required this.role,
    required this.name,
    required this.phone,
    required this.country,
    required this.state,
    required this.email,
  });

  factory AppUser.fromMap(String uid, Map<String, dynamic> data) {
    return AppUser(
      uid: uid,
      role: data['role'] ?? 'client',
      name: data['name'],
      phone: data['phone'],
      country: data['country'],
      state: data['state'],
      email: data['email'],
    );

    // This factory method converts
    // {
    //  role: admin
    // }
    // into
    // AppUser(
    // uid: xxx,
    // role: admin
    // )

    // Think of it as a translator. Firestore speaks: Map, Your app speaks: AppUser
  }
}
