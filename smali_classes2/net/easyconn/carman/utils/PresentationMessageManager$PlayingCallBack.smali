.class Lnet/easyconn/carman/utils/PresentationMessageManager$PlayingCallBack;
.super Lnet/easyconn/carman/music/view/SafePlayingCallBack;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/utils/PresentationMessageManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "PlayingCallBack"
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/utils/PresentationMessageManager;


# direct methods
.method private constructor <init>(Lnet/easyconn/carman/utils/PresentationMessageManager;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/utils/PresentationMessageManager$PlayingCallBack;->a:Lnet/easyconn/carman/utils/PresentationMessageManager;

    invoke-direct {p0}, Lnet/easyconn/carman/music/view/SafePlayingCallBack;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/utils/PresentationMessageManager;Lnet/easyconn/carman/utils/PresentationMessageManager$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/utils/PresentationMessageManager$PlayingCallBack;-><init>(Lnet/easyconn/carman/utils/PresentationMessageManager;)V

    return-void
.end method


# virtual methods
.method public playingBegin(Lnet/easyconn/carman/music/data/model/AudioAlbum;Lnet/easyconn/carman/music/data/model/AudioInfo;)V
    .locals 1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "playingBegin() ->>> isPlaying:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->get()Lnet/easyconn/carman/music/manager/MusicServiceManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->isPlaying()Z

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "VirtualMapMessageManager"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/utils/PresentationMessageManager$PlayingCallBack;->a:Lnet/easyconn/carman/utils/PresentationMessageManager;

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/PresentationMessageManager;->a(Lnet/easyconn/carman/utils/PresentationMessageManager;Lnet/easyconn/carman/music/data/model/AudioInfo;)V

    return-void
.end method

.method public playingResume()V
    .locals 2

    const-string v0, "VirtualMapMessageManager"

    const-string v1, "playingResume() ->>>"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->get()Lnet/easyconn/carman/music/manager/MusicServiceManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->isPlaying()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lnet/easyconn/carman/utils/PresentationMessageManager$PlayingCallBack;->a:Lnet/easyconn/carman/utils/PresentationMessageManager;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getPlayingAudioInfo()Lnet/easyconn/carman/music/data/model/AudioInfo;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/PresentationMessageManager;->a(Lnet/easyconn/carman/utils/PresentationMessageManager;Lnet/easyconn/carman/music/data/model/AudioInfo;)V

    :cond_0
    return-void
.end method
