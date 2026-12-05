.class public final Lcom/google/android/exoplayer2/net/carman/MediaItem$ClippingProperties;
.super Lcom/google/android/exoplayer2/net/carman/MediaItem$ClippingConfiguration;
.source "MediaItem.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/net/carman/MediaItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ClippingProperties"
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final UNSET:Lcom/google/android/exoplayer2/net/carman/MediaItem$ClippingProperties;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1696
    new-instance v0, Lcom/google/android/exoplayer2/net/carman/MediaItem$ClippingConfiguration$Builder;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/net/carman/MediaItem$ClippingConfiguration$Builder;-><init>()V

    .line 1697
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/net/carman/MediaItem$ClippingConfiguration$Builder;->buildClippingProperties()Lcom/google/android/exoplayer2/net/carman/MediaItem$ClippingProperties;

    move-result-object v0

    sput-object v0, Lcom/google/android/exoplayer2/net/carman/MediaItem$ClippingProperties;->UNSET:Lcom/google/android/exoplayer2/net/carman/MediaItem$ClippingProperties;

    return-void
.end method

.method private constructor <init>(Lcom/google/android/exoplayer2/net/carman/MediaItem$ClippingConfiguration$Builder;)V
    .locals 1

    const/4 v0, 0x0

    .line 1700
    invoke-direct {p0, p1, v0}, Lcom/google/android/exoplayer2/net/carman/MediaItem$ClippingConfiguration;-><init>(Lcom/google/android/exoplayer2/net/carman/MediaItem$ClippingConfiguration$Builder;Lcom/google/android/exoplayer2/net/carman/MediaItem$1;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/android/exoplayer2/net/carman/MediaItem$ClippingConfiguration$Builder;Lcom/google/android/exoplayer2/net/carman/MediaItem$1;)V
    .locals 0

    .line 1695
    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/net/carman/MediaItem$ClippingProperties;-><init>(Lcom/google/android/exoplayer2/net/carman/MediaItem$ClippingConfiguration$Builder;)V

    return-void
.end method
