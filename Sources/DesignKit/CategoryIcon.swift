//
//  CategoryIcon.swift
//  DesignKit
//
//  Created by Taku on 2026/12/23.
//
import SwiftUI

public struct CategoryIcon: View {
    let iconName: String
    let capColor: Color
    let iconColor: Color
    
    public init(iconName: String, capColor: Color, iconColor: Color) {
        self.iconName = iconName
        self.capColor = capColor
        self.iconColor = iconColor
    }
    
    public var body: some View {
        ZStack {
            Image(.bottleCap)
                .resizable()
                .foregroundStyle(capColor)
            
            Image(iconName, bundle: .module)
                .resizable()
                .foregroundStyle(iconColor)
        }
        .frame(width: 36, height: 36)
    }
}

#Preview {
    CategoryIcon(iconName: "categoryFood", capColor: .defaultFoodPrimary, iconColor: .white)
}
