.class public interface abstract Lnet/easyconn/carman/music/view/IListSelect;
.super Ljava/lang/Object;
.source "IListSelect.java"


# virtual methods
.method public abstract initMusicListSuccess(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/data/model/AudioInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract loadMoreSuccess(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/data/model/AudioInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract loadNomore()V
.end method

.method public abstract play(I)V
.end method

.method public abstract refreshList(Ljava/util/List;Z)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/data/model/AudioInfo;",
            ">;Z)V"
        }
    .end annotation
.end method

.method public abstract serverError()V
.end method

.method public abstract sortFailed()V
.end method

.method public abstract sortListSucess(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/data/model/AudioInfo;",
            ">;)V"
        }
    .end annotation
.end method
