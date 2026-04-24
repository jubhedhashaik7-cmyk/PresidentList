# 🇺🇸 PresidentList iOS App

PresidentList is an iOS application built using **SwiftUI** and **MVVM architecture**. The app displays a list of U.S. Presidents and allows users to view detailed information by opening each president’s Wikipedia page inside the app using WebView.

---

## 🚀 Features
- Displays a list of U.S. Presidents
- Loads structured data from a local `.plist` file
- Uses `NavigationSplitView` for list and detail navigation
- Opens external Wikipedia pages inside the app using `WKWebView`
- Supports iPhone and iPad style navigation
- Clean and responsive SwiftUI interface

---

## 🛠️ Tech Stack
- Swift
- SwiftUI
- MVVM Architecture
- PropertyListDecoder
- WebKit
- WKWebView
- UIViewRepresentable

---

## 📂 Project Structure
- **Model**
  - Represents president data including name and URL
- **View**
  - Displays president list and WebView detail screen
- **Manager / ViewModel**
  - Loads and parses local plist data
  - Provides president data to the UI

---

## ⚙️ Architecture
This project follows a clean separation of responsibilities:

- **View** → Displays list, navigation, and WebView
- **Manager / ViewModel** → Handles plist loading and data parsing
- **Model** → Represents structured president information

---

## 🎯 Key Implementations
- Parsed local `.plist` data using `PropertyListDecoder`
- Displayed president data dynamically using SwiftUI `List`
- Implemented list-to-detail navigation using `NavigationSplitView`
- Integrated `WKWebView` inside SwiftUI using `UIViewRepresentable`
- Added default selection behavior for iPad layouts

---

## ▶️ How to Run
1. Clone the repository
2. Open the project in Xcode
3. Run on iOS Simulator or physical device

---

## 📸 Screenshots
<img width="375" height="813" alt="Screenshot 2026-04-23 at 11 28 05 PM" src="https://github.com/user-attachments/assets/b1785aa3-3fa6-4181-9f81-cbdcc937d758" />
<img width="373" height="808" alt="Screenshot 2026-04-23 at 11 27 33 PM" src="https://github.com/user-attachments/assets/f3794ec1-7d9f-4ae0-b27a-1a0475e6c658" />


---

## 💡 Learnings
- Parsing structured local data using plist
- Building master-detail navigation in SwiftUI
- Integrating UIKit/WebKit components into SwiftUI
- Handling iPhone and iPad navigation behavior
- Applying MVVM-style separation for cleaner code

---

## 🔮 Future Improvements
- Add search functionality
- Add favorite/bookmark support
- Improve UI design and animations
- Replace local plist data with live API data

---

## 👩‍💻 Author
Jubhedha Shaik
