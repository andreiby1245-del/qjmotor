.class public interface abstract Lnet/easyconn/carman/speech/inter/IVoicePresenter;
.super Ljava/lang/Object;
.source "IVoicePresenter.java"

# interfaces
.implements Lnet/easyconn/carman/common/inter/SpeechConstant;


# virtual methods
.method public abstract destroy(Z)V
.end method

.method public abstract endASR()V
.end method

.method public abstract init(Landroid/content/Context;Lnet/easyconn/carman/speech/inter/IVoiceView;Lnet/easyconn/carman/speech/SpeechSource;I)V
.end method

.method public abstract isAlive()Z
.end method

.method public abstract reset()V
.end method

.method public abstract setContinueListening(Z)V
.end method

.method public abstract startASR()V
.end method

.method public abstract stopSpeak()V
.end method
