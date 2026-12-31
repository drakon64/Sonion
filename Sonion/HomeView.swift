import SwiftUI

struct HomeView: View {
    var body: some View {
        Grid {
            GridRow {
                Image(systemName: "house")
                    .imageScale(.large)
                    .foregroundStyle(.tint)
                Text("Home")
            }
            .padding()
        }
    }
}

#Preview {
    HomeView()
}
