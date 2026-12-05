.class public interface abstract Lnet/easyconn/carman/music/view/LocalItemListener;
.super Ljava/lang/Object;
.source "LocalItemListener.java"

# interfaces
.implements Lnet/easyconn/carman/music/view/IPlayAllListener;


# virtual methods
.method public abstract albumChecked(ZI)V
.end method

.method public abstract albumClick(Lnet/easyconn/carman/music/data/model/AudioAlbum;I)V
.end method

.method public abstract albumLongClick(Lnet/easyconn/carman/music/data/model/AudioAlbum;I)V
.end method

.method public abstract getAlbumInfosByAlbum(Ljava/lang/String;)Ljava/util/List;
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

.method public abstract itemClick(Lnet/easyconn/carman/music/data/model/AudioAlbum;I)V
.end method

.method public abstract playAlbum(Lnet/easyconn/carman/music/data/model/AudioAlbum;)V
.end method
