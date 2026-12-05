.class Lnet/easyconn/carman/ec/music/MusicControlManager$PlayingCallBack;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/music/view/PlayingCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/ec/music/MusicControlManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "PlayingCallBack"
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/ec/music/MusicControlManager;


# direct methods
.method private constructor <init>(Lnet/easyconn/carman/ec/music/MusicControlManager;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/ec/music/MusicControlManager$PlayingCallBack;->a:Lnet/easyconn/carman/ec/music/MusicControlManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/ec/music/MusicControlManager;Lnet/easyconn/carman/ec/music/MusicControlManager$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/ec/music/MusicControlManager$PlayingCallBack;-><init>(Lnet/easyconn/carman/ec/music/MusicControlManager;)V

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

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "playingBegin() ->>> isPlaying:"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->get()Lnet/easyconn/carman/music/manager/MusicServiceManager;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->isPlaying()Z

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "MusicControlManager"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/ec/music/MusicControlManager$PlayingCallBack;->a:Lnet/easyconn/carman/ec/music/MusicControlManager;

    const-string p2, "playingBegin"

    invoke-static {p1, p2}, Lnet/easyconn/carman/ec/music/MusicControlManager;->a(Lnet/easyconn/carman/ec/music/MusicControlManager;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/ec/music/MusicControlManager$PlayingCallBack;->a:Lnet/easyconn/carman/ec/music/MusicControlManager;

    invoke-static {p1, p2}, Lnet/easyconn/carman/ec/music/MusicControlManager;->b(Lnet/easyconn/carman/ec/music/MusicControlManager;Ljava/lang/String;)V

    return-void
.end method

.method public playingBufferProgress(I)V
    .locals 0

    return-void
.end method

.method public playingInfo()V
    .locals 2

    const-string v0, "MusicControlManager"

    const-string v1, "playingInfo() ->>>"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/ec/music/MusicControlManager$PlayingCallBack;->a:Lnet/easyconn/carman/ec/music/MusicControlManager;

    const-string v1, "playingInfo"

    invoke-static {v0, v1}, Lnet/easyconn/carman/ec/music/MusicControlManager;->a(Lnet/easyconn/carman/ec/music/MusicControlManager;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/ec/music/MusicControlManager$PlayingCallBack;->a:Lnet/easyconn/carman/ec/music/MusicControlManager;

    invoke-static {v0}, Lnet/easyconn/carman/ec/music/MusicControlManager;->a(Lnet/easyconn/carman/ec/music/MusicControlManager;)V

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
    .locals 1

    iget-object p1, p0, Lnet/easyconn/carman/ec/music/MusicControlManager$PlayingCallBack;->a:Lnet/easyconn/carman/ec/music/MusicControlManager;

    const-string v0, "playingPause"

    invoke-static {p1, v0}, Lnet/easyconn/carman/ec/music/MusicControlManager;->a(Lnet/easyconn/carman/ec/music/MusicControlManager;Ljava/lang/String;)V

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
    .locals 2

    const-string v0, "MusicControlManager"

    const-string v1, "playingResume() ->>>"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/ec/music/MusicControlManager$PlayingCallBack;->a:Lnet/easyconn/carman/ec/music/MusicControlManager;

    const-string v1, "playingResume"

    invoke-static {v0, v1}, Lnet/easyconn/carman/ec/music/MusicControlManager;->a(Lnet/easyconn/carman/ec/music/MusicControlManager;Ljava/lang/String;)V

    return-void
.end method

.method public requestAlbum(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
