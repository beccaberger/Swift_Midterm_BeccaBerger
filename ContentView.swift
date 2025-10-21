//
//  ContentView.swift
//  Midterm_BeccaBerger
//
//  Created by Becca Berger on 10/16/25.
//

import SwiftUI

struct ContentView: View {
    // Load the array of subjects from Data.json using the decode helper
    let subjects: [Subject] = Bundle.main.decode([Subject].self, from: "Data.json")

    var body: some View {
        NavigationView {
            List(subjects) { subject in
                NavigationLink(destination: DetailView(subject: subject)) {
                    HStack(spacing: 12) {
                        // Thumbnail Image
                        Image(subject.imageName)
                            .resizable()
                            .scaledToFill()
                            .frame(width: 70, height: 70)
                            .clipShape(RoundedRectangle(cornerRadius: 10))
                            .shadow(radius: 3)

                        // Item Title
                        Text(subject.name)
                            .font(.headline)
                            .foregroundColor(.primary)
                    }
                    .padding(.vertical, 6)
                }
            }
            .navigationTitle("Styx Athletics Activewear List 👟")
        }
    }
}

#Preview {
    ContentView()
}
