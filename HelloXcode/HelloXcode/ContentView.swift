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
                colors: [
                    Color.yellow,
                    Color.orange,
                    Color.red
                ],
                startPoint: .topLeading,
                endPoint: .bottomTrailing
            )
            .ignoresSafeArea()
            
            
            VStack {
                Image(systemName: "car.top.door.front.left.and.rear.left.and.rear.right.open.fill")
                    .imageScale(.large)
                    .foregroundStyle(.white)
                
                Text("Electric Car Chargers")
                    .font(.title)
                    .fontWeight(.heavy)
                    .multilineTextAlignment(.center)
                
                Text("100th App")
                    .font(.subheadline)
                    .fontWeight(.semibold)
                    .multilineTextAlignment(.center)
                    .padding()
                    .background(Color.red)
                
                Text("goirgjrg oegioemrlgel geoigjeigj er goerjeigoejmioegmo goeiiegjjegmeljgekgnekjnkenkg gejngjknejkgnekjngkejgnkegne jkgegjeng")
                    .foregroundStyle(.red)
                    .bold()
                    .multilineTextAlignment(.center)
                
                Image(.gr86)
                    .resizable()
                    .frame(width: 200, height: 300)
            }
            .padding()
        }
    }
}

#Preview {
    ContentView()
}
