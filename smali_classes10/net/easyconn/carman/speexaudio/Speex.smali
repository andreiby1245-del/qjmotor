.class public Lnet/easyconn/carman/speexaudio/Speex;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    :try_start_0
    const-string v0, "ecspeex"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    const-string v1, "Speex"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public native destoryPreprocess()V
.end method

.method public native destroyEchoCancellation()V
.end method

.method public native initEchoCancellation(III)V
.end method

.method public native initPreprocess(II)V
.end method

.method public native runEchoCancellation([S[S[S)V
.end method

.method public native runEchoCancellationByte([B[B[B)V
.end method

.method public native runPreprocess([SI)V
.end method

.method public native runPreprocessByte([BI)V
.end method

.method public native setDenoiseState(Z)V
.end method
