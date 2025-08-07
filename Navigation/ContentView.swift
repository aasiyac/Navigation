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
                NavigationLink(destination: SecondView()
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
            .navigationTitle("Home")
            .navigationBarTitleDisplayMode(.inline)
            .navigationBarHidden(true)
        }// end navigationstack
        
    }// end body
}// end struct

#Preview {
    ContentView()
}
