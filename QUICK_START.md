# QuickRecharge - Quick Start Guide

## 🚀 Get Started in 3 Steps

### 1️⃣ Install Dependencies
```bash
cd c:\Users\jetha\StudioProjects\recharge
flutter pub get
```

### 2️⃣ Run the App
```bash
flutter run
```

### 3️⃣ Navigate the App
- Start at **Onboarding Screen 1**
- Tap **"Next"** to see Onboarding 2 & 3
- Or tap **"Skip"** to jump to Welcome
- Tap **"Log in"** to see the Login screen

## 📱 What You Get

✅ **5 Complete Screens** matching your Figma design:
1. Onboarding 1 - Fast mobile recharge
2. Onboarding 2 - Easy payments  
3. Onboarding 3 - Earn rewards
4. Welcome - Landing page
5. Login - Authentication

✅ **Complete Design System**:
- Color palette (`colors.dart`)
- Typography system (`theme.dart`)
- Reusable widgets (`widgets/`)

✅ **Production-Ready Structure**:
- Named routes in `main.dart`
- Organized screen folders
- Consistent styling

## 🎨 Customization

### Change Colors
Open `lib/colors.dart` and modify:
```dart
static const Color primary = Color(0xFF6C2BD9); // Your brand color
```

### Change Routes
Open `lib/main.dart` and update:
```dart
initialRoute: '/welcome',  // Start at welcome instead
```

### Add New Screen
1. Create file in `lib/screens/`
2. Add route in `main.dart`
3. Navigate with `Navigator.pushNamed(context, '/your-route')`

## 📂 Project Structure

```
recharge/
├── lib/
│   ├── main.dart           ← Start here
│   ├── colors.dart         ← All colors
│   ├── theme.dart          ← App theme
│   ├── screens/            ← All UI screens
│   └── widgets/            ← Reusable components
├── assets/
│   └── images/             ← Your images
└── pubspec.yaml            ← Dependencies
```

## 🎯 Screen Routes

| Screen | Route | Purpose |
|--------|-------|---------|
| Onboarding 1 | `/` | First launch |
| Onboarding 2 | `/onboarding2` | Payment info |
| Onboarding 3 | `/onboarding3` | Rewards info |
| Welcome | `/welcome` | Landing page |
| Login | `/login` | Authentication |

## 💡 Key Features

- **Skip Onboarding**: Skip button on all onboarding screens
- **Page Indicators**: Visual progress through onboarding
- **Password Toggle**: Show/hide password in login
- **Gradient Cards**: Beautiful purple gradient hero sections
- **Responsive**: Works on all screen sizes
- **Type-safe**: Strong typing with Dart

## 🔧 Common Tasks

### Test on Different Devices
```bash
flutter run -d windows    # Windows app
flutter run -d android    # Android device/emulator
flutter run -d chrome     # Web browser
```

### Hot Reload While Running
Press `r` in terminal after making changes

### Build for Release
```bash
flutter build apk         # Android
flutter build windows     # Windows
flutter build web         # Web
```

## 📝 Files Created

### Core Files
- `lib/main.dart` - App entry point
- `lib/colors.dart` - Color system
- `lib/theme.dart` - Theme configuration

### Screens (5 files)
- `lib/screens/onboarding/onboarding_screen_1.dart`
- `lib/screens/onboarding/onboarding_screen_2.dart`
- `lib/screens/onboarding/onboarding_screen_3.dart`
- `lib/screens/auth/welcome_screen.dart`
- `lib/screens/auth/login_screen.dart`

### Widgets (2 files)
- `lib/widgets/custom_button.dart`
- `lib/widgets/custom_text_field.dart`

### Documentation (3 files)
- `README_SCREENS.md` - Detailed screen documentation
- `IMPLEMENTATION_GUIDE.md` - Complete implementation guide
- `QUICK_START.md` - This file

## ⚡ Quick Commands

```bash
# Install dependencies
flutter pub get

# Run the app
flutter run

# Check for issues
flutter doctor

# Clean build files
flutter clean

# Format code
flutter format .

# Analyze code
flutter analyze
```

## 🎨 Design Details

**Brand Color**: Purple (#6C2BD9)
**Typography**: Inter font family
**Border Radius**: 12px (inputs), 16px (buttons), 24-32px (cards)
**Spacing**: 24px base padding

## 🔜 Next Steps

To complete the app, you'll want to add:

1. **Backend Integration**
   - API calls for login
   - User authentication
   - Session management

2. **More Screens**
   - Sign up flow
   - Home/Dashboard
   - Recharge flow
   - Profile page

3. **Features**
   - Form validation
   - Error handling
   - Loading states
   - Toast notifications

4. **Polish**
   - Screen transitions
   - Animations
   - Splash screen
   - App icon

## 🐛 Troubleshooting

### App won't run?
```bash
flutter clean
flutter pub get
flutter run
```

### Colors not showing?
Check that `colors.dart` is in the `lib/` folder

### Navigation errors?
Verify route names in `main.dart` match your navigation calls

### Assets not loading?
Confirm `pubspec.yaml` has:
```yaml
flutter:
  assets:
    - assets/images/
```

## 📚 Documentation

- **README_SCREENS.md** - Detailed screen breakdown
- **IMPLEMENTATION_GUIDE.md** - Complete technical guide
- **QUICK_START.md** - This getting started guide

## ✅ Checklist

- [x] 5 screens implemented
- [x] Color system configured
- [x] Theme set up
- [x] Navigation working
- [x] Assets configured
- [x] Documentation written
- [ ] Backend integration (next step)
- [ ] Additional screens (next step)
- [ ] Testing (next step)

---

**You're all set!** 🎉

Run `flutter run` and see your app in action!
