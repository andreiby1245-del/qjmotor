.class public interface abstract Lnet/easyconn/carman/music/view/IPlaying;
.super Ljava/lang/Object;
.source "IPlaying.java"


# virtual methods
.method public abstract clearAllStatus()V
.end method

.method public abstract initSuccess()V
.end method

.method public abstract isActive()Z
.end method

.method public abstract loadNoMore(I)V
.end method

.method public abstract onCurrentTimeGet(I)V
.end method

.method public abstract onDisconnect()V
.end method

.method public abstract onError(Ljava/lang/String;)V
.end method

.method public abstract onExecuteError(Ljava/lang/String;I)V
.end method

.method public onExecuteSuccess(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public abstract onHlsException()V
.end method

.method public abstract onPlayListChanged()V
.end method

.method public abstract onPlayModeChanged(I)V
.end method

.method public abstract onPlayNewSong()V
.end method

.method public abstract onSongChanged(Lcom/tencent/qqmusic/third/api/contract/Data$Song;)V
.end method

.method public abstract onStateChanged(I)V
.end method

.method public abstract onTimerSchedule()V
.end method

.method public abstract onTotalTimeGet(I)V
.end method

.method public abstract onlyRefreshList(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/data/model/AudioInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract pause(Z)V
.end method

.method public playMaxDeep(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public abstract playingBufferProgress(I)V
.end method

.method public abstract playingInfo(Z)V
.end method

.method public abstract playingModel(Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;Ljava/lang/String;)V
.end method

.method public abstract playingPosition(I)V
.end method

.method public abstract playingProgress(JI)V
.end method

.method public abstract playingTotalLength(J)V
.end method

.method public abstract refreshList(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/data/model/AudioInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract resume()V
.end method

.method public abstract serverError()V
.end method

.method public abstract setLoadingMoreList(I)V
.end method

.method public abstract updateIsFavi(Z)V
.end method

.method public abstract updatePlayingListSuccess()V
.end method
