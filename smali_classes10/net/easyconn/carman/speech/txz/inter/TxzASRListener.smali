.class public interface abstract Lnet/easyconn/carman/speech/txz/inter/TxzASRListener;
.super Ljava/lang/Object;
.source "TxzASRListener.java"


# virtual methods
.method public abstract asrBegin()V
.end method

.method public abstract asrEnd()V
.end method

.method public abstract asrError(ILjava/lang/String;)V
.end method

.method public abstract asrExit()V
.end method

.method public abstract asrRecognize(Ljava/lang/String;)V
.end method

.method public abstract asrVolume(I)V
.end method

.method public abstract callBackVoiceState(I)V
.end method

.method public abstract process(ZLnet/easyconn/carman/speech/txz/TxzShowingObject;Lnet/easyconn/carman/speech/IProcessInterceptor;)Z
.end method

.method public abstract show(Lnet/easyconn/carman/speech/txz/TxzShowingObject;)V
.end method
