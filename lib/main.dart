import 'package:flutter/material.dart';
import 'package:flutter/services.dart';
import 'theme.dart';
import 'screens/onboarding/onboarding_screen_1.dart';
import 'screens/onboarding/onboarding_screen_2.dart';
import 'screens/onboarding/onboarding_screen_3.dart';
import 'screens/auth/welcome_screen.dart';
import 'screens/auth/login_screen.dart';
import 'screens/auth/signup_screen.dart';
import 'screens/auth/verify_email_screen.dart';
import 'screens/auth/verify_otp_screen.dart';
import 'screens/auth/forgot_password_screen.dart';
import 'screens/auth/reset_password_screen.dart';
import 'screens/auth/create_pin_screen.dart';
import 'screens/auth/biometric_setup_screen.dart';
import 'screens/home/home_screen.dart';
import 'screens/recharge/enter_mobile_screen.dart';
import 'screens/recharge/select_operator_screen.dart';
import 'screens/recharge/browse_plans_screen.dart';
import 'screens/recharge/plan_details_screen.dart';
import 'screens/recharge/review_recharge_screen.dart';
import 'screens/recharge/pay_with_upi_screen.dart';
import 'screens/recharge/payment_processing_screen.dart';
import 'screens/recharge/recharge_success_screen.dart';
import 'screens/recharge/recharge_failed_screen.dart';

void main() {
  WidgetsFlutterBinding.ensureInitialized();
  
  // Set system UI overlay style
  SystemChrome.setSystemUIOverlayStyle(
    const SystemUiOverlayStyle(
      statusBarColor: Colors.transparent,
      statusBarIconBrightness: Brightness.dark,
      systemNavigationBarColor: Colors.white,
      systemNavigationBarIconBrightness: Brightness.dark,
    ),
  );
  
  runApp(const QuickRechargeApp());
}

class QuickRechargeApp extends StatelessWidget {
  const QuickRechargeApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'QuickRecharge',
      debugShowCheckedModeBanner: false,
      theme: AppTheme.lightTheme,
      initialRoute: '/',
      routes: {
        '/': (context) => const OnboardingScreen1(),
        '/onboarding2': (context) => const OnboardingScreen2(),
        '/onboarding3': (context) => const OnboardingScreen3(),
        '/welcome': (context) => const WelcomeScreen(),
        '/login': (context) => const LoginScreen(),
        '/signup': (context) => const SignupScreen(),
        '/verify-email': (context) => const VerifyEmailScreen(),
        '/verify-otp': (context) => const VerifyOtpScreen(),
        '/forgot-password': (context) => ForgotPasswordScreen(),
        '/reset-password': (context) => const ResetPasswordScreen(),
        '/create-pin': (context) => const CreatePinScreen(),
        '/biometric-setup': (context) => const BiometricSetupScreen(),
        '/home': (context) => const HomeScreen(),
        '/enter-mobile': (context) => const EnterMobileScreen(),
        '/select-operator': (context) => const SelectOperatorScreen(),
        '/browse-plans': (context) => const BrowsePlansScreen(),
        '/plan-details': (context) => const PlanDetailsScreen(),
        '/review-recharge': (context) => const ReviewRechargeScreen(),
        '/pay-with-upi': (context) => const PayWithUpiScreen(),
        '/payment-processing': (context) => const PaymentProcessingScreen(),
        '/recharge-success': (context) => const RechargeSuccessScreen(),
        '/recharge-failed': (context) => const RechargeFailedScreen(),
      },
    );
  }
}
