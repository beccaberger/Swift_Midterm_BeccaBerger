//
//  DetailView.swift
//  Midterm_BeccaBerger
//
//  Midterm Project
//  Becca Berger
//  Date: 10/16/25
//

import SwiftUI

struct DetailView: View {
    let subject: Subject

    var body: some View {
        ScrollView {
            VStack(alignment: .leading, spacing: 16) {
                // Section Header
                Text("PRODUCT DETAILS")
                    .font(.caption)
                    .fontWeight(.semibold)
                    .foregroundColor(.gray)
                    .padding(.horizontal)

                // Main Image
                Image(subject.imageName)
                    .resizable()
                    .scaledToFit()
                    .frame(maxWidth: .infinity)
                    .cornerRadius(10)
                    .padding(.horizontal)

                // Title
                Text(subject.name)
                    .font(.title2)
                    .fontWeight(.bold)
                    .padding(.horizontal)

                // Description
                Text(subject.description)
                    .font(.body)
                    .multilineTextAlignment(.leading)
                    .padding(.horizontal)
                    .padding(.bottom, 20)
            }
            .padding(.top)
        }
        // Navigation bar setup
        .navigationTitle("Styx Athletics Activewear List 👟")
        .navigationBarTitleDisplayMode(.inline)
    }
}

// MARK: - Preview
#Preview {
    DetailView(subject: Subject(
        id: "preview-id",
        name: "Performance Leggings",
        description: "High-waisted compression leggings made with breathable, moisture-wicking fabric. Designed for flexibility and comfort during any workout or yoga session.",
        imageName: "Performance Leggings"
    ))
}
