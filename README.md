# Appetizers — SwiftUI tab-based app (starter)

An early-stage SwiftUI iOS project that sets up a tab-based app layout with Home, Account and Order tabs. It follows the structure of Sean Allen's SwiftUI "Appetizers" course app, but most screens are still placeholders.

## What it does

- A `TabView` with three tabs: **Home**, **Account** and **Order**, tinted with a custom brand colour.
- The Home tab wraps a placeholder list view in a `NavigationView`.
- The Account and Order tabs are placeholder views.
- An `Appetizer` model (`Decodable`) with id, title, description, images, price, rating and availability, plus mock sample data for previews.

## Tech stack

- Swift, SwiftUI
- `TabView`, `NavigationView`, `Decodable` models

## Getting started

Requirements: macOS with Xcode (the project targets iOS 18.2).

```bash
git clone https://github.com/Danish-Osahan/ios-appetizers-swiftui.git
cd ios-appetizers-swiftui
open Appetizers.xcodeproj
```

Then pick an iPhone simulator and press **Cmd + R** to build and run.


## Author

Danishpreet Singh · [LinkedIn](https://www.linkedin.com/in/danishosahan/) · [Portfolio](https://danishosahan.netlify.app/)
