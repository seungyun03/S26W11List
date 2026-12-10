//
//  ContentView.swift
//  S26W11List
//
//  Created by Student on 12/11/26.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        SongListView()
        }
    }
struct SongListView: View
{
    var body: some View
    {
        List{
            Text("노래1")
            Text("노래2")
            Text("노래3")
            Text("노래4")
        }
        
            
    }
}

#Preview {
    ContentView()
}
