.class public interface abstract Lcom/google/android/exoplayer2/net/carman/source/chunk/ChunkExtractor;
.super Ljava/lang/Object;
.source "ChunkExtractor.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/exoplayer2/net/carman/source/chunk/ChunkExtractor$TrackOutputProvider;,
        Lcom/google/android/exoplayer2/net/carman/source/chunk/ChunkExtractor$Factory;
    }
.end annotation


# virtual methods
.method public abstract getChunkIndex()Lcom/google/android/exoplayer2/net/carman/extractor/ChunkIndex;
.end method

.method public abstract getSampleFormats()[Lcom/google/android/exoplayer2/net/carman/Format;
.end method

.method public abstract init(Lcom/google/android/exoplayer2/net/carman/source/chunk/ChunkExtractor$TrackOutputProvider;JJ)V
.end method

.method public abstract read(Lcom/google/android/exoplayer2/net/carman/extractor/ExtractorInput;)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract release()V
.end method
