.class public interface abstract Lnet/easyconn/carman/music/qq/QQMusicApi$SongChangeListener;
.super Ljava/lang/Object;
.source "QQMusicApi.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/music/qq/QQMusicApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "SongChangeListener"
.end annotation


# virtual methods
.method public abstract onPlayListChanged()V
.end method

.method public abstract onPlayModeChanged(I)V
.end method

.method public abstract onSongChanged(Lcom/tencent/qqmusic/third/api/contract/Data$Song;)V
.end method

.method public abstract onSongPlayError()V
.end method

.method public abstract onStateChanged(I)V
.end method
