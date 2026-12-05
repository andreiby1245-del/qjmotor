.class public Lnet/easyconn/carman/music/speech/txzplayer/TxzNewsPlayer;
.super Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;
.source "TxzNewsPlayer.java"

# interfaces
.implements Lnet/easyconn/carman/speech/txz/tmp/ITmpNewsPlayer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/music/speech/txzplayer/TxzNewsPlayer$OpenNewsSingleSubscriber;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "TxzNewsPlayer"


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools$TxzMusicSlaverActionListener;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;-><init>(Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools$TxzMusicSlaverActionListener;)V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/music/speech/txzplayer/TxzNewsPlayer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/music/speech/txzplayer/TxzNewsPlayer;->toXmlyNewsLayer()V

    return-void
.end method

.method private closeXmlyNewsLayer(Lnet/easyconn/carman/speech/model/SRData;Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;)V
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object p1

    .line 2
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "closeXmlyNewsLayer musicPlaying = "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "TxzNewsPlayer"

    invoke-static {v0, p2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getCurrentMusicType()Ljava/lang/String;

    move-result-object p2

    const-string v1, "xmly"

    invoke-static {v1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 5
    invoke-virtual {p1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getPlayingAudioAlbum()Lnet/easyconn/carman/music/data/model/AudioAlbum;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 6
    invoke-virtual {p1}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getId()Ljava/lang/String;

    move-result-object p1

    const-string p2, "1000000002"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "\u6bcf\u65e5\u5fc5\u542c\u7c7b\u578b"

    .line 8
    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-virtual {p0}, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->stopMusicByCar()V

    return-void

    :cond_0
    const-string p1, " audioAlbum = null"

    .line 12
    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private openXmlyNewLayer(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->context:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->context:Landroid/content/Context;

    invoke-static {p1}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->getPresenter(Landroid/content/Context;)Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/common/R$string;->mirror_net_exception:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->naviSpeak(Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 6
    invoke-virtual {p0}, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->stopMusicByCar()V

    .line 8
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/music/data/source/MusicSource;->get()Lnet/easyconn/carman/music/data/source/MusicSource;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/data/source/MusicSource;->getDailyListen()Lio/reactivex/rxjava3/core/Single;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/music/speech/txzplayer/TxzNewsPlayer$OpenNewsSingleSubscriber;

    invoke-direct {v1, p1, p0}, Lnet/easyconn/carman/music/speech/txzplayer/TxzNewsPlayer$OpenNewsSingleSubscriber;-><init>(ZLnet/easyconn/carman/music/speech/txzplayer/TxzNewsPlayer;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Single;->subscribe(Lio/reactivex/rxjava3/core/SingleObserver;)V

    return-void
.end method

.method private toXmlyNewsLayer()V
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTopExcludeSpeech()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    .line 2
    instance-of v1, v0, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMusicFragmentLayer;

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/Layer;->getFragmentLayerManager()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getTopExcludeSpeech()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/music/ui/mirror/xmly/daily/XmlyDailyListenLayer;

    if-nez v0, :cond_0

    .line 5
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTopExcludeSpeech()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/Layer;->getFragmentLayerManager()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/music/ui/mirror/xmly/daily/XmlyDailyListenLayer;

    invoke-direct {v1}, Lnet/easyconn/carman/music/ui/mirror/xmly/daily/XmlyDailyListenLayer;-><init>()V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->add(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    :cond_0
    return-void
.end method


# virtual methods
.method protected close(Lnet/easyconn/carman/speech/model/SRData;Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;)Z
    .locals 2

    const-string v0, "TxzNewsPlayer"

    const-string v1, "close()"

    .line 1
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/music/speech/txzplayer/TxzNewsPlayer;->closeXmlyNewsLayer(Lnet/easyconn/carman/speech/model/SRData;Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;)V

    const/4 p1, 0x0

    return p1
.end method

.method public getDisableReasonForBiz(IZ)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x271e

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 1
    :cond_0
    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->getDisableReasonForBiz(IZ)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "TxzNewsPlayer"

    return-object v0
.end method

.method public getPlayerType()[I
    .locals 1

    const/16 v0, 0x271e

    .line 1
    filled-new-array {v0}, [I

    move-result-object v0

    return-object v0
.end method

.method protected open(Lnet/easyconn/carman/speech/model/SRData;Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;)Z
    .locals 0

    const-string p1, "TxzNewsPlayer"

    const-string p2, "open()"

    .line 1
    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/speech/txz/TxzBizDefault;->getInstance()Lnet/easyconn/carman/speech/txz/TxzBizDefault;

    move-result-object p1

    const/16 p2, 0x75

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/speech/txz/TxzBizDefault;->asrPage(I)V

    const/4 p1, 0x0

    return p1
.end method

.method protected play(Lnet/easyconn/carman/speech/model/SRData;Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;)Z
    .locals 0

    const-string p1, "TxzNewsPlayer"

    const-string p2, "play()"

    .line 1
    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 3
    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/speech/txzplayer/TxzNewsPlayer;->openXmlyNewLayer(Z)V

    const/4 p1, 0x0

    return p1
.end method
