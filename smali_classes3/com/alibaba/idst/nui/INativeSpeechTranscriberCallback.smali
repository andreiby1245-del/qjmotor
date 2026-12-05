.class public interface abstract Lcom/alibaba/idst/nui/INativeSpeechTranscriberCallback;
.super Ljava/lang/Object;
.source "INativeSpeechTranscriberCallback.java"


# virtual methods
.method public abstract onNuiAudioRMSChanged(F)V
.end method

.method public abstract onNuiAudioStateChanged(Lcom/alibaba/idst/nui/Constants$AudioState;)V
.end method

.method public abstract onNuiNeedAudioData([BI)I
.end method

.method public abstract onSpeechTranscriberEventCallback(Lcom/alibaba/idst/nui/NuiSpeechTranscriber$SpeechTranscriberEvent;Ljava/lang/String;I)V
.end method

.method public abstract onSpeechTranscriberEventTrackerCallback(Ljava/lang/String;)V
.end method
