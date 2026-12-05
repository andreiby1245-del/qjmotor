.class public interface abstract Lcom/google/android/exoplayer2/net/carman/source/hls/playlist/HlsPlaylistParserFactory;
.super Ljava/lang/Object;
.source "HlsPlaylistParserFactory.java"


# virtual methods
.method public abstract createPlaylistParser()Lcom/google/android/exoplayer2/net/carman/upstream/ParsingLoadable$Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/android/exoplayer2/net/carman/upstream/ParsingLoadable$Parser<",
            "Lcom/google/android/exoplayer2/net/carman/source/hls/playlist/HlsPlaylist;",
            ">;"
        }
    .end annotation
.end method

.method public abstract createPlaylistParser(Lcom/google/android/exoplayer2/net/carman/source/hls/playlist/HlsMultivariantPlaylist;Lcom/google/android/exoplayer2/net/carman/source/hls/playlist/HlsMediaPlaylist;)Lcom/google/android/exoplayer2/net/carman/upstream/ParsingLoadable$Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/exoplayer2/net/carman/source/hls/playlist/HlsMultivariantPlaylist;",
            "Lcom/google/android/exoplayer2/net/carman/source/hls/playlist/HlsMediaPlaylist;",
            ")",
            "Lcom/google/android/exoplayer2/net/carman/upstream/ParsingLoadable$Parser<",
            "Lcom/google/android/exoplayer2/net/carman/source/hls/playlist/HlsPlaylist;",
            ">;"
        }
    .end annotation
.end method
