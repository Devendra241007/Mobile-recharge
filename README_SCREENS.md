# QuickRecharge - Screen Implementation

## Overview
This document describes the 5 screens implemented based on the Figma design:

1. **Onboarding Screen 1** - Fast mobile recharge
2. **Onboarding Screen 2** - Easy payments
3. **Onboarding Screen 3** - Recharge more, Earn along the way
4. **Welcome Screen** - Landing page with login/signup options
5. **Login Screen** - User authentication

## File Structure

```
lib/
├── colors.dart                          # Color system configuration
├── theme.dart                           # App theme configuration
├── main.dart                            # App entry point with routes
└── screens/
    ├── onboarding/
    │   ├── onboarding_screen_1.dart    # First onboarding screen
    │   ├── onboarding_screen_2.dart    # Second onboarding screen
    │   └── onboarding_screen_3.dart    # Third onboarding screen
    └── auth/
        ├── welcome_screen.dart          # Welcome/landing screen
        └── login_screen.dart            # Login screen
```

## Color System

### Primary Colors
- **Primary**: `#6C2BD9` - Main brand purple
- **Secondary**: `#9B5CF6` - Medium purple for secondary actions
- **Accent**: `#A78BFA` - Light purple for highlights
- **Dark**: `#1F082E` - Near black for text
- **Background**: `#F8F7FC` - Off-white background
- **White**: `#FFFFFF` - Pure white

### Semantic Colors
- **Success**: `#16A34A` - Green for success states
- **Error**: `#DC2626` - Red for error states
- **Warning**: `#F59E0B` - Orange for warnings

## Screen Details

### 1. Onboarding Screen 1 - Fast Mobile Recharge
**Route**: `/` (Initial route)

**Features**:
- App logo in top-left corner
- Skip button in top-right
- Illustration card with provider buttons (Jio, Airtel, Vi, BSNL)
- "Done in moments" checkmark
- Bold title: "Fast mobile recharge."
- Descriptive text
- Page indicator (1 of 3)
- Purple "Next" button

**Navigation**:
- Skip → Welcome Screen
- Next → Onboarding Screen 2

### 2. Onboarding Screen 2 - Easy Payments
**Route**: `/onboarding2`

**Features**:
- App logo and skip button
- UPI card illustration with lock icon
- "UPI" title with "Simple. Secure. Yours."
- Amount display: ₹299.00
- "Payment confirmed" badge
- Bold title: "Easy payments. Zero fuss."
- Descriptive text about UPI
- Page indicator (2 of 3)
- Purple "Next" button

**Navigation**:
- Skip → Welcome Screen
- Next → Onboarding Screen 3

### 3. Onboarding Screen 3 - Recharge More
**Route**: `/onboarding3`

**Features**:
- App logo and skip button
- Rewards card with "ELIGIBLE REWARDS" label
- Large reward amount: ₹48.50
- "Small recharges. Real value." text
- Green reward credited badge: "+₹2.99 reward credited"
- Bold title: "Recharge more. Earn along the way."
- Descriptive text about rewards
- Page indicator (3 of 3)
- Purple "Get Started" button

**Navigation**:
- Skip → Welcome Screen
- Get Started → Welcome Screen

### 4. Welcome Screen
**Route**: `/welcome`

**Features**:
- App logo with "QuickRecharge" title
- Large gradient hero card with:
  - "Your number. Your next move." title
  - "Recharge Smart. Earn More." tagline
  - Provider badges (Jio, Airtel, Vi, BSNL)
- Description: "A smarter way to stay connected."
- Feature highlights text
- Purple "Log in" button
- Light purple "Create an account" button

**Navigation**:
- Log in → Login Screen
- Create an account → Sign up flow (to be implemented)

### 5. Login Screen
**Route**: `/login`

**Features**:
- Back button with "QuickRecharge" title in app bar
- "Welcome back." title
- "Log in to your QuickRecharge account." subtitle
- Mobile number input field (pre-filled: +91 98765 43210)
- Password input field with show/hide toggle
- "Forgot password?" link
- Purple "Log in securely" button
- "or use your secure PIN" link
- Security info card with lock icon:
  - "Your account. Protected."
  - "Encrypted access, every time."
- "New here? Create an account" link

**Navigation**:
- Back → Welcome Screen
- Forgot password → Password recovery (to be implemented)
- Use secure PIN → PIN login (to be implemented)
- Create an account → Sign up flow (to be implemented)

## Design System

### Typography
- **Font Family**: Inter (system default if not available)
- **Display Large**: 32px, Bold, Dark color
- **Title Large**: 18px, SemiBold, Dark color
- **Body Large**: 16px, Regular, Secondary text color
- **Body Small**: 12px, Regular, Tertiary text color

### Spacing
- Screen padding: 24px
- Component spacing: 16px, 24px, 32px, 40px
- Card padding: 32px

### Border Radius
- Small: 8px (badges, small containers)
- Medium: 12px (inputs, small cards)
- Large: 16px (buttons)
- Extra Large: 24px, 32px (hero cards, illustrations)

### Shadows
- Cards: `color.withOpacity(0.1)`, blur 20px, offset (0, 10)
- Hero cards: `color.withOpacity(0.3)`, blur 30px, offset (0, 15)

## Assets Required

The following assets should be placed in `assets/images/`:
- `logo.png` - App logo icon (white version for purple background)
- `lock.png` - Lock/security icon
- `ob1.png` - Optional illustration for onboarding 1
- `ob2.png` - Optional illustration for onboarding 2
- `ob3.png` - Optional illustration for onboarding 3
- `welcome.png` - Optional welcome screen illustration
- `welcome_logo.png` - Optional branded logo

## Running the App

1. Ensure all dependencies are installed:
   ```bash
   flutter pub get
   ```

2. Run the app:
   ```bash
   flutter run
   ```

3. The app will start on Onboarding Screen 1 and can navigate through the flow

## Next Steps

To complete the app, implement:
1. Sign up flow
2. Forgot password flow
3. PIN authentication
4. Home/Dashboard screen
5. Recharge functionality
6. Rewards tracking
7. Profile management
8. Transaction history

## Notes

- All screens follow the Material Design 3 guidelines
- The color system is fully documented in `colors.dart`
- Theme configuration is centralized in `theme.dart`
- Routes are defined in `main.dart`
- All screens use consistent spacing and design patterns
- Screens are responsive and work on different screen sizes
- Navigation uses named routes for easy maintenance
