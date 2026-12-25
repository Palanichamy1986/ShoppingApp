//
//  ProductListView.swift
//  ShoppingApp
//
//  Created by apple on 25/12/26.
//

import SwiftUI

struct Product: Identifiable {
    let id: Int
    let name: String
    let price: Double
}

struct ProductDataProvider {
    static func fetchProducts() -> [Product] {
        return [
            Product(id: 1, name: "iPhone 17 Air", price: 84999),
            Product(id: 2, name: "MacBook Air", price: 99999),
            Product(id: 3, name: "AirPods", price: 19999),
            Product(id: 4, name: "Apple Watch", price: 39999)
        ]
    }
}

struct ProductList {
    let products: [Product]

    init() {
        self.products = ProductDataProvider.fetchProducts()
    }
}

struct ProductListView: View {
    var body: some View {
        Text("Hello, World!")
    }
}
