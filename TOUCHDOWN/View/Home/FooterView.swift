//
//  FooterView.swift
//  TOUCHDOWN
//
//  Created by Cormac Warde on 4/1/26.
//

import SwiftUI

struct FooterView: View {
    //MARK: PROPERTIES
    
    
    
    //MARK: BODY
    var body: some View {
        VStack(alignment: .center, spacing: 10) {
            Text("We offer the most cutting edge, comfortable, lightweight and durable football helmets in the market at afforadable prices.")
                .foregroundStyle(Color.gray)
                .multilineTextAlignment(.center)
                .layoutPriority(2)
            
            Image("logo-lineal")
                .renderingMode(.template)
                .foregroundStyle(Color.gray)
                .layoutPriority(0)
            
            Text("Copyright © 2026 Cormac Warde.\n All rights reserved.")
                .font(.footnote)
                .fontWeight(.bold)
                .foregroundStyle(Color.gray)
                .multilineTextAlignment(.center)
                .layoutPriority(1)
        }//VSTACK
        .padding()
        
    }
}


//MARK: PREVIEW
#Preview {
    FooterView()
}
