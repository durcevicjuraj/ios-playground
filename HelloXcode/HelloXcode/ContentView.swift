//
//  ContentView.swift
//  HelloXcode
//
//  Created by Juraj Đurčević on 04.11.2025..
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        ZStack {
            LinearGradient(
                colors: [.red, .purple.opacity(0.6) ,.blue],
                startPoint: .topLeading,
                endPoint: .bottomTrailing
            )
                .ignoresSafeArea()
            
            VStack {
                Image(systemName: "cat.fill")
                    .imageScale(.large)
                    .foregroundStyle(.tint)
                
                Text("Hello, World!WorldWorldWorldWorldWorldWorldWorldWorldWorldWorldWorldWorldWorldWorldWorldWorldWorldWorldWorldWorldWorldWorldWorldWorld")
                    .font(.callout)
                    .fontWeight(.bold)
                    .multilineTextAlignment(.center)
                    .padding()
                    .foregroundStyle(.red)
                
                Image(.gr86)
                    .resizable()
                    .frame(width: 200, height: 200)
            }
            .padding()
        }
    }
}

#Preview {
    ContentView()
}
