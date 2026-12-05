.class public final synthetic Lcom/google/android/exoplayer2/net/carman/MediaSourceList$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/google/android/exoplayer2/net/carman/source/MediaSource$MediaSourceCaller;


# instance fields
.field public final synthetic f$0:Lcom/google/android/exoplayer2/net/carman/MediaSourceList;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/exoplayer2/net/carman/MediaSourceList;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/net/carman/MediaSourceList$$ExternalSyntheticLambda0;->f$0:Lcom/google/android/exoplayer2/net/carman/MediaSourceList;

    return-void
.end method


# virtual methods
.method public final onSourceInfoRefreshed(Lcom/google/android/exoplayer2/net/carman/source/MediaSource;Lcom/google/android/exoplayer2/net/carman/Timeline;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/MediaSourceList$$ExternalSyntheticLambda0;->f$0:Lcom/google/android/exoplayer2/net/carman/MediaSourceList;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/exoplayer2/net/carman/MediaSourceList;->lambda$prepareChildSource$0$com-google-android-exoplayer2-net-carman-MediaSourceList(Lcom/google/android/exoplayer2/net/carman/source/MediaSource;Lcom/google/android/exoplayer2/net/carman/Timeline;)V

    return-void
.end method
