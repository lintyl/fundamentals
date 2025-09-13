//
//  ContentView.swift
//  Fundamentals
//
//  Created by Tyler Lin on 9/12/25.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack {
            ZStack {
                Circle()
                    .fill(.blue.gradient)
                Image(systemName: "swift")
                    .resizable()
                    .scaledToFit()
                    .scaleEffect(0.6)
                    .foregroundStyle(.orange)
            }
            .frame(width: 300)
            
            Text("You Are Awesome!")
                .fontWeight(.black)
                .font(.largeTitle)
                .foregroundStyle(.red)
        }
        .padding()
    }
}

#Preview {
    ContentView()
}
