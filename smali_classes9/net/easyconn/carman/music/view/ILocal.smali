.class public interface abstract Lnet/easyconn/carman/music/view/ILocal;
.super Ljava/lang/Object;
.source "ILocal.java"


# virtual methods
.method public abstract getLocalInfoError(ILjava/lang/String;)V
.end method

.method public abstract getLocalInfoSuccess(Ljava/util/List;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/data/model/AudioAlbum;",
            ">;",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/data/model/AudioInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract initSuccess()V
.end method

.method public abstract playSuccess(I)V
.end method
