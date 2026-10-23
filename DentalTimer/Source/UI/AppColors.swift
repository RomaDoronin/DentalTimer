//
//  AppColors.swift
//  DentalTimer
//

import SwiftUI

extension Color {
    static let appTurquoise  = Color(hex: 0x4ECDC4)
    static let appCyan       = Color(hex: 0x45B7D1)
    static let appMint       = Color(hex: 0x96E6B3)
    static let appPeriwinkle = Color(hex: 0x6C9BD1)

    static let appAccent     = Color.appTurquoise
    static let appPause      = Color.appPeriwinkle
    static let appSuccess    = Color.appMint
    static let appInfo       = Color.appCyan

    init(hex: UInt32, alpha: Double = 1.0) {
        let r = Double((hex >> 16) & 0xFF) / 255.0
        let g = Double((hex >> 8)  & 0xFF) / 255.0
        let b = Double(hex         & 0xFF) / 255.0
        self.init(.sRGB, red: r, green: g, blue: b, opacity: alpha)
    }
}
