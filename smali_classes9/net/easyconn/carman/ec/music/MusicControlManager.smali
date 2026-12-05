.class public Lnet/easyconn/carman/ec/music/MusicControlManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/ec/music/IMusicControlManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/ec/music/MusicControlManager$PlayingCallBack;
    }
.end annotation


# instance fields
.field private a:Lnet/easyconn/carman/ec/music/MusicControlManager$PlayingCallBack;

.field private b:Lnet/easyconn/carman/ec/music/MusicInfoStatusCallback;

.field private c:Lnet/easyconn/carman/ec/music/MusicInfo;

.field private d:Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;

.field private final e:Lnet/easyconn/carman/bridge/VMBridge$VmMusicInfoStatusCallback;

.field private final f:Lnet/easyconn/carman/common/base/MusicControlEventCallback;


# direct methods
.method public static synthetic $r8$lambda$6pQ_7eTNOf7Q4mnYvO-FtsgGZ9s(Lnet/easyconn/carman/ec/music/MusicControlManager;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/ec/music/MusicControlManager;->c()V

    return-void
.end method

.method public static synthetic $r8$lambda$QqrPyQK2Dw2yMbsal8YXvrcWGWg(Lnet/easyconn/carman/ec/music/MusicControlManager;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/ec/music/MusicControlManager;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$T4SgvNpzJ6Z0inDenUSvZSSg3xY(Lnet/easyconn/carman/ec/music/MusicControlManager;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/ec/music/MusicControlManager;->f()V

    return-void
.end method

.method public static synthetic $r8$lambda$XCGREkfOsUGf3YRxJvaBfxP11jg(Lnet/easyconn/carman/ec/music/MusicControlManager;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/ec/music/MusicControlManager;->d()V

    return-void
.end method

.method public static synthetic $r8$lambda$lRcztYYHCkQTVBhgelXA7OVgEmU(Lnet/easyconn/carman/ec/music/MusicControlManager;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/ec/music/MusicControlManager;->e()V

    return-void
.end method

.method public static synthetic $r8$lambda$qaTIcMFj_MgJ_lwI4A_MDFXscU8(Lnet/easyconn/carman/ec/music/MusicControlManager;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/ec/music/MusicControlManager;->h()V

    return-void
.end method

.method public static synthetic $r8$lambda$vbciMQ2-EMPjok3a8MPpUi7J1RE(Lnet/easyconn/carman/ec/music/MusicControlManager;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/ec/music/MusicControlManager;->a(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic $r8$lambda$yhNtEKJ-RyscP-h7bO1vGWPO69E(Lnet/easyconn/carman/ec/music/MusicControlManager;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/ec/music/MusicControlManager;->g()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lnet/easyconn/carman/ec/music/MusicControlManager$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/ec/music/MusicControlManager$1;-><init>(Lnet/easyconn/carman/ec/music/MusicControlManager;)V

    iput-object v0, p0, Lnet/easyconn/carman/ec/music/MusicControlManager;->d:Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;

    new-instance v0, Lnet/easyconn/carman/ec/music/MusicControlManager$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/ec/music/MusicControlManager$2;-><init>(Lnet/easyconn/carman/ec/music/MusicControlManager;)V

    iput-object v0, p0, Lnet/easyconn/carman/ec/music/MusicControlManager;->e:Lnet/easyconn/carman/bridge/VMBridge$VmMusicInfoStatusCallback;

    new-instance v0, Lnet/easyconn/carman/ec/music/MusicControlManager$3;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/ec/music/MusicControlManager$3;-><init>(Lnet/easyconn/carman/ec/music/MusicControlManager;)V

    iput-object v0, p0, Lnet/easyconn/carman/ec/music/MusicControlManager;->f:Lnet/easyconn/carman/common/base/MusicControlEventCallback;

    return-void
.end method

.method private a()Lnet/easyconn/carman/ec/music/MusicInfo;
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/ec/music/MusicControlManager;->c:Lnet/easyconn/carman/ec/music/MusicInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/ec/music/MusicInfo;->getSources()Ljava/lang/String;

    move-result-object v0

    const-string v1, "net.easyconn"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getCurrentMusicType()Ljava/lang/String;

    move-result-object v0

    const-string v2, "qplay"

    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->get()Lnet/easyconn/carman/music/manager/MusicServiceManager;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->isPlaying()Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Lnet/easyconn/carman/ec/music/MusicInfo;

    invoke-direct {v2}, Lnet/easyconn/carman/ec/music/MusicInfo;-><init>()V

    invoke-virtual {v2, v1}, Lnet/easyconn/carman/ec/music/MusicInfo;->setSources(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lnet/easyconn/carman/ec/music/MusicInfo;->setType(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getMusicInfo: mMusicInfo="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/ec/music/MusicControlManager;->c:Lnet/easyconn/carman/ec/music/MusicInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " ,newMusicInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MusicControlManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_1

    iput-object v2, p0, Lnet/easyconn/carman/ec/music/MusicControlManager;->c:Lnet/easyconn/carman/ec/music/MusicInfo;

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/ec/music/MusicControlManager;->c:Lnet/easyconn/carman/ec/music/MusicInfo;

    return-object v0
.end method

.method static a(Lnet/easyconn/carman/bridge/VMBridge$VmMusicInfo;)Lnet/easyconn/carman/ec/music/MusicInfo;
    .locals 2

    .line 1
    new-instance v0, Lnet/easyconn/carman/ec/music/MusicInfo;

    invoke-direct {v0}, Lnet/easyconn/carman/ec/music/MusicInfo;-><init>()V

    iget-object v1, p0, Lnet/easyconn/carman/bridge/VMBridge$VmMusicInfo;->sources:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/ec/music/MusicInfo;->setSources(Ljava/lang/String;)V

    const-string v1, "vm"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/ec/music/MusicInfo;->setType(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/bridge/VMBridge$VmMusicInfo;->title:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/ec/music/MusicInfo;->setTitle(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/bridge/VMBridge$VmMusicInfo;->singer:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/ec/music/MusicInfo;->setSinger(Ljava/lang/String;)V

    iget-object p0, p0, Lnet/easyconn/carman/bridge/VMBridge$VmMusicInfo;->coverPath:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/ec/music/MusicInfo;->setCoverPath(Ljava/lang/String;)V

    return-object v0
.end method

.method private static a(Lnet/easyconn/carman/music/data/model/AudioInfo;)Lnet/easyconn/carman/ec/music/MusicInfo;
    .locals 3

    new-instance v0, Lnet/easyconn/carman/ec/music/MusicInfo;

    invoke-direct {v0}, Lnet/easyconn/carman/ec/music/MusicInfo;-><init>()V

    const-string v1, "net.easyconn"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/ec/music/MusicInfo;->setSources(Ljava/lang/String;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/ec/music/MusicInfo;->setType(Ljava/lang/String;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getId()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 2
    :try_start_0
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/NumberFormatException;->printStackTrace()V

    :cond_0
    move v1, v2

    .line 3
    :goto_0
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/ec/music/MusicInfo;->setSongId(I)V

    invoke-virtual {p0}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getAlbumId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 4
    :try_start_1
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/NumberFormatException;->printStackTrace()V

    .line 5
    :cond_1
    :goto_1
    invoke-virtual {v0, v2}, Lnet/easyconn/carman/ec/music/MusicInfo;->setAlbumId(I)V

    invoke-virtual {p0}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/ec/music/MusicInfo;->setTitle(Ljava/lang/String;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getArtist()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/ec/music/MusicInfo;->setSinger(Ljava/lang/String;)V

    return-object v0
.end method

.method private synthetic a(Landroid/content/Context;)V
    .locals 4

    invoke-static {}, Lnet/easyconn/carman/music/data/source/local/LocalMusicController;->get()Lnet/easyconn/carman/music/data/source/local/LocalMusicController;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/data/source/local/LocalMusicController;->clearLocal()V

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "MediaScanner"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/debug/AppUtil;->getAppVersionCode()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v0, v1, v3}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "isScan: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/debug/AppUtil;->getAppVersionCode()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MusicControlManager"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/debug/AppUtil;->getAppVersionCode()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lnet/easyconn/carman/music/utils/ScanUtils;->get()Lnet/easyconn/carman/music/utils/ScanUtils;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/ec/music/MusicControlManager$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/ec/music/MusicControlManager$$ExternalSyntheticLambda6;-><init>(Lnet/easyconn/carman/ec/music/MusicControlManager;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/utils/ScanUtils;->setListener(Lnet/easyconn/carman/music/utils/ScanUtils$ScanListener;)V

    invoke-static {}, Lnet/easyconn/carman/music/utils/ScanUtils;->get()Lnet/easyconn/carman/music/utils/ScanUtils;

    move-result-object v0

    invoke-virtual {v0, p1, v3}, Lnet/easyconn/carman/music/utils/ScanUtils;->init(Landroid/content/Context;Z)V

    :goto_0
    new-instance p1, Lnet/easyconn/carman/ec/music/MusicControlManager$$ExternalSyntheticLambda7;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/ec/music/MusicControlManager$$ExternalSyntheticLambda7;-><init>(Lnet/easyconn/carman/ec/music/MusicControlManager;)V

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "changeMusicLocalSources: from="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MusicControlManager"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getPlayingAudioInfo()Lnet/easyconn/carman/music/data/model/AudioInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lnet/easyconn/carman/ec/music/MusicControlManager;->a(Lnet/easyconn/carman/music/data/model/AudioInfo;)Lnet/easyconn/carman/ec/music/MusicInfo;

    move-result-object p1

    const-string v1, "changeMusicLocalSources"

    invoke-direct {p0, p1, v1}, Lnet/easyconn/carman/ec/music/MusicControlManager;->a(Lnet/easyconn/carman/ec/music/MusicInfo;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "changeMusicSources: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/ec/music/MusicControlManager;->c:Lnet/easyconn/carman/ec/music/MusicInfo;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/ec/music/MusicControlManager;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/ec/music/MusicControlManager;->i()V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/ec/music/MusicControlManager;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/ec/music/MusicControlManager;->b(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/ec/music/MusicControlManager;Lnet/easyconn/carman/ec/music/MusicInfo;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/ec/music/MusicControlManager;->a(Lnet/easyconn/carman/ec/music/MusicInfo;Ljava/lang/String;)V

    return-void
.end method

.method private a(Lnet/easyconn/carman/ec/music/MusicInfo;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setCurrentMusicInfo: from="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, " ,lastMusicInfo="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget-object v0, p0, Lnet/easyconn/carman/ec/music/MusicControlManager;->c:Lnet/easyconn/carman/ec/music/MusicInfo;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, " ,newMusicInfo="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "MusicControlManager"

    invoke-static {v0, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lnet/easyconn/carman/ec/music/MusicControlManager;->c:Lnet/easyconn/carman/ec/music/MusicInfo;

    return-void
.end method

.method private synthetic b()Ljava/lang/String;
    .locals 3

    invoke-direct {p0}, Lnet/easyconn/carman/ec/music/MusicControlManager;->a()Lnet/easyconn/carman/ec/music/MusicInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/ec/music/MusicInfo;->getSources()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, "net.easyconn"

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "SendMusicInfoManager setCallback: musicSource="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MusicControlManager"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method static synthetic b(Lnet/easyconn/carman/ec/music/MusicControlManager;)Lnet/easyconn/carman/ec/music/MusicInfo;
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/ec/music/MusicControlManager;->a()Lnet/easyconn/carman/ec/music/MusicInfo;

    move-result-object p0

    return-object p0
.end method

.method private b(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "refreshLocalMusicInfo: from="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MusicControlManager"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/ec/music/MusicControlManager;->b:Lnet/easyconn/carman/ec/music/MusicInfoStatusCallback;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getPlayingAudioInfo()Lnet/easyconn/carman/music/data/model/AudioInfo;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {p1}, Lnet/easyconn/carman/ec/music/MusicControlManager;->a(Lnet/easyconn/carman/music/data/model/AudioInfo;)Lnet/easyconn/carman/ec/music/MusicInfo;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "refreshPhoneMusicInfo: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->get()Lnet/easyconn/carman/music/manager/MusicServiceManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->isPlaying()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lnet/easyconn/carman/ec/music/MusicControlManager;->b:Lnet/easyconn/carman/ec/music/MusicInfoStatusCallback;

    invoke-interface {v1, p1}, Lnet/easyconn/carman/ec/music/MusicInfoStatusCallback;->onPlay(Lnet/easyconn/carman/ec/music/MusicInfo;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lnet/easyconn/carman/ec/music/MusicControlManager;->b:Lnet/easyconn/carman/ec/music/MusicInfoStatusCallback;

    invoke-interface {v1, p1}, Lnet/easyconn/carman/ec/music/MusicInfoStatusCallback;->onPause(Lnet/easyconn/carman/ec/music/MusicInfo;)V

    .line 2
    :cond_2
    :goto_0
    invoke-direct {p0}, Lnet/easyconn/carman/ec/music/MusicControlManager;->a()Lnet/easyconn/carman/ec/music/MusicInfo;

    iget-object p1, p0, Lnet/easyconn/carman/ec/music/MusicControlManager;->c:Lnet/easyconn/carman/ec/music/MusicInfo;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lnet/easyconn/carman/ec/music/MusicInfo;->getSources()Ljava/lang/String;

    move-result-object p1

    const-string v1, "net.easyconn"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_3
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getPlayingAudioInfo()Lnet/easyconn/carman/music/data/model/AudioInfo;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-static {p1}, Lnet/easyconn/carman/ec/music/MusicControlManager;->a(Lnet/easyconn/carman/music/data/model/AudioInfo;)Lnet/easyconn/carman/ec/music/MusicInfo;

    move-result-object p1

    const-string v1, "refreshLocalMusicInfo"

    invoke-direct {p0, p1, v1}, Lnet/easyconn/carman/ec/music/MusicControlManager;->a(Lnet/easyconn/carman/ec/music/MusicInfo;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "refreshLocalMusicInfo: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/ec/music/MusicControlManager;->c:Lnet/easyconn/carman/ec/music/MusicInfo;

    invoke-virtual {v1}, Lnet/easyconn/carman/ec/music/MusicInfo;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/ec/music/MusicControlManager;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/ec/music/MusicControlManager;->a(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic c(Lnet/easyconn/carman/ec/music/MusicControlManager;)Lnet/easyconn/carman/ec/music/MusicInfo;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/ec/music/MusicControlManager;->c:Lnet/easyconn/carman/ec/music/MusicInfo;

    return-object p0
.end method

.method private c()V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/music/data/source/local/LocalMusicController;->get()Lnet/easyconn/carman/music/data/source/local/LocalMusicController;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/data/source/local/LocalMusicController;->againGetAudioAlbumList()Ljava/util/List;

    invoke-static {}, Lnet/easyconn/carman/music/data/source/local/LocalMusicController;->get()Lnet/easyconn/carman/music/data/source/local/LocalMusicController;

    move-result-object v0

    const-string v1, "play_all"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/data/source/local/LocalMusicController;->getAudioInfoList(Ljava/lang/String;)Ljava/util/List;

    .line 1
    invoke-static {}, Lnet/easyconn/carman/music/utils/MusicUtils;->checkInitLocalAudioList()V

    invoke-virtual {p0}, Lnet/easyconn/carman/ec/music/MusicControlManager;->refreshMusicInfo()V

    return-void
.end method

.method private synthetic d()V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/ec/music/MusicControlManager$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/ec/music/MusicControlManager$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/ec/music/MusicControlManager;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private e()V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/music/data/source/local/LocalMusicController;->get()Lnet/easyconn/carman/music/data/source/local/LocalMusicController;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/data/source/local/LocalMusicController;->getAudioAlbumList()Ljava/util/List;

    invoke-static {}, Lnet/easyconn/carman/music/data/source/local/LocalMusicController;->get()Lnet/easyconn/carman/music/data/source/local/LocalMusicController;

    move-result-object v0

    const-string v1, "play_all"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/data/source/local/LocalMusicController;->getAudioInfoList(Ljava/lang/String;)Ljava/util/List;

    .line 1
    invoke-static {}, Lnet/easyconn/carman/music/utils/MusicUtils;->checkInitLocalAudioList()V

    invoke-virtual {p0}, Lnet/easyconn/carman/ec/music/MusicControlManager;->refreshMusicInfo()V

    return-void
.end method

.method private synthetic f()V
    .locals 1

    const-string v0, "onTwinSpaceDelete"

    invoke-direct {p0, v0}, Lnet/easyconn/carman/ec/music/MusicControlManager;->b(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lnet/easyconn/carman/ec/music/MusicControlManager;->a(Ljava/lang/String;)V

    invoke-direct {p0}, Lnet/easyconn/carman/ec/music/MusicControlManager;->i()V

    return-void
.end method

.method private synthetic g()V
    .locals 1

    const-string v0, "onUnInstallAppState"

    invoke-direct {p0, v0}, Lnet/easyconn/carman/ec/music/MusicControlManager;->b(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lnet/easyconn/carman/ec/music/MusicControlManager;->a(Ljava/lang/String;)V

    invoke-direct {p0}, Lnet/easyconn/carman/ec/music/MusicControlManager;->i()V

    return-void
.end method

.method private synthetic h()V
    .locals 1

    const-string v0, "onVmAppStoped"

    invoke-direct {p0, v0}, Lnet/easyconn/carman/ec/music/MusicControlManager;->b(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lnet/easyconn/carman/ec/music/MusicControlManager;->a(Ljava/lang/String;)V

    invoke-direct {p0}, Lnet/easyconn/carman/ec/music/MusicControlManager;->i()V

    return-void
.end method

.method private i()V
    .locals 6

    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getPlayingAudioInfo()Lnet/easyconn/carman/music/data/model/AudioInfo;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_MUSIC_INFO;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    invoke-direct {v1, v2}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_MUSIC_INFO;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x0

    const/16 v3, 0xe

    const/4 v4, 0x2

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getTitle()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_MUSIC_INFO;->setTitle(Ljava/lang/String;)V

    invoke-virtual {v0}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getArtist()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_MUSIC_INFO;->setArtist(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->get()Lnet/easyconn/carman/music/manager/MusicServiceManager;

    move-result-object v5

    invoke-virtual {v5}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->isPlaying()Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v4, 0x1

    :cond_0
    invoke-virtual {v1, v4}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_MUSIC_INFO;->setPlayStats(I)V

    invoke-virtual {v1, v3}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_MUSIC_INFO;->setPage(I)V

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v3

    invoke-static {v3}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v3

    invoke-virtual {v3, v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    invoke-virtual {v0}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getType()Ljava/lang/String;

    move-result-object v1

    const-string v3, "local"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getAlbumId()Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v3, v1, v0}, Lnet/easyconn/carman/music/utils/CBMusicUtils;->getArtworkBitmap(Landroid/content/Context;II)Landroid/graphics/Bitmap;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/NumberFormatException;->printStackTrace()V

    :cond_1
    :goto_0
    new-instance v0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_NOTIFY_MUSIC_INFO_COVER;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-direct {v0, v1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_NOTIFY_MUSIC_INFO_COVER;-><init>(Landroid/content/Context;)V

    :goto_1
    invoke-virtual {v0, v2}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_NOTIFY_MUSIC_INFO_COVER;->setBitmap(Landroid/graphics/Bitmap;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v1

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    return-void

    :cond_2
    invoke-virtual {v1, v4}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_MUSIC_INFO;->setPlayStats(I)V

    invoke-virtual {v1, v3}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_MUSIC_INFO;->setPage(I)V

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    new-instance v0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_NOTIFY_MUSIC_INFO_COVER;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-direct {v0, v1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_NOTIFY_MUSIC_INFO_COVER;-><init>(Landroid/content/Context;)V

    goto :goto_1

    :cond_3
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lnet/easyconn/carman/ec/music/MusicControlManager;->a:Lnet/easyconn/carman/ec/music/MusicControlManager$PlayingCallBack;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->unRegisterPlayingCallBack(Lnet/easyconn/carman/music/view/PlayingCallBack;)V

    .line 2
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/ec/music/MusicControlManager;->d:Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->unregisterVmAppListStatusCallback(Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;)V

    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/ec/music/MusicControlManager;->e:Lnet/easyconn/carman/bridge/VMBridge$VmMusicInfoStatusCallback;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/bridge/VMBridge;->unregisterMusicInfoStatusCallback(Lnet/easyconn/carman/bridge/VMBridge$VmMusicInfoStatusCallback;)V

    return-void
.end method

.method public getSourceBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 4

    const-string v0, "net.easyconn"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/ec/R$drawable;->icon_neutral_home_music_local:I

    invoke-static {p1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/utils/AppIconCacheContainer;->getInstance()Lnet/easyconn/carman/utils/AppIconCacheContainer;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-virtual {v0, v1, p1, v2, v3}, Lnet/easyconn/carman/utils/AppIconCacheContainer;->getLocalAppIconWithBitmap(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public init()V
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/common/SendMusicInfoManager;->getInstance()Lnet/easyconn/carman/common/SendMusicInfoManager;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/ec/music/MusicControlManager$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/ec/music/MusicControlManager$$ExternalSyntheticLambda4;-><init>(Lnet/easyconn/carman/ec/music/MusicControlManager;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/SendMusicInfoManager;->setCallback(Lnet/easyconn/carman/common/SendMusicInfoManager$Callback;)V

    .line 1
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lnet/easyconn/carman/ec/music/MusicControlManager;->a:Lnet/easyconn/carman/ec/music/MusicControlManager$PlayingCallBack;

    if-nez v1, :cond_0

    new-instance v1, Lnet/easyconn/carman/ec/music/MusicControlManager$PlayingCallBack;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lnet/easyconn/carman/ec/music/MusicControlManager$PlayingCallBack;-><init>(Lnet/easyconn/carman/ec/music/MusicControlManager;Lnet/easyconn/carman/ec/music/MusicControlManager$1;)V

    iput-object v1, p0, Lnet/easyconn/carman/ec/music/MusicControlManager;->a:Lnet/easyconn/carman/ec/music/MusicControlManager$PlayingCallBack;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->registerPlayingCallBackOnly(Lnet/easyconn/carman/music/view/PlayingCallBack;)V

    const-string v0, "initLocalMusic"

    invoke-direct {p0, v0}, Lnet/easyconn/carman/ec/music/MusicControlManager;->b(Ljava/lang/String;)V

    .line 2
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/ec/music/MusicControlManager;->d:Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->registerVmAppListStatusCallback(Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;)V

    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/ec/music/MusicControlManager;->e:Lnet/easyconn/carman/bridge/VMBridge$VmMusicInfoStatusCallback;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/bridge/VMBridge;->registerMusicInfoStatusCallback(Lnet/easyconn/carman/bridge/VMBridge$VmMusicInfoStatusCallback;)V

    return-void
.end method

.method public initMusicInfo()V
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v1

    new-instance v2, Lnet/easyconn/carman/ec/music/MusicControlManager$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0, v0}, Lnet/easyconn/carman/ec/music/MusicControlManager$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/ec/music/MusicControlManager;Landroid/content/Context;)V

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public next(Ljava/lang/String;)Z
    .locals 2

    const-string v0, "net.easyconn"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object p1

    if-eqz p1, :cond_2

    :try_start_0
    invoke-virtual {p1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getAudioInfoList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_0

    const-string v1, "BTN_CLICK"

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->playNext(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/ec/music/MusicControlManager;->b:Lnet/easyconn/carman/ec/music/MusicInfoStatusCallback;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lnet/easyconn/carman/ec/music/MusicInfoStatusCallback;->onPlayListEmpty()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    return v0

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/bridge/VMBridge;->isRunning()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object p1

    const-string v0, "next"

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/bridge/VMBridge;->controlMusic(Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_0
    return v0
.end method

.method public onTwinSpaceDelete()V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/ec/music/MusicControlManager$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/ec/music/MusicControlManager$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/ec/music/MusicControlManager;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onUnInstallAppState(Ljava/lang/String;I)V
    .locals 2

    invoke-direct {p0}, Lnet/easyconn/carman/ec/music/MusicControlManager;->a()Lnet/easyconn/carman/ec/music/MusicInfo;

    iget-object v0, p0, Lnet/easyconn/carman/ec/music/MusicControlManager;->c:Lnet/easyconn/carman/ec/music/MusicInfo;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lnet/easyconn/carman/ec/music/MusicInfo;->getSources()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onUnInstallAppState: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ", state is "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MusicControlManager"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x2

    if-ne p2, p1, :cond_2

    new-instance p1, Lnet/easyconn/carman/ec/music/MusicControlManager$$ExternalSyntheticLambda3;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/ec/music/MusicControlManager$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/ec/music/MusicControlManager;)V

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onVmAppStoped(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Lnet/easyconn/carman/ec/music/MusicControlManager;->a()Lnet/easyconn/carman/ec/music/MusicInfo;

    iget-object v0, p0, Lnet/easyconn/carman/ec/music/MusicControlManager;->c:Lnet/easyconn/carman/ec/music/MusicInfo;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lnet/easyconn/carman/ec/music/MusicInfo;->getSources()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onVmAppStoped: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MusicControlManager"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lnet/easyconn/carman/ec/music/MusicControlManager$$ExternalSyntheticLambda5;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/ec/music/MusicControlManager$$ExternalSyntheticLambda5;-><init>(Lnet/easyconn/carman/ec/music/MusicControlManager;)V

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public playOrPause(Ljava/lang/String;)Z
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "playOrPause: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->isOriginalPlaying()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MusicControlManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "net.easyconn"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object p1

    if-eqz p1, :cond_3

    :try_start_0
    invoke-virtual {p1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getAudioInfoList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_0

    const-string v1, "BTN_CLICK"

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->playPauseOrResume(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/ec/music/MusicControlManager;->b:Lnet/easyconn/carman/ec/music/MusicInfoStatusCallback;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lnet/easyconn/carman/ec/music/MusicInfoStatusCallback;->onPlayListEmpty()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    return v0

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/bridge/VMBridge;->isRunning()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/bridge/VMBridge;->isVmMusicPlaying()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object p1

    const-string v0, "pause"

    goto :goto_0

    :cond_2
    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object p1

    const-string v0, "play"

    :goto_0
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/bridge/VMBridge;->controlMusic(Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1

    :cond_3
    :goto_1
    return v0
.end method

.method public prev(Ljava/lang/String;)Z
    .locals 2

    const-string v0, "net.easyconn"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object p1

    if-eqz p1, :cond_2

    :try_start_0
    invoke-virtual {p1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getAudioInfoList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_0

    const-string v1, "BTN_CLICK"

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->playPrev(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/ec/music/MusicControlManager;->b:Lnet/easyconn/carman/ec/music/MusicInfoStatusCallback;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lnet/easyconn/carman/ec/music/MusicInfoStatusCallback;->onPlayListEmpty()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    return v0

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/bridge/VMBridge;->isRunning()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object p1

    const-string v0, "previous"

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/bridge/VMBridge;->controlMusic(Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_0
    return v0
.end method

.method public refreshMusicInfo()V
    .locals 2

    const-string v0, "refreshMusicInfo"

    invoke-direct {p0, v0}, Lnet/easyconn/carman/ec/music/MusicControlManager;->b(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/ec/music/MusicControlManager;->a()Lnet/easyconn/carman/ec/music/MusicInfo;

    iget-object v0, p0, Lnet/easyconn/carman/ec/music/MusicControlManager;->c:Lnet/easyconn/carman/ec/music/MusicInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/ec/music/MusicInfo;->getSources()Ljava/lang/String;

    move-result-object v0

    const-string v1, "net.easyconn"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/VMBridge;->refreshMusicInfo()V

    :cond_0
    return-void

    :cond_1
    const-string v0, "MusicControlManager"

    const-string v1, "refreshVmMusicInfo() return because PXC disconnected"

    .line 2
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public sendMusicInfo2Car()V
    .locals 2

    invoke-direct {p0}, Lnet/easyconn/carman/ec/music/MusicControlManager;->a()Lnet/easyconn/carman/ec/music/MusicInfo;

    iget-object v0, p0, Lnet/easyconn/carman/ec/music/MusicControlManager;->c:Lnet/easyconn/carman/ec/music/MusicInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/ec/music/MusicInfo;->getSources()Ljava/lang/String;

    move-result-object v0

    const-string v1, "net.easyconn"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/VMBridge;->syncMusicInfo2Car()V

    return-void

    .line 2
    :cond_1
    :goto_0
    invoke-direct {p0}, Lnet/easyconn/carman/ec/music/MusicControlManager;->i()V

    return-void
.end method

.method public setMusicInfoCallback(Lnet/easyconn/carman/ec/music/MusicInfoStatusCallback;)V
    .locals 1

    iput-object p1, p0, Lnet/easyconn/carman/ec/music/MusicControlManager;->b:Lnet/easyconn/carman/ec/music/MusicInfoStatusCallback;

    if-eqz p1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/bridge/EcpEventBridge;->getImpl()Lnet/easyconn/carman/common/base/EcpEventListener;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/ec/music/MusicControlManager;->f:Lnet/easyconn/carman/common/base/MusicControlEventCallback;

    :goto_0
    invoke-interface {p1, v0}, Lnet/easyconn/carman/common/base/EcpEventListener;->setMusicControlEventCallback(Lnet/easyconn/carman/common/base/MusicControlEventCallback;)V

    return-void

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/bridge/EcpEventBridge;->getImpl()Lnet/easyconn/carman/common/base/EcpEventListener;

    move-result-object p1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public toMusicPage(Landroid/app/Activity;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "toMusicPage() activity:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MusicControlManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "android.intent.action.EC_PAGE"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "KEY_EC_PAGE"

    const/4 v2, 0x3

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CheckFrontAppUtils;->getHomeActivityComponent(Landroid/content/Context;)Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
