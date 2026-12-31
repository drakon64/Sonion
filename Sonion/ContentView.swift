import SwiftUI

struct ContentView: View {
    var body: some View {
        TabView {
            Tab("Home", systemImage: "house") {
                HomeView()
            }
            
            Tab("Stock", systemImage: "carrot") {
                StockView()
            }
            
            Tab("Meals", systemImage: "fork.knife") {
                MealsView()
            }
        }
    }
}

#Preview {
    ContentView()
}
