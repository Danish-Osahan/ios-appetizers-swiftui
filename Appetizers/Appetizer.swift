//
//  Appetizer.swift
//  Appetizers
//
//  Created by Danish Osahan on 30/11/25.
//

import Foundation

struct Appetizer: Decodable {
    let id: Int
    let title: String
    let description: String
    let images: [String]
    let price: Double
    let warrantyInformation: String
    let availabilityStatus: String
    let rating: Double
}

struct AppetizerResponse {
    let products: [Appetizer]
}

struct MockData {
    static let sampleData = Appetizer(
        id: 1, title: "Apple",
        description:
            "Fresh and crisp apples, perfect for snacking or incorporating into various recipes.",
        images: [""], price: 78.0, warrantyInformation: "3 year warranty",
        availabilityStatus: "In Stock", rating: 3.2)

    static let appetizers = [sampleData, sampleData, sampleData]
}
