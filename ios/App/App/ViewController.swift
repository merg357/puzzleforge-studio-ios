import UIKit
import Capacitor

/// Bridge view controller for PuzzleForgeStudio. Registers the app-local
/// PuzzleForgeStudioBridgePlugin plugin before the page loads.
class ViewController: CAPBridgeViewController {
    override func capacitorDidLoad() {
        bridge?.registerPluginInstance(PuzzleForgeStudioBridgePlugin())
    }
}
