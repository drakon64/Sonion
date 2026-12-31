import SwiftUI

struct StockView: View {
    var body: some View {
        Grid {
            GridRow {
                Image(systemName: "carrot")
                    .imageScale(.large)
                    .foregroundStyle(.tint)
                Text("Stock")
            }
            .padding()
        }
    }
}

#Preview {
    StockView()
}
