# DesignKit

A small SwiftUI design system I built to manage shared design tokens in one place.


It includes:
- **Tokens:** spacing, colors (with light and dark mode), and typography
- **Components:** `CategoryIcon`

![Expense list in light and dark mode](Images/light-dark.png)


## Why

Before DesignKit, colors and spacing were hardcoded across the app.
Changing one value meant editing every place it was used, and it was easy to miss one.
Now I change the token once, and every screen that uses it updates.


## Usage

```swift
import DesignKit

CategoryIcon(
    iconName: "categoryFood",
    capColor: .defaultFoodPrimary,
    iconColor: .defaultFoodIconPrimary
)

Text("Lunch")
    .font(.noteText)
    .padding(.space8)
```
