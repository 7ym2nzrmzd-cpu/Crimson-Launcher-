import SwiftUI

@main
struct CrimsonLauncherApp: App {
    var body: some Scene {
        WindowGroup {
            ContentView()
        }
    }
}

struct ContentView: View {
    var body: some View {
        ZStack {
            Color.black.ignoresSafeArea()

            VStack(spacing: 24) {
                Text("CRIMSON")
                    .font(.system(size: 38, weight: .black))
                    .foregroundColor(.red)

                Text("LAUNCHER")
                    .font(.title2.bold())
                    .foregroundColor(.white)

                Text("Minecraft Java Launcher")
                    .foregroundColor(.gray)

                Button("PLAY") {}
                    .font(.title.bold())
                    .foregroundColor(.white)
                    .padding(.horizontal, 60)
                    .padding(.vertical, 16)
                    .background(Color.red)
                    .cornerRadius(12)

                Text("Version 0.1.0 • Prototype")
                    .foregroundColor(.gray)
                    .font(.caption)
            }
        }
    }
}
