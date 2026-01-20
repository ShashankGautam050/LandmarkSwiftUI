//
//  MapView.swift
//  LandmarkSwiftUI
//
//  Created by Shashank Gautam on 20/01/26.
//

import SwiftUI
import MapKit
struct MapView: View {
    @State private var cameraPosition: MapCameraPosition = .region(
        MKCoordinateRegion(
            center: CLLocationCoordinate2D(latitude: 21.8380, longitude: 73.7191),
            span: MKCoordinateSpan(latitudeDelta: 0.2, longitudeDelta: 0.2)
        )
    )
    var body: some View {
        Map(position: $cameraPosition) {
            // You can add annotations or overlays here later
        }
    }
}

#Preview {
//    let region = MKCoordinateRegion
    MapView()
}
