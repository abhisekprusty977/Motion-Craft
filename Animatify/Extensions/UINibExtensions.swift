import UIKit

protocol UINibInstantiable {
}
extension UINibInstantiable {
    static var nibName: String {
        "\(Self.self)"
    }
}

extension UINib {
    convenience init(for clazz: UINibInstantiable.Type) {
        self.init(nibName: "\(clazz.nibName)", bundle: nil)
    }
}

