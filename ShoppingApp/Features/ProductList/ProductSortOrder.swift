//
//  ProductSortOrder.swift
//  ShoppingApp
//
//  Created by apple on 25/12/26.
//

import Foundation

enum ProductSortOrder {
    case priceLowToHigh
    case priceHighToLow
}

struct ProductSorter {
    static func sort(
        products: [Product],
        order: ProductSortOrder
    ) -> [Product] {

        switch order {
        case .priceLowToHigh:
            return products.sorted {
                $0.price < $1.price
            }

        case .priceHighToLow:
            return products.sorted {
                $0.price > $1.price
            }
        }
    }

    static func sortByName(products: [Product]) -> [Product] {
        products.sorted {
            $0.name < $1.name
        }
    }
}

