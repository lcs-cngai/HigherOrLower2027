import SwiftUI
 
struct BlocksView: View {
 
    // MARK: - Computed properties
 
    var body: some View {
        VStack {
 
            HStack {
                Text("Top Left")
                Spacer()
                Text("Top Right")
            }
            .border(Color.red)
            
            HStack {
                
            }
            
            Rectangle()
                .fill(Color.teal)
            
            Rectangle()
                .fill(Color.white)
            
            Rectangle()
                .fill(Color.green)
        }
       
    }
}
 
#Preview {
    BlocksView()
}
