.class public interface abstract Lcom/ligo/medialib/PanoCamViewOnline$MediaInfoCallback;
.super Ljava/lang/Object;
.source "PanoCamViewOnline.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ligo/medialib/PanoCamViewOnline;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "MediaInfoCallback"
.end annotation


# virtual methods
.method public abstract onInfo(Lcom/ligo/medialib/PanoCamViewOnline$States;Ljava/lang/String;)V
.end method

.method public abstract onScreenShot(ZLjava/lang/String;)V
.end method

.method public abstract onUpdateFrame([BIII)V
.end method
