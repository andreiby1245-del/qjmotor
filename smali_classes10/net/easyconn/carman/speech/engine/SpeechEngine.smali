.class public interface abstract Lnet/easyconn/carman/speech/engine/SpeechEngine;
.super Ljava/lang/Object;
.source "SpeechEngine.java"

# interfaces
.implements Lnet/easyconn/carman/speech/engine/ITxzEngineInterface;
.implements Lnet/easyconn/carman/speech/engine/IFlytekEngineInterface;


# virtual methods
.method public abstract engineType()I
.end method

.method public abstract getASR()Lnet/easyconn/carman/speech/engine/IEngineASR;
.end method

.method public abstract getMVW()Lnet/easyconn/carman/speech/engine/IEngineMVW;
.end method

.method public abstract getTTS()Lnet/easyconn/carman/speech/engine/IEngineTTS;
.end method

.method public abstract init(Lnet/easyconn/carman/speech/EngineCallback;)V
.end method

.method public abstract onEngineEnd()V
.end method

.method public abstract release()V
.end method

.method public abstract supportTTSOnly()Z
.end method
