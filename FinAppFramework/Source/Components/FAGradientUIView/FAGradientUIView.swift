import UIKit

public class FAGradientUIView: UIView {
    public var gradientColors: [UIColor] = [Colors.gradientBlack, Colors.gradientGray]
    public var gradientStartPoint: CGPoint = CGPoint(x: 0, y: 0)
    public var gradientEndPoint: CGPoint = CGPoint(x: 1, y: 1)
    private var gradientLayer: CAGradientLayer?

    public override func layoutSubviews() {
        super.layoutSubviews()
        applyGradient()
    }

    private func applyGradient() {
        gradientLayer?.removeFromSuperlayer()
        let layer = CAGradientLayer()
        layer.colors = gradientColors.map { $0.cgColor }
        layer.startPoint = gradientStartPoint
        layer.endPoint = gradientEndPoint
        layer.frame = self.bounds
        layer.cornerRadius = self.layer.cornerRadius
        self.layer.insertSublayer(layer, at: 0)
        gradientLayer = layer
    }
}
