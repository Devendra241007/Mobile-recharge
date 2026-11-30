# QuickRecharge - New Screens Guide

## ✅ All 9 New Screens Created!

### Authentication Flow Screens (Email-based OTP)

#### 1. **Signup Screen** (`/signup`)
**File**: `lib/screens/auth/signup_screen.dart`

**Features**:
- Full name input
- Mobile number input
- Email address input (optional but used for OTP)
- Password creation with visibility toggle
- Password hint text
- Terms & conditions checkbox
- "Create account" button (requires checkbox)
- "Already registered? Log in" link

**Navigation**:
- Next → Email Verification Screen
- Log in → Login Screen

---

#### 2. **Verify Email Screen** (`/verify-email`)
**File**: `lib/screens/auth/verify_email_screen.dart`

**Features**:
- Large email icon in circle
- "Verify your email" title
- Email address display in a card
- Confirmation text about email receiving
- "Send verification code" button
- Standard email rates disclaimer

**Navigation**:
- Back → Signup Screen
- Send code → OTP Verification Screen

---

#### 3. **Email OTP Verification Screen** (`/verify-otp`)
**File**: `lib/screens/auth/verify_otp_screen.dart`

**Features**:
- 6-digit OTP input boxes
- Pre-filled with sample: 4-8-2-7-1-6
- Last digit highlighted (active state)
- Email address display
- "Change email" link
- Countdown timer: "Resend code in 00:24"
- "Verify & continue" button
- Security warning card: "Never share your OTP"

**Navigation**:
- Back → Verify Email Screen
- Change email → Verify Email Screen
- Verify → Create PIN Screen

---

#### 4. **Forgot Password Screen** (`/forgot-password`)
**File**: `lib/screens/auth/forgot_password_screen.dart`

**Features**:
- "Forgot your password?" title
- Reassuring message
- Email address input field
- Verification code explanation
- "Send reset code" button
- "Back to login" link

**Navigation**:
- Back → Login Screen
- Send code → Reset Password Screen

---

#### 5. **Reset Password Screen** (`/reset-password`)
**File**: `lib/screens/auth/reset_password_screen.dart`

**Features**:
- "A fresh start" title
- New password input with toggle
- Confirm password input with toggle
- Live validation indicators:
  - ✓ At least 8 characters
  - ✓ Includes a number
  - ✓ Includes a special character
- "Reset password" button (enabled when all requirements met)
- Return to login message

**Navigation**:
- Back → Forgot Password Screen
- Reset → Login Screen (clears navigation stack)

---

#### 6. **Create PIN Screen** (`/create-pin`)
**File**: `lib/screens/auth/create_pin_screen.dart`

**Features**:
- "Create your secure PIN" title
- 4 PIN dots indicator
- "Enter a new PIN" helper text
- Number pad (1-9, 0)
- Backspace button
- Dots fill as numbers are entered
- "Confirm PIN" button (enabled when 4 digits entered)
- Auto-advances when complete

**Navigation**:
- Back → OTP Verification Screen
- Complete → Biometric Setup Screen

---

#### 7. **Biometric Setup Screen** (`/biometric-setup`)
**File**: `lib/screens/auth/biometric_setup_screen.dart`

**Features**:
- "Made for just you" title
- Large fingerprint icon in circle
- "Secure by design" heading
- Privacy explanation text
- "Enable biometric login" button
- "Not now" link
- Both options go to home

**Navigation**:
- Back → Create PIN Screen
- Enable / Not now → Home Screen (clears navigation stack)

---

### Home & Profile Screens

#### 8. **Home Screen** (`/home`)
**File**: `lib/screens/home/home_screen.dart`

**Features**:
- Purple gradient header
- Greeting: "Good morning, Aarav"
- "Stay connected" title
- Notification bell icon
- Rewards card showing ₹48.50
- "View rewards" link
- White content area with rounded top
- Mobile recharge section:
  - Country code selector (+91)
  - Mobile number input
  - Contacts icon
  - "Recharge now" button
- Your operators grid (8 operator buttons)
- "Recharge again" section with recent transaction
- Bottom navigation (Home, History, Rewards, Profile)

**Bottom Navigation**:
- Home (active)
- History
- Rewards
- Profile (triggers logout dialog)

---

#### 9. **Logout Confirmation Dialog**
**Displayed on**: Home Screen → Profile tab

**Features**:
- Modal dialog with rounded corners
- "Log out of QuickRecharge?" title
- Reassurance message
- "Yes, log out" button (purple)
- "Stay logged in" text button
- Centered content

**Actions**:
- Yes → Welcome Screen (clears navigation stack)
- Stay logged in → Closes dialog

---

## 🎨 Design Specifications

### Color Usage
- **Primary Purple** (#6C2BD9): Buttons, links, active states
- **White**: Text on purple backgrounds, cards
- **Background** (#F8F7FC): Input fields, inactive states
- **Success Green** (#16A34A): Validation checkmarks
- **Text Secondary**: Labels and helper text
- **Text Tertiary**: Placeholders and hints

### Typography
- **Titles**: 32px, Bold (Dark color)
- **Subtitles**: 16px, Regular (Secondary text)
- **Button Text**: 16px, SemiBold (White or Primary)
- **Labels**: 14px, SemiBold (Dark color)
- **Helper Text**: 12-14px, Regular (Tertiary color)

### Components
- **Input Height**: 56px
- **Button Height**: 56px
- **Border Radius**: 12px (inputs), 16px (buttons)
- **Card Radius**: 16-24px
- **Dialog Radius**: 24px
- **Spacing**: 8, 12, 16, 20, 24, 32, 40px increments

---

## 🔄 Complete User Flow

```
Onboarding (3 screens)
    ↓
Welcome Screen
    ↓ (Log in)
Login Screen
    ↓ (Forgot password)
Forgot Password → Reset Password → Login
    
OR

Welcome Screen
    ↓ (Create account)
Signup Screen
    ↓
Verify Email
    ↓
Email OTP Verification
    ↓
Create PIN
    ↓
Biometric Setup
    ↓
Home Screen
```

---

## 📱 Screen Routes Reference

| Screen | Route | File |
|--------|-------|------|
| Onboarding 1 | `/` | onboarding_screen_1.dart |
| Onboarding 2 | `/onboarding2` | onboarding_screen_2.dart |
| Onboarding 3 | `/onboarding3` | onboarding_screen_3.dart |
| Welcome | `/welcome` | welcome_screen.dart |
| Login | `/login` | login_screen.dart |
| **Signup** | `/signup` | **signup_screen.dart** |
| **Verify Email** | `/verify-email` | **verify_email_screen.dart** |
| **Email OTP** | `/verify-otp` | **verify_otp_screen.dart** |
| **Forgot Password** | `/forgot-password` | **forgot_password_screen.dart** |
| **Reset Password** | `/reset-password` | **reset_password_screen.dart** |
| **Create PIN** | `/create-pin` | **create_pin_screen.dart** |
| **Biometric Setup** | `/biometric-setup` | **biometric_setup_screen.dart** |
| **Home** | `/home` | **home_screen.dart** |

**Bold** = New screens created

---

## ✨ Key Features Implemented

### Email OTP (Not Mobile OTP)
- All OTP verification uses email instead of SMS
- Email verification screen before OTP
- "Change email" option instead of "Change number"
- Email-based password reset

### Interactive Elements
1. **Password Validation**: Live feedback on password strength
2. **PIN Entry**: Custom number pad with backspace
3. **OTP Boxes**: Visual 6-digit code entry
4. **Countdown Timer**: Resend code countdown (24 seconds)
5. **Logout Dialog**: Confirmation before logging out
6. **Bottom Navigation**: 4-tab navigation with profile logout

### Security Features
- Password visibility toggles
- Security warning cards
- Biometric authentication option
- PIN creation for quick access
- Terms & conditions acceptance

---

## 🚀 Running the App

```bash
cd c:\Users\jetha\StudioProjects\recharge
flutter run
```

### Test the Flow:
1. Start at Onboarding Screen 1
2. Click "Skip" → Welcome Screen
3. Click "Create an account" → Signup Screen
4. Fill details → "Create account"
5. See email verification → "Send verification code"
6. See OTP screen → "Verify & continue"
7. Create 4-digit PIN
8. Enable/Skip biometric
9. Arrive at Home Screen
10. Click Profile tab → See logout dialog

---

## 🎯 What's Different from Figma

### Changes Made (As Requested):
1. **Email OTP instead of Mobile OTP**:
   - Verify Email screen shows email address
   - OTP sent to email, not phone
   - "Change email" link instead of "Change number"

2. **All screens use Email authentication**:
   - Forgot password uses email
   - Reset password sent via email
   - No SMS messages mentioned

---

## 📝 Implementation Notes

### State Management
- **Signup**: Uses TextEditingController for all inputs
- **OTP**: Timer with state management for countdown
- **PIN**: Custom number pad with string building
- **Password Reset**: Live validation with multiple booleans

### Navigation
- Uses named routes throughout
- `Navigator.pushNamed()` for forward navigation
- `Navigator.pushNamedAndRemoveUntil()` for auth completion
- `Navigator.pop()` for back navigation

### Validation
- Password: Min 8 chars, number, special character
- Email: Standard email input type
- PIN: Exactly 4 digits
- Terms: Checkbox must be checked

---

## ✅ Checklist

- [x] Signup screen with email field
- [x] Email verification screen
- [x] OTP verification with email (not mobile)
- [x] Forgot password with email
- [x] Reset password with validation
- [x] Create PIN with number pad
- [x] Biometric setup screen
- [x] Home screen with gradient header
- [x] Logout confirmation dialog
- [x] All routes connected
- [x] All navigation working
- [x] Consistent design system

---

**All 9 new screens are complete and ready to use!** 🎉

Run the app and test the complete authentication flow from signup to home screen.
