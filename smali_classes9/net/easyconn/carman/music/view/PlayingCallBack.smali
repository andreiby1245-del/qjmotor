.class public interface abstract Lnet/easyconn/carman/music/view/PlayingCallBack;
.super Ljava/lang/Object;
.source "PlayingCallBack.java"


# virtual methods
.method public abstract clearAllPlayingStatus()V
.end method

.method public abstract onHlsException()V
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

.method public playMaxDeep(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public abstract playingBegin(Lnet/easyconn/carman/music/data/model/AudioAlbum;Lnet/easyconn/carman/music/data/model/AudioInfo;)V
.end method

.method public abstract playingBufferProgress(I)V
.end method

.method public playingInfo()V
    .locals 0

    return-void
.end method

.method public abstract playingLastLength(J)V
.end method

.method public abstract playingLastProgress(JI)V
.end method

.method public abstract playingLength(J)V
.end method

.method public abstract playingModel(Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;Ljava/lang/String;)V
.end method

.method public abstract playingPause(Z)V
.end method

.method public abstract playingPosition(I)V
.end method

.method public abstract playingProgress(JI)V
.end method

.method public abstract playingResume()V
.end method

.method public abstract requestAlbum(Ljava/lang/String;)V
.end method
