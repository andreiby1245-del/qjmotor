.class public Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicFavorPlayer;
.super Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;
.source "TxzMusicFavorPlayer.java"

# interfaces
.implements Lnet/easyconn/carman/speech/txz/tmp/ITmpMusicPlayer;


# instance fields
.field private final TAG:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools$TxzMusicSlaverActionListener;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;-><init>(Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicTools$TxzMusicSlaverActionListener;)V

    const-string p1, "TxzMusicFavorPlayer"

    .line 2
    iput-object p1, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicFavorPlayer;->TAG:Ljava/lang/String;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicFavorPlayer;ZLnet/easyconn/carman/speech/model/SRData;Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicFavorPlayer;->registerQQmusic(ZLnet/easyconn/carman/speech/model/SRData;Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;)V

    return-void
.end method

.method static synthetic access$100(Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicFavorPlayer;ZLnet/easyconn/carman/speech/model/SRData;Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicFavorPlayer;->getQMFavorFolder(ZLnet/easyconn/carman/speech/model/SRData;Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;)V

    return-void
.end method

.method static synthetic access$200(Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicFavorPlayer;Lcom/tencent/qqmusic/third/api/contract/Data$FolderInfo;Lnet/easyconn/carman/speech/model/SRData;Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicFavorPlayer;->playQQmusicFavorList(Lcom/tencent/qqmusic/third/api/contract/Data$FolderInfo;Lnet/easyconn/carman/speech/model/SRData;Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;)V

    return-void
.end method

.method private checkCanFavor(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;I)Z
    .locals 2

    const/16 v0, 0x1f

    if-eq p2, v0, :cond_0

    const/16 v0, 0x20

    if-ne p2, v0, :cond_2

    .line 1
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "checkCanFavor()   currentType = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getCurrentMusicType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TxzMusicFavorPlayer"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->isOriginalPlaying()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {p2}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getCurrentMusicType()Ljava/lang/String;

    move-result-object p2

    const-string v0, "qplay"

    invoke-static {v0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2

    .line 7
    :cond_1
    iget-object p2, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->context:Landroid/content/Context;

    sget v0, Lnet/easyconn/carman/music/R$string;->favor_not_support_by_txz:I

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Ljava/lang/String;)V

    .line 8
    iget-object p2, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->context:Landroid/content/Context;

    sget v0, Lnet/easyconn/carman/music/R$string;->favor_not_support_by_txz:I

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->playTTS(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1

    :cond_2
    const/4 p1, 0x1

    return p1
.end method

.method private closeQQmusicLayer()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->context:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/Layer;->getFragmentLayerManager()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicListLayer;

    if-eqz v0, :cond_1

    .line 6
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/Layer;->getFragmentLayerManager()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getLayerCount()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    .line 7
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/Layer;->getFragmentLayerManager()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->pop()V

    goto :goto_0

    .line 9
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->pop()V

    .line 13
    :cond_1
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->context:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qq/QQMusicApi;

    move-result-object v0

    const-string v1, "ASR"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/qq/QQMusicApi;->pause(Ljava/lang/String;)V

    return-void
.end method

.method private getQMFavorFolder(ZLnet/easyconn/carman/speech/model/SRData;Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;)V
    .locals 2

    const-string v0, "getQMFavorFolder()"

    .line 1
    const-string v1, "TxzMusicFavorPlayer"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qq/QQMusicApi;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->getIqqMusicApi()Lcom/tencent/qqmusic/third/api/contract/IQQMusicApi;

    move-result-object v0

    if-nez v0, :cond_0

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->context:Landroid/content/Context;

    sget p2, Lnet/easyconn/carman/music/R$string;->qq_music_no_sync:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p3, p1}, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->playTTS(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;Ljava/lang/String;)V

    return-void

    .line 6
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 8
    new-instance v1, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicFavorPlayer$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p3, p1, p2}, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicFavorPlayer$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicFavorPlayer;Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;ZLnet/easyconn/carman/speech/model/SRData;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    const-string p1, "activity = null"

    .line 46
    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private openQQmusicLayer(ZLnet/easyconn/carman/speech/model/SRData;Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;)V
    .locals 2

    const-string v0, "TxzMusicFavorPlayer"

    const-string v1, "openQQmusicLayer()"

    .line 1
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qq/QQMusicApi;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicFavorPlayer;->registerQQmusic(ZLnet/easyconn/carman/speech/model/SRData;Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;)V

    return-void

    .line 6
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/music/qq/QQMusicController;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qq/QQMusicController;

    move-result-object v0

    .line 7
    new-instance v1, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicFavorPlayer$1;

    invoke-direct {v1, p0, p1, p2, p3}, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicFavorPlayer$1;-><init>(Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicFavorPlayer;ZLnet/easyconn/carman/speech/model/SRData;Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/qq/QQMusicController;->setConnectedAction(Lnet/easyconn/carman/music/qq/IConnectedAction;)V

    .line 14
    invoke-virtual {v0}, Lnet/easyconn/carman/music/qq/QQMusicController;->syncData()V

    return-void
.end method

.method private playQQmusicFavorList(Lcom/tencent/qqmusic/third/api/contract/Data$FolderInfo;Lnet/easyconn/carman/speech/model/SRData;Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;)V
    .locals 2

    const-string p2, "TxzMusicFavorPlayer"

    const-string v0, "playQQmusicFavorList()"

    .line 1
    invoke-static {p2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p2

    invoke-static {p2}, Lnet/easyconn/carman/music/qq/QQMusicApi;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qq/QQMusicApi;

    move-result-object p2

    new-instance v0, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicFavorPlayer$4;

    invoke-direct {v0, p0, p3}, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicFavorPlayer$4;-><init>(Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicFavorPlayer;Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;)V

    const/4 p3, 0x0

    const/4 v1, 0x2

    .line 3
    invoke-virtual {p2, p1, p3, v0, v1}, Lnet/easyconn/carman/music/qq/QQMusicApi;->getUserList(Lcom/tencent/qqmusic/third/api/contract/Data$FolderInfo;ILnet/easyconn/carman/music/qq/QQMusicApi$DataReceiveListener;I)V

    return-void
.end method

.method private registerQQmusic(ZLnet/easyconn/carman/speech/model/SRData;Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;)V
    .locals 2

    const-string v0, "TxzMusicFavorPlayer"

    const-string v1, "registerQQmusic()"

    .line 1
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qq/QQMusicApi;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicFavorPlayer$2;

    invoke-direct {v1, p0, p1, p2, p3}, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicFavorPlayer$2;-><init>(Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicFavorPlayer;ZLnet/easyconn/carman/speech/model/SRData;Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;)V

    const/4 p1, 0x0

    invoke-virtual {v0, v1, p1}, Lnet/easyconn/carman/music/qq/QQMusicApi;->requestAuth(Lnet/easyconn/carman/music/qq/QQMusicApi$AuthListener;I)V

    return-void
.end method

.method private toFavorMusicList(Lcom/tencent/qqmusic/third/api/contract/Data$FolderInfo;Z)V
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 2
    invoke-virtual {p1}, Lcom/tencent/qqmusic/third/api/contract/Data$FolderInfo;->getMainTitle()Ljava/lang/String;

    move-result-object v1

    const-string v2, "title"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p1}, Lcom/tencent/qqmusic/third/api/contract/Data$FolderInfo;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "id"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p1}, Lcom/tencent/qqmusic/third/api/contract/Data$FolderInfo;->getType()I

    move-result p1

    const-string v1, "type"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    if-eqz p2, :cond_4

    .line 6
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p1

    instance-of p1, p1, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicFragmentLayer;

    if-eqz p1, :cond_1

    .line 8
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicFragmentLayer;

    .line 9
    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/FragmentLayer;->getFragmentLayerManager()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p2

    instance-of p2, p2, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;

    if-eqz p2, :cond_0

    .line 11
    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/FragmentLayer;->getFragmentLayerManager()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicListLayer;

    invoke-direct {p2}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicListLayer;-><init>()V

    invoke-virtual {p1, p2, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->add(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V

    return-void

    .line 14
    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/FragmentLayer;->getFragmentLayerManager()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicListLayer;

    invoke-direct {p2}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicListLayer;-><init>()V

    invoke-virtual {p1, p2, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->replace(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V

    return-void

    .line 16
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p1

    instance-of p1, p1, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMusicFragmentLayer;

    if-nez p1, :cond_3

    .line 17
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p1

    instance-of p1, p1, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicFragmentLayer;

    if-nez p1, :cond_3

    .line 18
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p1

    instance-of p1, p1, Lnet/easyconn/carman/music/ui/mirror/radio/RadioMusicFragmentLayer;

    if-nez p1, :cond_3

    .line 19
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p1

    instance-of p1, p1, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    return-void

    .line 21
    :cond_3
    :goto_0
    sget-object p1, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicFragmentLayer;->KEY_PAGE:Ljava/lang/String;

    sget p2, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicFragmentLayer;->DEFAULT_PAGE_FAVOR:I

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 22
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicFragmentLayer;

    invoke-direct {p2}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicFragmentLayer;-><init>()V

    invoke-virtual {p1, p2, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->replaceAll(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V

    return-void

    .line 25
    :cond_4
    sget-object p1, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicFragmentLayer;->KEY_PAGE:Ljava/lang/String;

    sget p2, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicFragmentLayer;->DEFAULT_PAGE_FAVOR:I

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 26
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicFragmentLayer;

    invoke-direct {p2}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicFragmentLayer;-><init>()V

    invoke-virtual {p1, p2, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->replaceAll(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V

    return-void
.end method

.method private toPlayingLayer()V
    .locals 3

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicFragmentLayer;

    if-nez v0, :cond_1

    .line 2
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/music/ui/mirror/xmly/main/XmlyMusicFragmentLayer;

    if-nez v0, :cond_1

    .line 3
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/music/ui/mirror/layer/LocalMusicFragmentLayer;

    if-nez v0, :cond_1

    .line 4
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/music/ui/mirror/radio/RadioMusicFragmentLayer;

    if-nez v0, :cond_1

    .line 5
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 6
    :cond_1
    :goto_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "position"

    const/4 v2, -0x1

    .line 7
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 8
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v1

    new-instance v2, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;

    invoke-direct {v2}, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;-><init>()V

    invoke-virtual {v1, v2, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method protected close(Lnet/easyconn/carman/speech/model/SRData;Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method protected doActionForBiz(Lnet/easyconn/carman/speech/model/SRData;Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;I)Z
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "doActionForBiz -> action:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "TxzMusicFavorPlayer"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, 0x1f

    const-string v0, ""

    if-eq p3, p1, :cond_1

    const/16 p1, 0x20

    if-eq p3, p1, :cond_0

    goto :goto_0

    .line 13
    :cond_0
    invoke-direct {p0, p2, p3}, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicFavorPlayer;->checkCanFavor(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;I)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 14
    iget-object p1, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    sget-object p3, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;->UNFAVOR_MUSIC:Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    invoke-virtual {p1, p3}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setMusicaction(Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;)V

    .line 15
    sget-object p1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object p1, p2, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 16
    iput-object v0, p2, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->ttsString:Ljava/lang/String;

    goto :goto_0

    .line 17
    :cond_1
    invoke-direct {p0, p2, p3}, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicFavorPlayer;->checkCanFavor(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;I)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 18
    iget-object p1, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->model:Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    sget-object p3, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;->FAVOR_MUSIC:Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    invoke-virtual {p1, p3}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setMusicaction(Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;)V

    .line 19
    sget-object p1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object p1, p2, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 20
    iput-object v0, p2, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->ttsString:Ljava/lang/String;

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public getDisableReasonForBiz(IZ)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getDisableReasonForBiz()  action =="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TxzMusicFavorPlayer"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1f

    if-eq p1, v0, :cond_1

    const/16 v0, 0x20

    if-eq p1, v0, :cond_1

    const/16 v0, 0x271a

    if-ne p1, v0, :cond_0

    goto :goto_0

    .line 11
    :cond_0
    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->getDisableReasonForBiz(IZ)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 12
    :cond_1
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->context:Landroid/content/Context;

    invoke-static {p1}, Lnet/easyconn/carman/music/data/source/local/QPlayController;->isQQMusicInstalled(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 13
    iget-object p1, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->context:Landroid/content/Context;

    invoke-static {p1}, Lnet/easyconn/carman/music/data/source/local/QPlayController;->downloadQQMusic(Landroid/content/Context;)V

    .line 14
    iget-object p1, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->context:Landroid/content/Context;

    sget p2, Lnet/easyconn/carman/music/R$string;->speech_qq_music_not_install_by_txz:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "TxzMusicFavorPlayer"

    return-object v0
.end method

.method public getPlayerType()[I
    .locals 3

    const/16 v0, 0x1f

    const/16 v1, 0x20

    const/16 v2, 0x271a

    .line 1
    filled-new-array {v2, v0, v1}, [I

    move-result-object v0

    return-object v0
.end method

.method public getPriority(I)J
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v0

    .line 2
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->isQQMusicOriginalPlaying()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getCurrentMusicType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "qplay"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x1f

    if-eq p1, v0, :cond_0

    const/16 v0, 0x20

    if-ne p1, v0, :cond_1

    .line 5
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->helper:Lnet/easyconn/carman/music/utils/TxzMusicHelper;

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/music/utils/TxzMusicHelper;->setGoalPlayer(Lnet/easyconn/carman/speech/txz/tmp/ITmpIMediaPlayer;)V

    const-string p1, "TxzMusicFavorPlayer"

    const-string v0, "getPriority()  (playing\uff1aQPLAY)   Priority  ===  100"

    .line 6
    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x64

    return-wide v0

    :cond_1
    const-wide/16 v0, 0x5a

    return-wide v0
.end method

.method synthetic lambda$getQMFavorFolder$0$net-easyconn-carman-music-speech-txzplayer-TxzMusicFavorPlayer(Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;ZLnet/easyconn/carman/speech/model/SRData;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqmusic/third/api/contract/Data$FolderInfo;

    invoke-direct {v0}, Lcom/tencent/qqmusic/third/api/contract/Data$FolderInfo;-><init>()V

    const-string v1, ""

    .line 2
    invoke-virtual {v0, v1}, Lcom/tencent/qqmusic/third/api/contract/Data$FolderInfo;->setId(Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 3
    invoke-virtual {v0, v1}, Lcom/tencent/qqmusic/third/api/contract/Data$FolderInfo;->setType(I)V

    .line 4
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/music/qq/QQMusicApi;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qq/QQMusicApi;

    move-result-object v1

    new-instance v2, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicFavorPlayer$3;

    invoke-direct {v2, p0, p1, p2, p3}, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicFavorPlayer$3;-><init>(Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicFavorPlayer;Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;ZLnet/easyconn/carman/speech/model/SRData;)V

    const/4 p1, 0x0

    const/4 p2, 0x2

    .line 5
    invoke-virtual {v1, v0, p1, v2, p2}, Lnet/easyconn/carman/music/qq/QQMusicApi;->getUserList(Lcom/tencent/qqmusic/third/api/contract/Data$FolderInfo;ILnet/easyconn/carman/music/qq/QQMusicApi$DataReceiveListener;I)V

    return-void
.end method

.method protected open(Lnet/easyconn/carman/speech/model/SRData;Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/music/speech/txzplayer/TxzBasePlayer;->open(Lnet/easyconn/carman/speech/model/SRData;Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;)Z

    move-result p1

    return p1
.end method

.method protected play(Lnet/easyconn/carman/speech/model/SRData;Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;)Z
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, v0, p1, p2}, Lnet/easyconn/carman/music/speech/txzplayer/TxzMusicFavorPlayer;->openQQmusicLayer(ZLnet/easyconn/carman/speech/model/SRData;Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;)V

    return v0
.end method
