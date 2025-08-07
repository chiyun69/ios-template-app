//
//  ContentView.swift
//  template-app
//
//  Created by Chi Zhuang Yan on 6/8/25.
//

import SwiftUI
import template_feature

struct ContentView: View {
    private let quoteModule = QuoteModuleBuilder()
    
    var body: some View {
        quoteModule.makeQuoteScreen()
    }
}

#Preview {
    ContentView()
}
