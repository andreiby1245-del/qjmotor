.class public interface abstract Lcom/ligo/medialib/VideoDecoder$MediaInfoListener;
.super Ljava/lang/Object;
.source "VideoDecoder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ligo/medialib/VideoDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "MediaInfoListener"
.end annotation


# virtual methods
.method public abstract onDecoded()V
.end method

.method public abstract onInfoUpdate(ILjava/lang/String;)V
.end method

.method public abstract onScreenshotData([BIILjava/lang/String;)V
.end method

.method public abstract onUpdateFrame([BII)V
.end method
