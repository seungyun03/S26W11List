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
    @State private var viewModel = SongViewModel(
        SongModel(songs:
                 [
                    Song(title: "집에 가고 싶다", artisit: "강승윤"),
                    Song(title: "언제 갈 수 있을까", artisit: "강승윤"),
                    Song(title: "종강 주세요", artisit: "강승윤")
                 ])
    )

    var body: some View
    {
        List{
            ForEach(viewModel.songs){
                song in SongItem(song : song)
            }
        }
    }
}
struct SongItem: View {
    let song : Song
    var body: some View
    {
        VStack(
            alignment: .leading, spacing: 16
        )
        {
            Text(song.title)
                .font(.headline)
                .foregroundStyle(.blue)
            Text(song.artisit)
                .font(.caption)
                .foregroundStyle(.green)
        }
    }
}

#Preview {
    ContentView()
}
