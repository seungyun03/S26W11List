//
//  SongModel.swift
//  S26W11List
//
//  Created by Student on 12/11/26.
//
struct SongModel{
    private(set) var songs: [Song] = []
    
    mutating func addSong(_ song: Song)
    {
        songs.append(song)
    }
}

