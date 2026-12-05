.class public Lcom/ligo/medialib/H264toJpg;
.super Ljava/lang/Object;
.source "H264toJpg.java"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 9
    const-string v0, "ijkffmpeg"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 10
    const-string v0, "media-lib"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native nativeDeInitDecoder()V
.end method

.method public static native nativeDecodeFrame([BILjava/lang/String;)I
.end method

.method public static native nativeInitDecorder()I
.end method
