.class public Lnet/easyconn/carman/music/qq/QQMusicController;
.super Ljava/lang/Object;
.source "QQMusicController.java"

# interfaces
.implements Lnet/easyconn/carman/music/qq/QQMusicApi$OnConnectListener;


# static fields
.field public static final QQ_PCK:Ljava/lang/String; = "com.tencent.qqmusic"

.field private static final TAG:Ljava/lang/String; = "QQMusicController"

.field private static mInstance:Lnet/easyconn/carman/music/qq/QQMusicController;


# instance fields
.field private iConnectedAction:Lnet/easyconn/carman/music/qq/IConnectedAction;

.field private final mContextReference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private final mQQMusicApi:Lnet/easyconn/carman/music/qq/QQMusicApi;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lnet/easyconn/carman/music/qq/QQMusicController;->mContextReference:Ljava/lang/ref/WeakReference;

    .line 3
    invoke-static {p1}, Lnet/easyconn/carman/music/qq/QQMusicApi;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qq/QQMusicApi;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/music/qq/QQMusicController;->mQQMusicApi:Lnet/easyconn/carman/music/qq/QQMusicApi;

    .line 4
    invoke-virtual {p1, p0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->addConnectListener(Lnet/easyconn/carman/music/qq/QQMusicApi$OnConnectListener;)V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/music/qq/QQMusicController;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/qq/QQMusicController;->doSearchAndPlay(Ljava/lang/String;)V

    return-void
.end method

.method private doSearchAndPlay(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lnet/easyconn/carman/music/qq/QQMusicController$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/qq/QQMusicController$2;-><init>(Lnet/easyconn/carman/music/qq/QQMusicController;)V

    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/music/qq/QQMusicController;->searchSongByKeyword(Ljava/lang/String;Lnet/easyconn/carman/music/qq/QQMusicApi$DataReceiveListener;)V

    return-void
.end method

.method public static getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qq/QQMusicController;
    .locals 1

    .line 1
    sget-object v0, Lnet/easyconn/carman/music/qq/QQMusicController;->mInstance:Lnet/easyconn/carman/music/qq/QQMusicController;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lnet/easyconn/carman/music/qq/QQMusicController;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/qq/QQMusicController;-><init>(Landroid/content/Context;)V

    sput-object v0, Lnet/easyconn/carman/music/qq/QQMusicController;->mInstance:Lnet/easyconn/carman/music/qq/QQMusicController;

    .line 4
    :cond_0
    sget-object p0, Lnet/easyconn/carman/music/qq/QQMusicController;->mInstance:Lnet/easyconn/carman/music/qq/QQMusicController;

    return-object p0
.end method

.method private getPromptFrom()I
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->isSplitScreenMode()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static getQQMusicLaunchIntent()Landroid/content/Intent;
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v1, "com.tencent.qqmusic"

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public static isAppInstalled()Z
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/music/qq/QQMusicController;->getQQMusicLaunchIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static readyToPlay()V
    .locals 0

    .line 1
    invoke-static {}, Lnet/easyconn/carman/music/qq/QQMusicController;->setMusicSource()V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/music/qq/QQMusicController;->sendAcquireBtCmd()V

    return-void
.end method

.method public static sendAcquireBtCmd()V
    .locals 6

    .line 1
    const-string v0, "needSleep "

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v1

    .line 2
    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v1

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 4
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->isOriginalPlaying()Z

    move-result v4

    const-string v5, "play aidl music"

    invoke-virtual {v1, v5, v4}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->sendAcquireBtA2dpCommand(Ljava/lang/String;Z)V

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v2

    const-wide/16 v2, 0x3e8

    sub-long/2addr v2, v4

    const-wide/16 v4, 0xa

    cmp-long v4, v2, v4

    if-lez v4, :cond_1

    .line 9
    :try_start_0
    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isNiProduct()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/utils/BluetoothUtil;->isBlueToothA2DPConnectedOrHeadsetConnected()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 11
    sget-object v1, Lnet/easyconn/carman/music/qq/QQMusicController;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V

    return-void

    .line 14
    :cond_0
    sget-object v0, Lnet/easyconn/carman/music/qq/QQMusicController;->TAG:Ljava/lang/String;

    const-string v1, "Ni project or bluetooth not connect skip sleeping"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method private static setMusicSource()V
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "qplay"

    .line 3
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->setCurrentMusicType(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static stopPlay()V
    .locals 0

    return-void
.end method


# virtual methods
.method public isConnected()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/qq/QQMusicController;->mQQMusicApi:Lnet/easyconn/carman/music/qq/QQMusicApi;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->isConnected()Z

    move-result v0

    return v0
.end method

.method public isPlaying()Z
    .locals 3

    .line 1
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    iget-object v2, p0, Lnet/easyconn/carman/music/qq/QQMusicController;->mQQMusicApi:Lnet/easyconn/carman/music/qq/QQMusicApi;

    invoke-virtual {v2}, Lnet/easyconn/carman/music/qq/QQMusicApi;->isPlaying()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getCurrentMusicType()Ljava/lang/String;

    move-result-object v0

    const-string v2, "qplay"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    return v1
.end method

.method synthetic lambda$onConnect$0$net-easyconn-carman-music-qq-QQMusicController()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/qq/QQMusicController;->iConnectedAction:Lnet/easyconn/carman/music/qq/IConnectedAction;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lnet/easyconn/carman/music/qq/IConnectedAction;->doAction()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lnet/easyconn/carman/music/qq/QQMusicController;->iConnectedAction:Lnet/easyconn/carman/music/qq/IConnectedAction;

    :cond_0
    return-void
.end method

.method public onConnect()V
    .locals 3

    .line 1
    new-instance v0, Lnet/easyconn/carman/music/qq/QQMusicController$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/qq/QQMusicController$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/music/qq/QQMusicController;)V

    const-wide/16 v1, 0x1f4

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public onConnectFailed()V
    .locals 0

    return-void
.end method

.method public onConnecting()V
    .locals 0

    return-void
.end method

.method public onDisconnect()V
    .locals 0

    return-void
.end method

.method public pause(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/qq/QQMusicController;->mQQMusicApi:Lnet/easyconn/carman/music/qq/QQMusicApi;

    const-string v1, "pauseMusic"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Lnet/easyconn/carman/music/qq/QQMusicApi;->doPlayAction(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public play(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/qq/QQMusicController;->mQQMusicApi:Lnet/easyconn/carman/music/qq/QQMusicApi;

    invoke-direct {p0}, Lnet/easyconn/carman/music/qq/QQMusicController;->getPromptFrom()I

    move-result v1

    const-string v2, "playMusic"

    invoke-virtual {v0, v2, p1, v1}, Lnet/easyconn/carman/music/qq/QQMusicApi;->doPlayAction(Ljava/lang/String;Ljava/lang/String;I)V

    .line 2
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    sget-object v0, Lnet/easyconn/carman/music/constant/EventConstants;->MUSIC_SPEECH_CHANGE_AUDIOLIST:Lnet/easyconn/carman/music/constant/EventConstants;

    iget-object v0, v0, Lnet/easyconn/carman/music/constant/EventConstants;->VALUE:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    return-void
.end method

.method public playNext(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/qq/QQMusicController;->mQQMusicApi:Lnet/easyconn/carman/music/qq/QQMusicApi;

    invoke-direct {p0}, Lnet/easyconn/carman/music/qq/QQMusicController;->getPromptFrom()I

    move-result v1

    const-string v2, "skipToNext"

    invoke-virtual {v0, v2, p1, v1}, Lnet/easyconn/carman/music/qq/QQMusicApi;->doPlayAction(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public playOrPause(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/qq/QQMusicController;->mQQMusicApi:Lnet/easyconn/carman/music/qq/QQMusicApi;

    invoke-direct {p0}, Lnet/easyconn/carman/music/qq/QQMusicController;->getPromptFrom()I

    move-result v1

    invoke-virtual {v0, p1, v1}, Lnet/easyconn/carman/music/qq/QQMusicApi;->playOrPause(Ljava/lang/String;I)V

    return-void
.end method

.method public playOrResume(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lnet/easyconn/carman/music/qq/QQMusicController;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "playOrResume  "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/qq/QQMusicController;->mQQMusicApi:Lnet/easyconn/carman/music/qq/QQMusicApi;

    invoke-direct {p0}, Lnet/easyconn/carman/music/qq/QQMusicController;->getPromptFrom()I

    move-result v1

    invoke-virtual {v0, p1, v1}, Lnet/easyconn/carman/music/qq/QQMusicApi;->playOrResume(Ljava/lang/String;I)V

    .line 3
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    sget-object v0, Lnet/easyconn/carman/music/constant/EventConstants;->MUSIC_SPEECH_CHANGE_AUDIOLIST:Lnet/easyconn/carman/music/constant/EventConstants;

    iget-object v0, v0, Lnet/easyconn/carman/music/constant/EventConstants;->VALUE:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    return-void
.end method

.method public playPrevious(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/qq/QQMusicController;->mQQMusicApi:Lnet/easyconn/carman/music/qq/QQMusicApi;

    invoke-direct {p0}, Lnet/easyconn/carman/music/qq/QQMusicController;->getPromptFrom()I

    move-result v1

    const-string v2, "skipToPrevious"

    invoke-virtual {v0, v2, p1, v1}, Lnet/easyconn/carman/music/qq/QQMusicApi;->doPlayAction(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public playSongAtIndex(Ljava/lang/String;Ljava/util/List;ILnet/easyconn/carman/music/qq/QQMusicApi$SongPlayListener;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/qqmusic/third/api/contract/Data$Song;",
            ">;I",
            "Lnet/easyconn/carman/music/qq/QQMusicApi$SongPlayListener;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/qq/QQMusicController;->mQQMusicApi:Lnet/easyconn/carman/music/qq/QQMusicApi;

    const/4 v5, 0x0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lnet/easyconn/carman/music/qq/QQMusicApi;->playSongAtIndex(Ljava/lang/String;Ljava/util/List;ILnet/easyconn/carman/music/qq/QQMusicApi$SongPlayListener;I)V

    .line 2
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    sget-object p2, Lnet/easyconn/carman/music/constant/EventConstants;->MUSIC_SPEECH_CHANGE_AUDIOLIST:Lnet/easyconn/carman/music/constant/EventConstants;

    iget-object p2, p2, Lnet/easyconn/carman/music/constant/EventConstants;->VALUE:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    return-void
.end method

.method public resume(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/qq/QQMusicController;->mQQMusicApi:Lnet/easyconn/carman/music/qq/QQMusicApi;

    invoke-direct {p0}, Lnet/easyconn/carman/music/qq/QQMusicController;->getPromptFrom()I

    move-result v1

    const-string v2, "resumeMusic"

    invoke-virtual {v0, v2, p1, v1}, Lnet/easyconn/carman/music/qq/QQMusicApi;->doPlayAction(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public searchKeywordAndPlay(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/music/qq/QQMusicController;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/qq/QQMusicController;->doSearchAndPlay(Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    new-instance v0, Lnet/easyconn/carman/music/qq/QQMusicController$1;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/music/qq/QQMusicController$1;-><init>(Lnet/easyconn/carman/music/qq/QQMusicController;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/music/qq/QQMusicController;->setConnectedAction(Lnet/easyconn/carman/music/qq/IConnectedAction;)V

    .line 10
    invoke-virtual {p0}, Lnet/easyconn/carman/music/qq/QQMusicController;->syncData()V

    return-void
.end method

.method public searchSongByKeyword(Ljava/lang/String;Lnet/easyconn/carman/music/qq/QQMusicApi$DataReceiveListener;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/qq/QQMusicController;->mQQMusicApi:Lnet/easyconn/carman/music/qq/QQMusicApi;

    invoke-direct {p0}, Lnet/easyconn/carman/music/qq/QQMusicController;->getPromptFrom()I

    move-result v4

    const/4 v2, 0x1

    const/4 v5, 0x0

    move-object v1, p1

    move-object v3, p2

    invoke-virtual/range {v0 .. v5}, Lnet/easyconn/carman/music/qq/QQMusicApi;->searchByKeyword(Ljava/lang/String;ZLnet/easyconn/carman/music/qq/QQMusicApi$DataReceiveListener;IZ)V

    return-void
.end method

.method public setConnectedAction(Lnet/easyconn/carman/music/qq/IConnectedAction;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/qq/QQMusicController;->iConnectedAction:Lnet/easyconn/carman/music/qq/IConnectedAction;

    return-void
.end method

.method public switchModel(I)V
    .locals 4

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "playMode"

    .line 2
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/music/qq/QQMusicController;->mQQMusicApi:Lnet/easyconn/carman/music/qq/QQMusicApi;

    invoke-direct {p0}, Lnet/easyconn/carman/music/qq/QQMusicController;->getPromptFrom()I

    move-result v1

    const-string v2, "setPlayMode"

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v0, v3, v1}, Lnet/easyconn/carman/music/qq/QQMusicApi;->executeSync(Ljava/lang/String;Landroid/os/Bundle;Lnet/easyconn/carman/music/qq/QQMusicApi$ExecuteListener;I)V

    return-void
.end method

.method public syncData()V
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->showOwnActivityIfHidden()V

    .line 2
    sget-object v0, Lnet/easyconn/carman/music/qq/QQMusicController;->TAG:Ljava/lang/String;

    const-string v1, "syncData"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v1, p0, Lnet/easyconn/carman/music/qq/QQMusicController;->mQQMusicApi:Lnet/easyconn/carman/music/qq/QQMusicApi;

    invoke-virtual {v1}, Lnet/easyconn/carman/music/qq/QQMusicApi;->isServiceConnected()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/music/qq/QQMusicController;->mQQMusicApi:Lnet/easyconn/carman/music/qq/QQMusicApi;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/qq/QQMusicApi;->sayHi(Z)V

    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/music/qq/QQMusicController;->mQQMusicApi:Lnet/easyconn/carman/music/qq/QQMusicApi;

    invoke-virtual {v1}, Lnet/easyconn/carman/music/qq/QQMusicApi;->bindService()Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "bind service failed"

    .line 7
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/music/qq/QQMusicController;->mQQMusicApi:Lnet/easyconn/carman/music/qq/QQMusicApi;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->startReconnectTimer()V

    return-void

    :cond_1
    const-string v1, "bind service success"

    .line 10
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
