.class public Lnet/easyconn/carman/music/view/SafePlayingCallBack;
.super Ljava/lang/Object;
.source "SafePlayingCallBack.java"

# interfaces
.implements Lnet/easyconn/carman/music/view/PlayingCallBack;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public clearAllPlayingStatus()V
    .locals 0

    return-void
.end method

.method public onHlsException()V
    .locals 0

    return-void
.end method

.method public onlyRefreshList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/data/model/AudioInfo;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public playingBegin(Lnet/easyconn/carman/music/data/model/AudioAlbum;Lnet/easyconn/carman/music/data/model/AudioInfo;)V
    .locals 0

    return-void
.end method

.method public playingBufferProgress(I)V
    .locals 0

    return-void
.end method

.method public playingLastLength(J)V
    .locals 0

    return-void
.end method

.method public playingLastProgress(JI)V
    .locals 0

    return-void
.end method

.method public playingLength(J)V
    .locals 0

    return-void
.end method

.method public playingModel(Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public playingPause(Z)V
    .locals 0

    return-void
.end method

.method public playingPosition(I)V
    .locals 0

    return-void
.end method

.method public playingProgress(JI)V
    .locals 0

    return-void
.end method

.method public playingResume()V
    .locals 0

    return-void
.end method

.method public requestAlbum(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
