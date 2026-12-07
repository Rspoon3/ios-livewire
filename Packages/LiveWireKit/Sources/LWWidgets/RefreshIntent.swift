import AppIntents
import WidgetKit

/// Backs the widget's refresh button.
///
/// WidgetKit reloads the widget's timeline after a button's intent finishes, and the provider fetches
/// a fresh reading while building it. So there is nothing to do here.
struct RefreshIntent: AppIntent {
    static let title: LocalizedStringResource = "Refresh bike battery"
    static let description = IntentDescription("Fetches the latest battery reading for your bike.")

    func perform() async throws -> some IntentResult {
        .result()
    }
}
