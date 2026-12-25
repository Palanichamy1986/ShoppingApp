//
//  ProductSearch.swift
//  ShoppingApp
//
//  Created by apple on 25/12/26.
//

import Foundation

struct ProductSearch {

    static func search(
        products: [Product],
        keyword: String
    ) -> [Product] {

        products.filter {
            $0.name.localizedCaseInsensitiveContains(keyword)
        }
    }
}
