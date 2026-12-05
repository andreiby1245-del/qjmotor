.class public interface abstract Lnet/easyconn/carman/music/view/IQQMusicListView;
.super Ljava/lang/Object;
.source "IQQMusicListView.java"

# interfaces
.implements Lnet/easyconn/carman/music/view/IPlayAllListener;


# virtual methods
.method public abstract onAudioPlay(I)V
.end method

.method public abstract onClickItem(I)V
.end method

.method public abstract onGetError(I)V
.end method

.method public abstract onGetItems(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqmusic/third/api/contract/Data$Song;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onNotLogin()V
.end method

.method public abstract onPlayError()V
.end method

.method public abstract onSongChanged()V
.end method
