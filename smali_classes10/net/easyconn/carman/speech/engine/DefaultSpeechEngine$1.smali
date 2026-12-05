.class Lnet/easyconn/carman/speech/engine/DefaultSpeechEngine$1;
.super Ljava/lang/Object;
.source "DefaultSpeechEngine.java"

# interfaces
.implements Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibisstts;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/speech/engine/DefaultSpeechEngine;->libisstts()Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibisstts;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>(Lnet/easyconn/carman/speech/engine/DefaultSpeechEngine;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public create(Lnet/easyconn/carman/speech/iflytek/tmp/ITmpNativeHandle;Lnet/easyconn/carman/speech/iflytek/tmp/ITmpTTSListener;)V
    .locals 0

    return-void
.end method

.method public destroy(Lnet/easyconn/carman/speech/iflytek/tmp/ITmpNativeHandle;)V
    .locals 0

    return-void
.end method

.method public getAudioData(Lnet/easyconn/carman/speech/iflytek/tmp/ITmpNativeHandle;[BI[I)V
    .locals 0

    return-void
.end method

.method public initRes(Ljava/lang/String;I)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public setLogCfgParam(ILjava/lang/String;)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public setMachineCode(Ljava/lang/String;)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public setParam(Lnet/easyconn/carman/speech/iflytek/tmp/ITmpNativeHandle;II)V
    .locals 0

    return-void
.end method

.method public setParamEx(Lnet/easyconn/carman/speech/iflytek/tmp/ITmpNativeHandle;ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public setTypeLevel(I)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public start(Lnet/easyconn/carman/speech/iflytek/tmp/ITmpNativeHandle;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public start(Lnet/easyconn/carman/speech/iflytek/tmp/ITmpNativeHandle;[B)V
    .locals 0

    return-void
.end method

.method public stop(Lnet/easyconn/carman/speech/iflytek/tmp/ITmpNativeHandle;)V
    .locals 0

    return-void
.end method

.method public unInitRes()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
