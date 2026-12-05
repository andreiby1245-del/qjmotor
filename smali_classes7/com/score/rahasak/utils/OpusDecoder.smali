.class public Lcom/score/rahasak/utils/OpusDecoder;
.super Ljava/lang/Object;
.source "SourceFile"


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

.method private native nativeDecodeBytes([BII[BI[I)I
.end method

.method private native nativeDecodeShorts([BII[SI[I)I
.end method

.method private native nativeInitDecoder(II)I
.end method

.method private native nativeReleaseDecoder()Z
.end method


# virtual methods
.method public close()V
    .locals 0

    invoke-direct {p0}, Lcom/score/rahasak/utils/OpusDecoder;->nativeReleaseDecoder()Z

    return-void
.end method

.method public decode([BII[BI[I)I
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/score/rahasak/utils/OpusDecoder;->nativeDecodeBytes([BII[BI[I)I

    move-result p1

    invoke-static {p1}, Lcom/score/rahasak/utils/OpusError;->a(I)I

    move-result p1

    return p1
.end method

.method public decode([BII[SI[I)I
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/score/rahasak/utils/OpusDecoder;->nativeDecodeShorts([BII[SI[I)I

    move-result p1

    invoke-static {p1}, Lcom/score/rahasak/utils/OpusError;->a(I)I

    move-result p1

    return p1
.end method

.method public init(II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/score/rahasak/utils/OpusDecoder;->nativeInitDecoder(II)I

    move-result p1

    invoke-static {p1}, Lcom/score/rahasak/utils/OpusError;->a(I)I

    return-void
.end method
