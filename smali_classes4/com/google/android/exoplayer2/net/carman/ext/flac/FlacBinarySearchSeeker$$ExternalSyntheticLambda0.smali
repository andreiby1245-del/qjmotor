.class public final synthetic Lcom/google/android/exoplayer2/net/carman/ext/flac/FlacBinarySearchSeeker$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/google/android/exoplayer2/net/carman/extractor/BinarySearchSeeker$SeekTimestampConverter;


# instance fields
.field public final synthetic f$0:Lcom/google/android/exoplayer2/net/carman/extractor/FlacStreamMetadata;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/exoplayer2/net/carman/extractor/FlacStreamMetadata;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/net/carman/ext/flac/FlacBinarySearchSeeker$$ExternalSyntheticLambda0;->f$0:Lcom/google/android/exoplayer2/net/carman/extractor/FlacStreamMetadata;

    return-void
.end method


# virtual methods
.method public final timeUsToTargetTime(J)J
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ext/flac/FlacBinarySearchSeeker$$ExternalSyntheticLambda0;->f$0:Lcom/google/android/exoplayer2/net/carman/extractor/FlacStreamMetadata;

    invoke-static {v0, p1, p2}, Lcom/google/android/exoplayer2/net/carman/ext/flac/FlacBinarySearchSeeker;->$r8$lambda$mzk2OdaPFgdDY224b_xTkNpJ_Us(Lcom/google/android/exoplayer2/net/carman/extractor/FlacStreamMetadata;J)J

    move-result-wide p1

    return-wide p1
.end method
