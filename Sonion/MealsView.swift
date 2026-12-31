import SwiftUI

struct MealsView: View {
    var body: some View {
        Grid {
            GridRow {
                Image(systemName: "fork.knife")
                    .imageScale(.large)
                    .foregroundStyle(.tint)
                Text("Meals")
            }
            .padding()
        }
    }
}

#Preview {
    MealsView()
}
