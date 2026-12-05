.class public Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicConnectMobilePlayer;
.super Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;
.source "TxzMusicConnectMobilePlayer.java"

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
.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "TxzMusicConnectMobilePlayer"

    return-object v0
.end method

.method public getPlayerType()[I
    .locals 1

    const/16 v0, 0x2715

    .line 1
    filled-new-array {v0}, [I

    move-result-object v0

    return-object v0
.end method
