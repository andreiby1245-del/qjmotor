.class public interface abstract Lnet/easyconn/carman/music/view/IQQMusicSearchView;
.super Ljava/lang/Object;
.source "IQQMusicSearchView.java"


# virtual methods
.method public abstract onAudioPlay(I)V
.end method

.method public abstract onClearHistory()V
.end method

.method public abstract onClickHistoryItem(I)V
.end method

.method public abstract onClickItem(I)V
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

.method public abstract onNetworkError()V
.end method

.method public abstract onPlayError()V
.end method

.method public abstract onSongChanged()V
.end method
