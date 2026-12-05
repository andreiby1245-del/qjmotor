.class public Lnet/easyconn/carman/music/presenter/QQHomePresenter;
.super Ljava/lang/Object;
.source "QQHomePresenter.java"

# interfaces
.implements Lnet/easyconn/carman/music/qq/QQMusicApi$SongChangeListener;
.implements Lnet/easyconn/carman/music/qq/QQMusicApi$ExecuteListener;
.implements Lnet/easyconn/carman/music/qq/QQMusicApi$OnConnectListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/music/presenter/QQHomePresenter$SongChangeListener;
    }
.end annotation


# instance fields
.field private final mListener:Lnet/easyconn/carman/music/presenter/QQHomePresenter$SongChangeListener;

.field private final mQQMusicApi:Lnet/easyconn/carman/music/qq/QQMusicApi;

.field private final qqMusicController:Lnet/easyconn/carman/music/qq/QQMusicController;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lnet/easyconn/carman/music/presenter/QQHomePresenter$SongChangeListener;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, Lnet/easyconn/carman/music/qq/QQMusicApi;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qq/QQMusicApi;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/music/presenter/QQHomePresenter;->mQQMusicApi:Lnet/easyconn/carman/music/qq/QQMusicApi;

    .line 3
    invoke-virtual {v0, p0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->addStateChangeListener(Lnet/easyconn/carman/music/qq/QQMusicApi$SongChangeListener;)V

    .line 4
    invoke-virtual {v0, p0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->addConnectListener(Lnet/easyconn/carman/music/qq/QQMusicApi$OnConnectListener;)V

    .line 5
    iput-object p2, p0, Lnet/easyconn/carman/music/presenter/QQHomePresenter;->mListener:Lnet/easyconn/carman/music/presenter/QQHomePresenter$SongChangeListener;

    .line 6
    invoke-static {p1}, Lnet/easyconn/carman/music/qq/QQMusicController;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qq/QQMusicController;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/music/presenter/QQHomePresenter;->qqMusicController:Lnet/easyconn/carman/music/qq/QQMusicController;

    return-void
.end method


# virtual methods
.method public getPlayState()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/QQHomePresenter;->mQQMusicApi:Lnet/easyconn/carman/music/qq/QQMusicApi;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string v3, "getPlaybackState"

    invoke-virtual {v0, v3, v1, p0, v2}, Lnet/easyconn/carman/music/qq/QQMusicApi;->executeSync(Ljava/lang/String;Landroid/os/Bundle;Lnet/easyconn/carman/music/qq/QQMusicApi$ExecuteListener;I)V

    return-void
.end method

.method public isPlaying()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/QQHomePresenter;->mQQMusicApi:Lnet/easyconn/carman/music/qq/QQMusicApi;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->isPlaying()Z

    move-result v0

    return v0
.end method

.method public next(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/QQHomePresenter;->qqMusicController:Lnet/easyconn/carman/music/qq/QQMusicController;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/music/qq/QQMusicController;->playNext(Ljava/lang/String;)V

    return-void
.end method

.method public onConnect()V
    .locals 0

    return-void
.end method

.method public onConnectFailed()V
    .locals 0

    return-void
.end method

.method public onConnecting()V
    .locals 0

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/QQHomePresenter;->mQQMusicApi:Lnet/easyconn/carman/music/qq/QQMusicApi;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->removeStateChangeListener(Lnet/easyconn/carman/music/qq/QQMusicApi$SongChangeListener;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/QQHomePresenter;->mQQMusicApi:Lnet/easyconn/carman/music/qq/QQMusicApi;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->removeConnectListener(Lnet/easyconn/carman/music/qq/QQMusicApi$OnConnectListener;)V

    return-void
.end method

.method public onDisconnect()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/QQHomePresenter;->mListener:Lnet/easyconn/carman/music/presenter/QQHomePresenter$SongChangeListener;

    invoke-interface {v0}, Lnet/easyconn/carman/music/presenter/QQHomePresenter$SongChangeListener;->onDisconnect()V

    return-void
.end method

.method public onExecuteError(Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public onExecuteSuccess(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/music/presenter/QQHomePresenter;->mListener:Lnet/easyconn/carman/music/presenter/QQHomePresenter$SongChangeListener;

    const-string p2, "data"

    invoke-virtual {p3, p2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p2

    invoke-interface {p1, p2}, Lnet/easyconn/carman/music/presenter/QQHomePresenter$SongChangeListener;->onStateChanged(I)V

    return-void
.end method

.method public onPlayListChanged()V
    .locals 0

    return-void
.end method

.method public onPlayModeChanged(I)V
    .locals 0

    return-void
.end method

.method public onSongChanged(Lcom/tencent/qqmusic/third/api/contract/Data$Song;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/QQHomePresenter;->mListener:Lnet/easyconn/carman/music/presenter/QQHomePresenter$SongChangeListener;

    invoke-interface {v0, p1}, Lnet/easyconn/carman/music/presenter/QQHomePresenter$SongChangeListener;->onSongChanged(Lcom/tencent/qqmusic/third/api/contract/Data$Song;)V

    return-void
.end method

.method public onSongPlayError()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/QQHomePresenter;->mListener:Lnet/easyconn/carman/music/presenter/QQHomePresenter$SongChangeListener;

    iget-object v1, p0, Lnet/easyconn/carman/music/presenter/QQHomePresenter;->mQQMusicApi:Lnet/easyconn/carman/music/qq/QQMusicApi;

    invoke-virtual {v1}, Lnet/easyconn/carman/music/qq/QQMusicApi;->getPlayState()I

    move-result v1

    invoke-interface {v0, v1}, Lnet/easyconn/carman/music/presenter/QQHomePresenter$SongChangeListener;->onStateChanged(I)V

    return-void
.end method

.method public onStateChanged(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/QQHomePresenter;->mListener:Lnet/easyconn/carman/music/presenter/QQHomePresenter$SongChangeListener;

    invoke-interface {v0, p1}, Lnet/easyconn/carman/music/presenter/QQHomePresenter$SongChangeListener;->onStateChanged(I)V

    return-void
.end method

.method public playOrPause(Ljava/lang/String;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/QQHomePresenter;->mQQMusicApi:Lnet/easyconn/carman/music/qq/QQMusicApi;

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/music/qq/QQMusicApi;->playOrPause(Ljava/lang/String;I)V

    return-void
.end method
