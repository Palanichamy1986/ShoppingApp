//
//  ContentView.swift
//  ShoppingApp
//
//  Created by apple on 25/12/26.
//

import SwiftUI

struct ContentView: View {

    var body: some View {
        NavigationStack {
            VStack(spacing: 20) {

                Text("Shopping App")
                    .font(.largeTitle)
                    .bold()

                Text("Welcome to ShoppingApp")
                    .font(.title3)

                Button("View Products") {
                    print("View Products tapped")
                }
                .buttonStyle(.borderedProminent)
            }
            .navigationTitle("Home")
        }
    }
}
