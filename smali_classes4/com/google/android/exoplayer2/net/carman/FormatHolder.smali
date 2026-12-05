.class public final Lcom/google/android/exoplayer2/net/carman/FormatHolder;
.super Ljava/lang/Object;
.source "FormatHolder.java"


# instance fields
.field public drmSession:Lcom/google/android/exoplayer2/net/carman/drm/DrmSession;

.field public format:Lcom/google/android/exoplayer2/net/carman/Format;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    const/4 v0, 0x0

    .line 34
    iput-object v0, p0, Lcom/google/android/exoplayer2/net/carman/FormatHolder;->drmSession:Lcom/google/android/exoplayer2/net/carman/drm/DrmSession;

    .line 35
    iput-object v0, p0, Lcom/google/android/exoplayer2/net/carman/FormatHolder;->format:Lcom/google/android/exoplayer2/net/carman/Format;

    return-void
.end method
