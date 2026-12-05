.class public final synthetic Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaSource$Factory$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaExtractor$Factory;


# instance fields
.field public final synthetic f$0:Lcom/google/android/exoplayer2/net/carman/extractor/ExtractorsFactory;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/exoplayer2/net/carman/extractor/ExtractorsFactory;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaSource$Factory$$ExternalSyntheticLambda0;->f$0:Lcom/google/android/exoplayer2/net/carman/extractor/ExtractorsFactory;

    return-void
.end method


# virtual methods
.method public final createProgressiveMediaExtractor(Lcom/google/android/exoplayer2/net/carman/analytics/PlayerId;)Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaExtractor;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaSource$Factory$$ExternalSyntheticLambda0;->f$0:Lcom/google/android/exoplayer2/net/carman/extractor/ExtractorsFactory;

    invoke-static {v0, p1}, Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaSource$Factory;->lambda$new$0(Lcom/google/android/exoplayer2/net/carman/extractor/ExtractorsFactory;Lcom/google/android/exoplayer2/net/carman/analytics/PlayerId;)Lcom/google/android/exoplayer2/net/carman/source/ProgressiveMediaExtractor;

    move-result-object p1

    return-object p1
.end method
