.class Lnet/easyconn/carman/music/manager/CustomAudioManager$3;
.super Lnet/easyconn/carman/sdk_communication/RemoveableRunnable;
.source "CustomAudioManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/music/manager/CustomAudioManager;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/music/manager/CustomAudioManager;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/manager/CustomAudioManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager$3;->this$0:Lnet/easyconn/carman/music/manager/CustomAudioManager;

    invoke-direct {p0}, Lnet/easyconn/carman/sdk_communication/RemoveableRunnable;-><init>()V

    return-void
.end method


# virtual methods
.method public removeWhenExecute()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager$3;->this$0:Lnet/easyconn/carman/music/manager/CustomAudioManager;

    invoke-static {v0}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->access$600(Lnet/easyconn/carman/music/manager/CustomAudioManager;)Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager$3;->this$0:Lnet/easyconn/carman/music/manager/CustomAudioManager;

    invoke-static {v0}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->access$600(Lnet/easyconn/carman/music/manager/CustomAudioManager;)Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isPhoneMusicAudioDownload2Car()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getPlayingAudioInfo()Lnet/easyconn/carman/music/data/model/AudioInfo;

    move-result-object v3

    .line 5
    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getPlayingAudioAlbum()Lnet/easyconn/carman/music/data/model/AudioAlbum;

    move-result-object v4

    if-eqz v3, :cond_0

    if-eqz v4, :cond_0

    .line 7
    invoke-static {}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->get()Lnet/easyconn/carman/music/manager/CustomAudioManager;

    move-result-object v1

    iget-wide v5, v3, Lnet/easyconn/carman/music/data/model/AudioInfo;->duration:J

    const/4 v2, 0x3

    invoke-virtual/range {v1 .. v6}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->sendMusicStateByPXC(ILnet/easyconn/carman/music/data/model/AudioInfo;Lnet/easyconn/carman/music/data/model/AudioAlbum;J)V

    :cond_0
    return-void
.end method
