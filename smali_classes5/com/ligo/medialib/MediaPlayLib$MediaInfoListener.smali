.class public interface abstract Lcom/ligo/medialib/MediaPlayLib$MediaInfoListener;
.super Ljava/lang/Object;
.source "MediaPlayLib.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ligo/medialib/MediaPlayLib;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "MediaInfoListener"
.end annotation


# virtual methods
.method public abstract onInfoUpdate(ILjava/lang/String;)V
.end method

.method public abstract onScreenshotData([BIILjava/lang/String;)V
.end method

.method public abstract onUpdateAudioFrame([BI)V
.end method

.method public abstract onUpdateFrame(IIII)V
.end method
