.class public interface abstract Lnet/easyconn/carman/music/view/ILocalPresenter;
.super Ljava/lang/Object;
.source "ILocalPresenter.java"


# virtual methods
.method public abstract againGetLocalAudioAlbum(Landroid/content/Context;)V
.end method

.method public abstract destroy()V
.end method

.method public abstract getAudioInfos(Ljava/lang/String;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/data/model/AudioInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getLocalAudioAlbum()V
.end method

.method public abstract init(Landroid/content/Context;Lnet/easyconn/carman/music/view/ILocal;)V
.end method

.method public abstract playAlbum(Lnet/easyconn/carman/music/data/model/AudioAlbum;)V
.end method

.method public abstract playAllAlbum()V
.end method

.method public abstract playAudio(Lnet/easyconn/carman/music/data/model/AudioAlbum;Ljava/util/List;I)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/easyconn/carman/music/data/model/AudioAlbum;",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/data/model/AudioInfo;",
            ">;I)V"
        }
    .end annotation
.end method

.method public abstract updateMusicPlayingFragment()V
.end method
