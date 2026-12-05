.class public interface abstract Lcom/alibaba/idst/nui/INativeTtsCallback;
.super Ljava/lang/Object;
.source "INativeTtsCallback.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alibaba/idst/nui/INativeTtsCallback$TtsFontEvent;,
        Lcom/alibaba/idst/nui/INativeTtsCallback$TtsCacheEvent;,
        Lcom/alibaba/idst/nui/INativeTtsCallback$TtsEvent;
    }
.end annotation


# virtual methods
.method public abstract onTtsDataCallback(Ljava/lang/String;I[B)V
.end method

.method public abstract onTtsEventCallback(Lcom/alibaba/idst/nui/INativeTtsCallback$TtsEvent;Ljava/lang/String;I)V
.end method

.method public abstract onTtsVolCallback(I)V
.end method
