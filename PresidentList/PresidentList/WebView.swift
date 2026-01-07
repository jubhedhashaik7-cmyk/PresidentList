//
//  WebView.swift
//  PresidentList
//
//  Created by jubhedha on 10/1/25.
//

import SwiftUI
import WebKit

struct WebView : UIViewRepresentable {
    
    let urlString: String
    
    func makeUIView(context: Context) -> WKWebView  {
        return WKWebView()
    }
    
    func updateUIView(_ uiView: WKWebView, context: Context) {
        uiView.load(URLRequest(url: URL(string:urlString)!))
    }
    
}
