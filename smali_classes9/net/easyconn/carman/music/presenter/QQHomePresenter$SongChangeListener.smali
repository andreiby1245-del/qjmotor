.class public interface abstract Lnet/easyconn/carman/music/presenter/QQHomePresenter$SongChangeListener;
.super Ljava/lang/Object;
.source "QQHomePresenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/music/presenter/QQHomePresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "SongChangeListener"
.end annotation


# virtual methods
.method public abstract onDisconnect()V
.end method

.method public abstract onSongChanged(Lcom/tencent/qqmusic/third/api/contract/Data$Song;)V
.end method

.method public abstract onStateChanged(I)V
.end method
