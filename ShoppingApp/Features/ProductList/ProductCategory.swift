//
//  ProductCategory.swift
//  ShoppingApp
//
//  Created by apple on 25/12/26.
//

import Foundation

struct ProductCategory: Identifiable {
    let id: Int
    let name: String
}

struct ProductCategoryProvider {
    static func fetchCategories() -> [ProductCategory] {
        [
            ProductCategory(id: 1, name: "Mobiles"),
            ProductCategory(id: 2, name: "Laptops"),
            ProductCategory(id: 3, name: "Accessories")
        ]
    }
}
