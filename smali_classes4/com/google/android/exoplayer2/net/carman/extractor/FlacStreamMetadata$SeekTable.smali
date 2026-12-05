.class public Lcom/google/android/exoplayer2/net/carman/extractor/FlacStreamMetadata$SeekTable;
.super Ljava/lang/Object;
.source "FlacStreamMetadata.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/net/carman/extractor/FlacStreamMetadata;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SeekTable"
.end annotation


# instance fields
.field public final pointOffsets:[J

.field public final pointSampleNumbers:[J


# direct methods
.method public constructor <init>([J[J)V
    .locals 0

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    iput-object p1, p0, Lcom/google/android/exoplayer2/net/carman/extractor/FlacStreamMetadata$SeekTable;->pointSampleNumbers:[J

    .line 53
    iput-object p2, p0, Lcom/google/android/exoplayer2/net/carman/extractor/FlacStreamMetadata$SeekTable;->pointOffsets:[J

    return-void
.end method
