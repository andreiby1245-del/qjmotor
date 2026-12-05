.class public final Lcom/google/android/exoplayer2/net/carman/extractor/DummyExtractorOutput;
.super Ljava/lang/Object;
.source "DummyExtractorOutput.java"

# interfaces
.implements Lcom/google/android/exoplayer2/net/carman/extractor/ExtractorOutput;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public endTracks()V
    .locals 0

    return-void
.end method

.method public seekMap(Lcom/google/android/exoplayer2/net/carman/extractor/SeekMap;)V
    .locals 0

    return-void
.end method

.method public track(II)Lcom/google/android/exoplayer2/net/carman/extractor/TrackOutput;
    .locals 0

    .line 23
    new-instance p1, Lcom/google/android/exoplayer2/net/carman/extractor/DummyTrackOutput;

    invoke-direct {p1}, Lcom/google/android/exoplayer2/net/carman/extractor/DummyTrackOutput;-><init>()V

    return-object p1
.end method
