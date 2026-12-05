.class public interface abstract Lcom/alibaba/idst/nui/INativeNuiCallback;
.super Ljava/lang/Object;
.source "INativeNuiCallback.java"


# virtual methods
.method public abstract onNuiAudioRMSChanged(F)V
.end method

.method public abstract onNuiAudioStateChanged(Lcom/alibaba/idst/nui/Constants$AudioState;)V
.end method

.method public abstract onNuiEventCallback(Lcom/alibaba/idst/nui/Constants$NuiEvent;IILcom/alibaba/idst/nui/KwsResult;Lcom/alibaba/idst/nui/AsrResult;)V
.end method

.method public abstract onNuiNeedAudioData([BI)I
.end method

.method public abstract onNuiVprEventCallback(Lcom/alibaba/idst/nui/Constants$NuiVprEvent;)V
.end method
