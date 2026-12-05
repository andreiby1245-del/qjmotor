.class public Lnet/easyconn/carman/music/speech/txzplayer/TxzVideoPlayer;
.super Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;
.source "TxzVideoPlayer.java"

# interfaces
.implements Lnet/easyconn/carman/speech/txz/tmp/ITmpVideoPlayer;


# static fields
.field private static final TAG:Ljava/lang/String; = "TxzVideoPlayer"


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

    return-void
.end method

.method protected doActionForBiz(Lnet/easyconn/carman/speech/model/SRData;Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;I)Z
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->doActionForBiz(Lnet/easyconn/carman/speech/model/SRData;Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;I)Z

    move-result p1

    return p1
.end method

.method public doSearch(Lnet/easyconn/carman/speech/txz/tmp/ITmpDataMediaSearchRequest;Lnet/easyconn/carman/speech/txz/tmp/ITmpMediaSearchListener;)Lnet/easyconn/carman/speech/txz/tmp/ITmpCancelableTask;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "TxzVideoPlayer"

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

    const/4 v0, 0x0

    return-object v0
.end method

.method public play(Lnet/easyconn/carman/speech/txz/tmp/ITmpDataMediaItem;)V
    .locals 0

    return-void
.end method
