.class public interface abstract Lnet/easyconn/carman/speech/asr/ASRListener;
.super Ljava/lang/Object;
.source "ASRListener.java"


# virtual methods
.method public abstract asrBegin()V
.end method

.method public abstract asrEnd()V
.end method

.method public abstract asrError(ILjava/lang/String;)V
.end method

.method public abstract asrRealTimeTextSync(Ljava/lang/String;)V
.end method

.method public abstract asrRecognize(Ljava/lang/String;)V
.end method

.method public abstract asrSuccess(Lnet/easyconn/carman/speech/model/SRData;)V
.end method

.method public abstract asrSuccessSync(Lnet/easyconn/carman/speech/model/SRData;)V
.end method

.method public abstract asrVolume(I)V
.end method
