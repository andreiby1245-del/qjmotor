.class public interface abstract Lcom/ijk/media/exo/player/DemoPlayer$Listener;
.super Ljava/lang/Object;
.source "DemoPlayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ijk/media/exo/player/DemoPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Listener"
.end annotation


# virtual methods
.method public abstract onError(Ljava/lang/Exception;)V
.end method

.method public abstract onStateChanged(ZI)V
.end method

.method public abstract onVideoSizeChanged(IIIF)V
.end method
