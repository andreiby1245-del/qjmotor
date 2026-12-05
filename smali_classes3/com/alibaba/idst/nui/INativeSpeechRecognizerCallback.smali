.class public interface abstract Lcom/alibaba/idst/nui/INativeSpeechRecognizerCallback;
.super Ljava/lang/Object;
.source "INativeSpeechRecognizerCallback.java"


# virtual methods
.method public abstract onNuiAudioRMSChanged(F)V
.end method

.method public abstract onNuiAudioStateChanged(Lcom/alibaba/idst/nui/Constants$AudioState;)V
.end method

.method public abstract onNuiNeedAudioData([BI)I
.end method

.method public abstract onSpeechRecognizerEventCallback(Lcom/alibaba/idst/nui/NuiSpeechRecognizer$SpeechRecognizerEvent;Ljava/lang/String;I)V
.end method

.method public abstract onSpeechRecognizerEventTrackerCallback(Ljava/lang/String;)V
.end method
