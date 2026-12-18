import SwiftUI
import Capacitor

public struct CapacitorView: UIViewControllerRepresentable {
    // BridgeViewController is the app's CAPBridgeViewController subclass. It
    // registers SupporterPlugin, so the Supporter Upgrade keeps working.
    public func makeUIViewController(context: Context) -> CAPBridgeViewController {
        BridgeViewController()
    }

    public func updateUIViewController(_ vc: CAPBridgeViewController, context: Context) {}
}
