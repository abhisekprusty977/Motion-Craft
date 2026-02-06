import UIKit

enum EffectType {
    case pulse
    case shimmer
    case textTyping
    case none
}

struct Effect {
    let action: EffectType
    let title: String
    let description: String
    let instructions: [String]
    let gradientColor1: UIColor
    let gradientColor2: UIColor
}
