.class public Lcom/zlw/main/recorderlib/recorder/mp3/Mp3Encoder;
.super Ljava/lang/Object;
.source "Mp3Encoder.java"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 9
    const-string v0, "mp3lame"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native close()V
.end method

.method public static native encode([S[SI[B)I
.end method

.method public static native flush([B)I
.end method

.method public static init(IIII)V
    .locals 1

    const/4 v0, 0x7

    .line 21
    invoke-static {p0, p1, p2, p3, v0}, Lcom/zlw/main/recorderlib/recorder/mp3/Mp3Encoder;->init(IIIII)V

    return-void
.end method

.method public static native init(IIIII)V
.end method
