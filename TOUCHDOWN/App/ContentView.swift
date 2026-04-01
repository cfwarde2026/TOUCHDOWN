//
//  ContentView.swift
//  TOUCHDOWN
//
//  Created by Cormac Warde on 4/1/26.
//

import SwiftUI

struct ContentView: View {
    //MARK: PROPERTIES

    
    
    //MARK: BODY

    var body: some View {
        GeometryReader { geometry in
            ZStack {
                VStack (spacing: 0){
                    NavigationBarView()
                        .padding(.horizontal, 15)
                        .padding(.bottom)
                        .padding(.top, geometry.safeAreaInsets.top)
                    
                    
                        .backgroundStyle(Color.white)
                        .shadow(color: .black.opacity(0.05), radius: 5, x:0, y: 5)
                    
                    Spacer()
                    
                    FooterView()
                        .padding(.horizontal)
                }//: VSTACK
                .background(colorBackground.ignoresSafeArea(.all, edges: .all))
            } //: ZSTACK
            .ignoresSafeArea(.all, edges: .top)
        }
    }
}

//MARK: PREVIEW

#Preview {
    ContentView()
}
