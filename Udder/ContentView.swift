//
//  ContentView.swift
//  Udder
//
//  Created by Quentin Miller on 1/10/26.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack {
            Text("Udder")
                .font(.system(size: 48, weight: .bold))
            Text("Fresh milk on demand")
            Image("funnycow")
                .resizable()
                .aspectRatio(contentMode: .fit)
                .frame(width: 300, height: 300, alignment: .center)
                .padding(100)
        }
    }
}

#Preview {
    ContentView()
}
