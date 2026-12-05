.class public interface abstract Lnet/easyconn/carman/music/qq/QQMusicRequest$OnResponseListener;
.super Ljava/lang/Object;
.source "QQMusicRequest.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/music/qq/QQMusicRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "OnResponseListener"
.end annotation


# virtual methods
.method public abstract onException(Landroid/os/RemoteException;)V
.end method

.method public abstract onResponse(Landroid/os/Bundle;)V
.end method

.method public abstract onTimeout()V
.end method
