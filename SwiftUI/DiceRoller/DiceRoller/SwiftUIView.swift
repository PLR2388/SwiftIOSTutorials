//
//  SwiftUIView.swift
//  DiceRoller
//
//  Created by Paul-Louis Renard on 29/06/2023.
//

import SwiftUI

struct SwiftUIView: View {
    var body: some View {
        NavigationView {
              Group {
                  if true {
                      VStack {
                          Text("Hello")
                      }
                  } else {
                      HStack {
                          Text("World")
                      }
                  }
              }
              .frame(minWidth: 200)
          }
    }
}

struct SwiftUIView_Previews: PreviewProvider {
    static var previews: some View {
        SwiftUIView()
    }
}
