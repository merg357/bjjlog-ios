import UIKit
import Capacitor

/// Bridge view controller for BJJ Training Log. Registers the app-local
/// BJJLogBridgePlugin plugin before the page loads.
class ViewController: CAPBridgeViewController {
    override func capacitorDidLoad() {
        bridge?.registerPluginInstance(BJJLogBridgePlugin())
    }
}
