//  ReadMe.swift
//  Midterm_BeccaBerger
//
//  Midterm Project
//  Becca Berger
//  Date: 10/16/25
//

// MARK: - Project Title
// Styx Athletics Activewear Catalog

// MARK: - Objective
// The goal of this project was to practice building a SwiftUI app that displays
// a list of items (activewear products) loaded from a JSON file. The app uses
// navigation views, list views, and detail views to create a simple, interactive catalog.

// MARK: - Description
// This app displays a scrollable list of Styx Athletics activewear items. Each item includes a name and image.
// When tapped, the app navigates to a detail view showing a larger image and a detailed
// description of the selected product.
//
// Example features:
// - Loads and decodes JSON data using a Bundle extension
// - Uses NavigationLink for list → detail transitions
// - Displays local images from Assets.xcassets
// - Organized and commented SwiftUI code structure

// MARK: - Technologies Used
// Swift
// SwiftUI
// Xcode
// JSON decoding (Codable)
// UIKit (for bundle decoding)

// MARK: - Challenges
// The trickiest parts were getting the JSON file to decode properly and making
// sure that image names matched exactly with the asset names in Xcode. Learning
// to debug fatalError messages in the console helped me understand how decoding works.

// MARK: - Lessons Learned
// - Consistent naming in JSON and asset files is critical
// - SwiftUI previews are helpful but require valid data
// - NavigationLink makes building multi-view apps intuitive
// - Proper commenting and organization make debugging easier

// MARK: - Future Improvements
// Add product prices, a favorites button, or a filter by category.
