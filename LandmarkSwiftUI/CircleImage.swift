//
//  CircleImage.swift
//  LandmarkSwiftUI
//
//  Created by Shashank Gautam on 20/01/26.
//

import SwiftUI

struct CircleImage: View {
    var body: some View {
        Image("svp")
            .resizable()
            .scaledToFill()
            .frame(width: 200,height : 200,alignment: .top)
            .clipShape(Circle())
            .clipped()
            .overlay(Circle().stroke(Color.white,lineWidth: 1))
            .shadow(radius: 7)
          
            
    }
}

#Preview {
    CircleImage()
}
