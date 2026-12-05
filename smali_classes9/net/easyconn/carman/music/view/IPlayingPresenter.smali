.class public interface abstract Lnet/easyconn/carman/music/view/IPlayingPresenter;
.super Ljava/lang/Object;
.source "IPlayingPresenter.java"


# virtual methods
.method public abstract addOrCancelCollection()V
.end method

.method public abstract destroy()V
.end method

.method public abstract getPlayingList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/data/model/AudioInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getPlayingPosition()I
.end method

.method public abstract init(Landroid/content/Context;Lnet/easyconn/carman/music/view/IPlaying;I)V
.end method

.method public abstract next(Ljava/lang/String;)V
.end method

.method public abstract pauseOrResume(Ljava/lang/String;I)V
.end method

.method public abstract play(ILjava/lang/String;)V
.end method

.method public abstract play(Ljava/lang/String;)V
.end method

.method public abstract prevous(Ljava/lang/String;)V
.end method

.method public abstract refreshData(Lnet/easyconn/carman/music/data/model/AudioAlbum;)V
.end method

.method public abstract refreshDownloadList()V
.end method

.method public abstract removePlayingList(Lnet/easyconn/carman/music/data/model/AudioInfo;I)V
.end method

.method public abstract seek(I)V
.end method

.method public abstract seekTo(J)V
.end method

.method public abstract setClickStatusListener(Lnet/easyconn/carman/music/view/ClickPlayStatusListener;)V
.end method

.method public abstract sort(Ljava/util/List;Z)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/data/model/AudioInfo;",
            ">;Z)V"
        }
    .end annotation
.end method

.method public abstract switchModel(Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;)V
.end method
