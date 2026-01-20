//
//  ContentView.swift
//  LandmarkSwiftUI
//
//  Created by Shashank Gautam on 20/01/26.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack {
            MapView()
                .frame(height: 300)
            CircleImage()
                .offset(y : -100)
                .padding(.bottom,-100)
            VStack(alignment : .leading){
                Text("Sardar Vallabhbhai Patel")
                    .font(.title)
                
                HStack {
                    Text("STAUE OF UNITY")
                    Spacer()
                    Text("Gujarat")
                    
                }
                .font(.subheadline)
                .foregroundStyle(.secondary)
            }

            .padding()
            Divider()
                .padding(.horizontal)
            VStack(alignment : .leading,spacing: 8) {
                Text("About Statue Of Unity")
                    .font(.title)
                Text("The Statue of Unity is a 14-meter-high bronze statue of Sardar Vallabhbhai Patel, the first and the only Prime Minister of India. It was erected in 1922 in the heart of Ahmedabad, Gujarat, India.")
                    .font(.body)
                    .foregroundStyle(.secondary)
            }
            .padding()
            Spacer()
            
        }
        
    }
}

#Preview {
    ContentView()
}
