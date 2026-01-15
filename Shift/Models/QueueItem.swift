import Foundation

struct QueueItem: Identifiable {
    let id = UUID()
    let inputURL: URL
    let outputURL: URL
    let options: RemuxOptions
}
