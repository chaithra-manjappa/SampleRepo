import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack(spacing: 12) {
            Text("Hello, World!")
                .font(.largeTitle)
                .fontWeight(.semibold)
                .foregroundStyle(.blue)

            Text("Welcome to SwiftUI")
                .font(.headline)
                .foregroundStyle(.secondary)
        }
        .padding()
    }
}

#Preview {
    ContentView()
}
