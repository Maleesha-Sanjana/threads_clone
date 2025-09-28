#!/bin/bash

# Social Connect Setup Script
# This script helps you set up the Social Connect app

echo "🚀 Social Connect Setup Script"
echo "================================"

# Check if Flutter is installed
if ! command -v flutter &> /dev/null; then
    echo "❌ Flutter is not installed. Please install Flutter first."
    echo "Visit: https://docs.flutter.dev/get-started/install"
    exit 1
fi

echo "✅ Flutter is installed"

# Check Flutter version
flutter --version

echo ""
echo "📦 Installing dependencies..."
flutter pub get

echo ""
echo "🔧 Running Flutter doctor..."
flutter doctor

echo ""
echo "🧹 Cleaning project..."
flutter clean
flutter pub get

echo ""
echo "📱 Available devices:"
flutter devices

echo ""
echo "🎯 Next steps:"
echo "1. Set up Firebase project (see CONFIGURATION_GUIDE.md)"
echo "2. Update package names in android/app/build.gradle"
echo "3. Update bundle identifier in iOS project"
echo "4. Replace Firebase configuration in lib/main.dart"
echo "5. Update app icons and branding assets"
echo "6. Run 'flutter run' to start the app"

echo ""
echo "📖 For detailed instructions, see CONFIGURATION_GUIDE.md"
echo "✨ Setup complete! Happy coding!"

