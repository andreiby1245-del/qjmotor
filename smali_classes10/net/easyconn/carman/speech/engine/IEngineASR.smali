.class public interface abstract Lnet/easyconn/carman/speech/engine/IEngineASR;
.super Ljava/lang/Object;
.source "IEngineASR.java"


# static fields
.field public static final VOICE_STATE_LISTENING:I = 0x1

.field public static final VOICE_STATE_PROCESSING:I = 0x2

.field public static final VOICE_STATE_SPEAKING:I


# virtual methods
.method public abstract canStartContinuousMode()Z
.end method

.method public abstract clearSceneSession()V
.end method

.method public abstract endASR()V
.end method

.method public abstract initASR(Landroid/content/Context;Lnet/easyconn/carman/speech/asr/ASRInitListener;)V
.end method

.method public abstract isASR()Z
.end method

.method public abstract mspSearch(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract onEngineEnd()V
.end method

.method public abstract release()V
.end method

.method public abstract removeASRListener()V
.end method

.method public abstract setASRListenerAndStartASR(ZLnet/easyconn/carman/speech/asr/ASRListener;)V
.end method

.method public abstract setMVWBuffer([BII)V
.end method
