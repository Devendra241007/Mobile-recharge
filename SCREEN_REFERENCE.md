# QuickRecharge - Screen Reference

## Visual Screen Hierarchy

```
┌────────────────────────────────────────────────────────────────┐
│                      APP LAUNCH                                │
└────────────────────┬───────────────────────────────────────────┘
                     │
                     ↓
┌────────────────────────────────────────────────────────────────┐
│  SCREEN 1: ONBOARDING - FAST MOBILE RECHARGE                   │
├────────────────────────────────────────────────────────────────┤
│  Route: /                                                      │
│  File: lib/screens/onboarding/onboarding_screen_1.dart        │
├────────────────────────────────────────────────────────────────┤
│  ┌──────────┐                                    ┌──────┐     │
│  │   LOGO   │                                    │ Skip │     │
│  └──────────┘                                    └──────┘     │
│                                                                │
│         ┌──────────────────────────────────────┐              │
│         │   ╔════════════════════╗             │              │
│         │   ║ Prepaid,           ║             │              │
│         │   ║ simplified.        ║             │              │
│         │   ║                    ║             │              │
│         │   ║  [Jio]   [Airtel] ║             │              │
│         │   ║  [Vi]    [BSNL]   ║             │              │
│         │   ║                    ║             │              │
│         │   ║ ✓ Done in moments  ║             │              │
│         │   ╚════════════════════╝             │              │
│         └──────────────────────────────────────┘              │
│                                                                │
│  Fast mobile recharge.                                         │
│  Jio, Airtel, Vi or BSNL. Your next prepaid                   │
│  recharge is just a few taps away.                            │
│                                                                │
│  ● ○ ○                                                        │
│  ┌────────────────────────────────────────────┐              │
│  │              Next                           │              │
│  └────────────────────────────────────────────┘              │
└────────────────────────────────────────────────────────────────┘
                     │
                     ↓ Next
┌────────────────────────────────────────────────────────────────┐
│  SCREEN 2: ONBOARDING - EASY PAYMENTS                          │
├────────────────────────────────────────────────────────────────┤
│  Route: /onboarding2                                           │
│  File: lib/screens/onboarding/onboarding_screen_2.dart        │
├────────────────────────────────────────────────────────────────┤
│  ┌──────────┐                                    ┌──────┐     │
│  │   LOGO   │                                    │ Skip │     │
│  └──────────┘                                    └──────┘     │
│                                                                │
│         ┌──────────────────────────────────────┐              │
│         │   ╔════════════════════╗             │              │
│         │   ║  🔒                ║             │              │
│         │   ║                    ║             │              │
│         │   ║  UPI               ║             │              │
│         │   ║  Simple. Secure.   ║  (Gradient) │              │
│         │   ║  Yours.            ║             │              │
│         │   ║                    ║             │              │
│         │   ║  ₹299.00           ║             │              │
│         │   ╚════════════════════╝             │              │
│         │                                       │              │
│         │   ✓ Payment confirmed                │              │
│         └──────────────────────────────────────┘              │
│                                                                │
│  Easy payments. Zero fuss.                                     │
│  Pay securely with your preferred UPI app.                     │
│  Stay in control, every step of the way.                      │
│                                                                │
│  ○ ● ○                                                        │
│  ┌────────────────────────────────────────────┐              │
│  │              Next                           │              │
│  └────────────────────────────────────────────┘              │
└────────────────────────────────────────────────────────────────┘
                     │
                     ↓ Next
┌────────────────────────────────────────────────────────────────┐
│  SCREEN 3: ONBOARDING - RECHARGE MORE, EARN ALONG              │
├────────────────────────────────────────────────────────────────┤
│  Route: /onboarding3                                           │
│  File: lib/screens/onboarding/onboarding_screen_3.dart        │
├────────────────────────────────────────────────────────────────┤
│  ┌──────────┐                                    ┌──────┐     │
│  │   LOGO   │                                    │ Skip │     │
│  └──────────┘                                    └──────┘     │
│                                                                │
│         ┌──────────────────────────────────────┐              │
│         │   ╔════════════════════╗             │              │
│         │   ║ ELIGIBLE REWARDS   ║             │              │
│         │   ║                    ║             │              │
│         │   ║     ₹48.50         ║             │              │
│         │   ║                    ║             │              │
│         │   ║ Small recharges.   ║             │              │
│         │   ║ Real value.        ║             │              │
│         │   ║                    ║             │              │
│         │   ║ +₹2.99 reward      ║             │              │
│         │   ║ credited (green)   ║             │              │
│         │   ╚════════════════════╝             │              │
│         └──────────────────────────────────────┘              │
│                                                                │
│  Recharge more. Earn along the way.                            │
│  Earn eligible commission-based rewards on                     │
│  successful prepaid recharges.                                │
│                                                                │
│  ○ ○ ●                                                        │
│  ┌────────────────────────────────────────────┐              │
│  │           Get Started                       │              │
│  └────────────────────────────────────────────┘              │
└────────────────────────────────────────────────────────────────┘
                     │
                     ↓ Get Started / Skip
┌────────────────────────────────────────────────────────────────┐
│  SCREEN 4: WELCOME                                             │
├────────────────────────────────────────────────────────────────┤
│  Route: /welcome                                               │
│  File: lib/screens/auth/welcome_screen.dart                   │
├────────────────────────────────────────────────────────────────┤
│  ┌──────────┐  QuickRecharge                                  │
│  │   LOGO   │                                                 │
│  └──────────┘                                                 │
│                                                                │
│  ╔══════════════════════════════════════════════════════╗     │
│  ║  Your number. Your next move.                        ║     │
│  ║                                                       ║     │
│  ║  Recharge Smart. Earn More.                         ║     │
│  ║                                              (Gradient)║     │
│  ║  [Jio]  [Airtel]  [Vi]  [BSNL]                      ║     │
│  ╚══════════════════════════════════════════════════════╝     │
│                                                                │
│  A smarter way to stay connected.                              │
│                                                                │
│  Fast prepaid recharges, secure UPI payments                  │
│  and rewards that add up.                                     │
│                                                                │
│  ┌────────────────────────────────────────────┐              │
│  │              Log in                         │              │
│  └────────────────────────────────────────────┘              │
│  ┌────────────────────────────────────────────┐              │
│  │        Create an account                    │  (Light)     │
│  └────────────────────────────────────────────┘              │
└────────────────────────────────────────────────────────────────┘
                     │
                     ↓ Log in
┌────────────────────────────────────────────────────────────────┐
│  SCREEN 5: LOGIN                                               │
├────────────────────────────────────────────────────────────────┤
│  Route: /login                                                 │
│  File: lib/screens/auth/login_screen.dart                     │
├────────────────────────────────────────────────────────────────┤
│  ← QuickRecharge                                               │
│  ────────────────────────────────────────────────────────     │
│                                                                │
│  Welcome back.                                                 │
│  Log in to your QuickRecharge account.                         │
│                                                                │
│  Mobile number                                                 │
│  ┌────────────────────────────────────────────┐              │
│  │ +91 98765 43210                            │              │
│  └────────────────────────────────────────────┘              │
│                                                                │
│  Password                                                      │
│  ┌────────────────────────────────────────────┐              │
│  │ ••••••••••                              👁 │              │
│  └────────────────────────────────────────────┘              │
│                                   Forgot password?             │
│                                                                │
│  ┌────────────────────────────────────────────┐              │
│  │           Log in securely                   │              │
│  └────────────────────────────────────────────┘              │
│                                                                │
│              or use your secure PIN                            │
│                                                                │
│  ┌────────────────────────────────────────────┐              │
│  │ 🔒  Your account. Protected.                │              │
│  │     Encrypted access, every time.           │  (Info card) │
│  └────────────────────────────────────────────┘              │
│                                                                │
│         New here? Create an account                            │
└────────────────────────────────────────────────────────────────┘
```

## Screen Components Breakdown

### Common Elements

#### App Logo
- Size: 56x56px (onboarding), 64x64px (welcome)
- Background: Purple gradient or solid
- Border Radius: 16-18px
- Contains: White logo icon

#### Skip Button
- Location: Top-right
- Style: Text button
- Color: Secondary text gray
- Font: 16px, medium weight

#### Page Indicators
- Horizontal dots at bottom
- Active: 32px width, purple
- Inactive: 8px width, light purple
- Gap: 8px between dots

#### Primary Buttons
- Height: 56px
- Width: Full width (with padding)
- Border Radius: 16px
- Background: Purple gradient
- Text: 16px, semi-bold, white

### Screen-Specific Components

#### Onboarding 1
- Provider buttons (4): Rounded rectangles with provider names
- Checkmark icon with "Done in moments" text
- Light purple background container

#### Onboarding 2
- Gradient card: Purple to secondary purple
- Lock icon: White background circle
- Large amount display: ₹299.00
- Success badge: Green with checkmark

#### Onboarding 3
- Rewards amount: Large purple text (₹48.50)
- Label: "ELIGIBLE REWARDS" (uppercase, small)
- Green reward badge: "+₹2.99 reward credited"

#### Welcome Screen
- Hero gradient card with rounded corners
- Provider badges: Row of 4 badges
- Two-button layout: Primary + Secondary

#### Login Screen
- Back button in app bar
- Two text input fields with labels
- Password visibility toggle
- Links: "Forgot password?", "use your secure PIN"
- Info card: Lock icon + text
- Bottom link: "Create an account"

## Color Reference Quick Guide

```
Primary Purple    #6C2BD9  ████  Buttons, CTAs, branding
Secondary Purple  #9B5CF6  ████  Gradients, secondary actions
Accent Purple     #A78BFA  ████  Backgrounds, highlights
Dark              #1F082E  ████  Text, headings
Success Green     #16A34A  ████  Success states, rewards
Error Red         #DC2626  ████  Errors, warnings (not used yet)
Warning Orange    #F59E0B  ████  Warnings (not used yet)
Background        #F8F7FC  ████  Page backgrounds
White             #FFFFFF  ████  Cards, buttons
```

## Typography Scale

```
Display Large     32px  Bold       Main headlines
Display Medium    28px  Bold       Secondary headlines
Headline Large    24px  Bold       Section headers
Title Large       18px  SemiBold   Card titles, labels
Body Large        16px  Regular    Body text
Body Medium       14px  Regular    Secondary text
Body Small        12px  Regular    Captions, labels
```

## Spacing System

```
XS    8px   Small gaps, indicators
SM   16px   Between related elements
MD   24px   Screen padding, sections
LG   32px   Major sections
XL   40px   Large section breaks
2XL  48px   Hero spacing
```

## Border Radius Scale

```
Small   8px   Badges, tags
Medium  12px  Input fields
Large   16px  Buttons
XL      24px  Cards
2XL     32px  Hero cards
```

## Navigation Flow Map

```
START
  ↓
Onboarding 1 (/)
  ↓
Onboarding 2 (/onboarding2)
  ↓
Onboarding 3 (/onboarding3)
  ↓
Welcome (/welcome)
  ↓
Login (/login)
  ↓
[Home Screen - To be built]
```

## File Import Map

```
main.dart
  ├── imports theme.dart
  ├── imports colors.dart
  └── imports all screens
      ├── onboarding_screen_1.dart
      │     └── imports colors.dart
      ├── onboarding_screen_2.dart
      │     └── imports colors.dart
      ├── onboarding_screen_3.dart
      │     └── imports colors.dart
      ├── welcome_screen.dart
      │     └── imports colors.dart
      └── login_screen.dart
            └── imports colors.dart

widgets/
  ├── custom_button.dart
  │     └── imports colors.dart
  └── custom_text_field.dart
        └── imports colors.dart
```

## Asset Requirements

```
assets/images/
  ├── logo.png          (Required) - Used on all screens
  ├── lock.png          (Required) - Used on login screen
  ├── ob1.png          (Optional) - Onboarding 1 illustration
  ├── ob2.png          (Optional) - Onboarding 2 illustration
  ├── ob3.png          (Optional) - Onboarding 3 illustration
  ├── welcome.png      (Optional) - Welcome screen illustration
  └── welcome_logo.png (Optional) - Branded logo variant
```

## Implementation Status

| Component | Status | File |
|-----------|--------|------|
| Color System | ✅ Complete | `colors.dart` |
| Theme Config | ✅ Complete | `theme.dart` |
| Onboarding 1 | ✅ Complete | `onboarding_screen_1.dart` |
| Onboarding 2 | ✅ Complete | `onboarding_screen_2.dart` |
| Onboarding 3 | ✅ Complete | `onboarding_screen_3.dart` |
| Welcome Screen | ✅ Complete | `welcome_screen.dart` |
| Login Screen | ✅ Complete | `login_screen.dart` |
| Custom Button | ✅ Complete | `custom_button.dart` |
| Custom Input | ✅ Complete | `custom_text_field.dart` |
| Navigation | ✅ Complete | `main.dart` |

## Testing Checklist

- [ ] All screens render correctly
- [ ] Navigation works between all screens
- [ ] Skip buttons work on onboarding
- [ ] Page indicators show correct state
- [ ] Login password toggle works
- [ ] All colors match Figma design
- [ ] Typography matches design
- [ ] Spacing and padding correct
- [ ] Buttons respond to taps
- [ ] Screens work on different sizes

## Quick Reference Commands

```bash
# Navigate to project
cd c:\Users\jetha\StudioProjects\recharge

# Get dependencies
flutter pub get

# Run app
flutter run

# Hot reload (while running)
Press 'r'

# Hot restart (while running)
Press 'R'

# Quit
Press 'q'
```

---

**All screens implemented and ready to use!** 🎉
