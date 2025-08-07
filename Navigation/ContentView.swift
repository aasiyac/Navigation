//
//  ContentView.swift
//  Navigation
//
//  Created by Scholar on 8/7/25.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        NavigationStack {
            VStack {
                Text("This is root view !")
                    .font(.body)
                    .fontWeight(.bold)
                NavigationLink(destination: Text("You've arrived to the Second View 🎊!")
                    .fontWeight(.medium)) {
                        Text("Click me!")
                            .fontWeight(.medium)
                    }
                    .padding()
            NavigationLink(destination: Text("Welcome to the Third View 💻!")
                .fontWeight(.medium)) {
                    Text("Third view")
                        .fontWeight(.medium)
                }
            }// end VStack
        }// end navigationstack
        
    }// end body
}// end struct

#Preview {
    ContentView()
}
