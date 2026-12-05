.class Lnet/easyconn/carman/music/manager/CustomAudioManager$2;
.super Lnet/easyconn/carman/sdk_communication/RemoveableRunnable;
.source "CustomAudioManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/music/manager/CustomAudioManager;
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
    iput-object p1, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager$2;->this$0:Lnet/easyconn/carman/music/manager/CustomAudioManager;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager$2;->this$0:Lnet/easyconn/carman/music/manager/CustomAudioManager;

    const-string v1, "pause music when pxc disconnect."

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->pauseAllMusic(Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getCurrentMusicType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "qplay"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "BTN_CLICK"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 6
    invoke-static {v2, v1}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->setOriginalPlayingByQQMusic(ZLjava/lang/String;)Z

    goto :goto_0

    .line 9
    :cond_0
    invoke-static {v2, v1}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->setOriginalPlaying(ZLjava/lang/String;)Z

    .line 14
    :cond_1
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager$2;->this$0:Lnet/easyconn/carman/music/manager/CustomAudioManager;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->access$1202(Lnet/easyconn/carman/music/manager/CustomAudioManager;Z)Z

    return-void
.end method
