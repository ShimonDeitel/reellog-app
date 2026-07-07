import SwiftUI

enum Theme {
    static let background = Color(red: 0.059, green: 0.118, blue: 0.106)
    static let accent = Color(red: 0.243, green: 0.573, blue: 0.439)
    static let ink = Color(red: 0.906, green: 0.957, blue: 0.933)
    static let warm = Color(red: 0.718, green: 0.525, blue: 0.184)
    static let fontDesign: Font.Design = .serif

    static func title(_ size: CGFloat = 28) -> Font {
        .system(size: size, weight: .bold, design: fontDesign)
    }
    static func body(_ size: CGFloat = 16) -> Font {
        .system(size: size, weight: .regular, design: fontDesign)
    }
    static func label(_ size: CGFloat = 13) -> Font {
        .system(size: size, weight: .semibold, design: fontDesign)
    }
}
