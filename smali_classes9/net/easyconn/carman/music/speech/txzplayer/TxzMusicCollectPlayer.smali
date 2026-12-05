.class public Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicCollectPlayer;
.super Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;
.source "TxzMusicCollectPlayer.java"

# interfaces
.implements Lnet/easyconn/carman/speech/txz/tmp/ITmpMusicPlayer;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools$TxzMusicSlaverActionListener;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;-><init>(Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools$TxzMusicSlaverActionListener;)V

    return-void
.end method


# virtual methods
.method public cancelSearch(Lnet/easyconn/carman/speech/txz/tmp/ITmpCancelableTask;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->cancelSearch(Lnet/easyconn/carman/speech/txz/tmp/ITmpCancelableTask;)V

    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "TxzMusicCollectPlayer"

    return-object v0
.end method

.method public getPlayerType()[I
    .locals 1

    const/4 v0, 0x0

    .line 1
    new-array v0, v0, [I

    return-object v0
.end method

.method public getPlayingMediaInfo()Lnet/easyconn/carman/speech/txz/tmp/ITmpDataMediaItemInfo;
    .locals 1

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->getPlayingMediaInfo()Lnet/easyconn/carman/speech/txz/tmp/ITmpDataMediaItemInfo;

    const/4 v0, 0x0

    return-object v0
.end method

.method public play(Lnet/easyconn/carman/speech/txz/tmp/ITmpDataMediaItem;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->play(Lnet/easyconn/carman/speech/txz/tmp/ITmpDataMediaItem;)V

    return-void
.end method
