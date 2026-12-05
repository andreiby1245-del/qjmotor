.class Lnet/easyconn/carman/speech/engine/DefaultSpeechEngine$11;
.super Ljava/lang/Object;
.source "DefaultSpeechEngine.java"

# interfaces
.implements Lnet/easyconn/carman/speech/engine/IEngineASR;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/speech/engine/DefaultSpeechEngine;->getASR()Lnet/easyconn/carman/speech/engine/IEngineASR;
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
.method public canStartContinuousMode()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public clearSceneSession()V
    .locals 0

    return-void
.end method

.method public endASR()V
    .locals 0

    return-void
.end method

.method public initASR(Landroid/content/Context;Lnet/easyconn/carman/speech/asr/ASRInitListener;)V
    .locals 0

    return-void
.end method

.method public isASR()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public mspSearch(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public onEngineEnd()V
    .locals 0

    return-void
.end method

.method public release()V
    .locals 0

    return-void
.end method

.method public removeASRListener()V
    .locals 0

    return-void
.end method

.method public setASRListenerAndStartASR(ZLnet/easyconn/carman/speech/asr/ASRListener;)V
    .locals 0

    return-void
.end method

.method public setMVWBuffer([BII)V
    .locals 0

    return-void
.end method
