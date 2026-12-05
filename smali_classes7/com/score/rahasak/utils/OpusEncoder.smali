.class public Lcom/score/rahasak/utils/OpusEncoder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/score/rahasak/utils/OpusEncoder$ApplicationType;
    }
.end annotation


# static fields
.field public static final OPUS_APPLICATION_AUDIO:I = 0x801

.field public static final OPUS_APPLICATION_RESTRICTED_LOWDELAY:I = 0x803

.field public static final OPUS_APPLICATION_VOIP:I = 0x800

.field public static final OPUS_AUTO:I = -0x1

.field public static final OPUS_BITRATE_MAX:I = -0x1

.field public static final OPUS_COMPLEXITY_MAX:I = 0xa


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "senz"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private native nativeEncodeBytes([BI[B)I
.end method

.method private native nativeEncodeShorts([SI[B)I
.end method

.method private native nativeInitEncoder(III)I
.end method

.method private native nativeReleaseEncoder()Z
.end method

.method private native nativeSetBitrate(I)I
.end method

.method private native nativeSetComplexity(I)I
.end method


# virtual methods
.method public close()V
    .locals 0

    invoke-direct {p0}, Lcom/score/rahasak/utils/OpusEncoder;->nativeReleaseEncoder()Z

    return-void
.end method

.method public encode([BI[B)I
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/score/rahasak/utils/OpusEncoder;->nativeEncodeBytes([BI[B)I

    move-result p1

    invoke-static {p1}, Lcom/score/rahasak/utils/OpusError;->a(I)I

    move-result p1

    return p1
.end method

.method public encode([SI[B)I
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/score/rahasak/utils/OpusEncoder;->nativeEncodeShorts([SI[B)I

    move-result p1

    invoke-static {p1}, Lcom/score/rahasak/utils/OpusError;->a(I)I

    move-result p1

    return p1
.end method

.method public init(III)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/score/rahasak/utils/OpusEncoder;->nativeInitEncoder(III)I

    move-result p1

    invoke-static {p1}, Lcom/score/rahasak/utils/OpusError;->a(I)I

    return-void
.end method

.method public setBitrate(I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/score/rahasak/utils/OpusEncoder;->nativeSetBitrate(I)I

    move-result p1

    invoke-static {p1}, Lcom/score/rahasak/utils/OpusError;->a(I)I

    return-void
.end method

.method public setComplexity(I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/score/rahasak/utils/OpusEncoder;->nativeSetComplexity(I)I

    move-result p1

    invoke-static {p1}, Lcom/score/rahasak/utils/OpusError;->a(I)I

    return-void
.end method
