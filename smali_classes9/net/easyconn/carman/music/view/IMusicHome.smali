.class public interface abstract Lnet/easyconn/carman/music/view/IMusicHome;
.super Ljava/lang/Object;
.source "IMusicHome.java"


# virtual methods
.method public abstract clearAllStatus()V
.end method

.method public abstract initSuccess()V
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

.method public abstract playingAlbumBmp(Landroid/graphics/Bitmap;)V
.end method

.method public abstract playingInfo(Lnet/easyconn/carman/music/data/model/AudioAlbum;Lnet/easyconn/carman/music/data/model/AudioInfo;)V
.end method

.method public abstract playingPause(Z)V
.end method

.method public abstract playingPlay()V
.end method

.method public abstract playingProgress(I)V
.end method

.method public abstract playingQQConncected()V
.end method

.method public abstract playingQQDisconnected()V
.end method

.method public abstract playingQQDiscovered()V
.end method

.method public abstract skipFragment(I)V
.end method
