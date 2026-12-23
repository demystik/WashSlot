# WashSlot

A Flutter app for booking car washes and managing appointment slots.

## Two sides of a booking

- **Customers** browse providers, choose a service and confirm an appointment. They can return to their bookings from the client dashboard.
- **Operators** set up a car wash, manage services and availability, and review individual bookings.

## Explore the code

Start with [app initialisation](lib/main.dart) and the [GoRouter configuration](lib/core/routes/app_routes.dart). Compare [customer booking](lib/features/client/services/appointment_booking.dart) with [operator availability](lib/features/admin/admin_manage_availability.dart).

## Local setup

Use Flutter with Dart compatible with `^3.10.4`, a device or emulator, and a separate Firebase development project with Authentication and Cloud Firestore. Install the Firebase CLI and FlutterFire CLI before configuring the app.

~~~sh
git clone https://github.com/demystik/WashSlot.git
cd WashSlot
flutter pub get
flutterfire configure
flutter run
~~~

Select your development project during configuration. Sign-in and booking flows depend on your Firebase settings, access rules and test data. Use test accounts and sample bookings.
