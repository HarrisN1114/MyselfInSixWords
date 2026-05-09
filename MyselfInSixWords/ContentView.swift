import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack {
            HStack {
                Text("Sarcastic")
                    .padding()
                    .background(Color.yellow)
                    .cornerRadius(10)
                    .foregroundColor(.green)
                Text("Respectful")
                    .padding()
                    .background(Color.blue)
                    .cornerRadius(10)
            }
            .padding(10)
            
            HStack {
                Spacer()
                
                Text("Carefree")
                    .padding()
                    .font(.headline)
                Text("Misunderstood")
                    .padding()
                    .font(.title)
                Spacer()
            }
            .padding(10)
            
            HStack {
                Spacer()
                
                Text("Quiet")
                    .padding()
                Text("Reserved")
                
                Spacer()
            }
            .padding(10)
        }
        .padding()
    }
}

#Preview {
    ContentView()
}
