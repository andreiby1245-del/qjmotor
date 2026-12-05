.class public Lnet/easyconn/carman/music/qplay/QQMusicListener;
.super Ljava/lang/Object;
.source "QQMusicListener.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/music/qplay/QQMusicListener$OnVoiceCommandListener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "QPlay"

.field private static mMaxErrorCnt:I = 0x5

.field private static sInstance:Lnet/easyconn/carman/music/qplay/QQMusicListener;


# instance fields
.field private commandListener:Lnet/easyconn/carman/music/qplay/QQMusicListener$OnVoiceCommandListener;

.field private context:Landroid/content/Context;

.field private handler:Landroid/os/Handler;

.field private iqPlayList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/view/IQPlay;",
            ">;"
        }
    .end annotation
.end field

.field private isLogin:Z

.field private keyWord:Ljava/lang/String;

.field private mAutoPLay:Z

.field private mAutoReqList:Z

.field private mMusicPlaying:Lnet/easyconn/carman/music/manager/MusicPlaying;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/os/Handler;

    .line 4
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lnet/easyconn/carman/music/qplay/QQMusicListener;->handler:Landroid/os/Handler;

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/music/qplay/QQMusicListener;->iqPlayList:Ljava/util/List;

    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lnet/easyconn/carman/music/qplay/QQMusicListener;->mAutoPLay:Z

    .line 13
    iput-boolean v0, p0, Lnet/easyconn/carman/music/qplay/QQMusicListener;->mAutoReqList:Z

    const/4 v0, 0x1

    .line 38
    iput-boolean v0, p0, Lnet/easyconn/carman/music/qplay/QQMusicListener;->isLogin:Z

    .line 53
    iput-object p1, p0, Lnet/easyconn/carman/music/qplay/QQMusicListener;->context:Landroid/content/Context;

    .line 54
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/music/qplay/QQMusicListener;->mMusicPlaying:Lnet/easyconn/carman/music/manager/MusicPlaying;

    return-void
.end method

.method private fetchLoginState()V
    .locals 2

    .line 1
    new-instance v0, Lnet/easyconn/carman/music/model/QQMusicLoginModel;

    invoke-direct {v0}, Lnet/easyconn/carman/music/model/QQMusicLoginModel;-><init>()V

    new-instance v1, Lnet/easyconn/carman/music/qplay/QQMusicListener$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/music/qplay/QQMusicListener$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/music/qplay/QQMusicListener;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/model/QQMusicLoginModel;->requestLogin(Lnet/easyconn/carman/music/model/QQMusicLoginModel$OnQQMusicLoginListener;)V

    return-void
.end method

.method public static declared-synchronized getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qplay/QQMusicListener;
    .locals 2

    const-class v0, Lnet/easyconn/carman/music/qplay/QQMusicListener;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/music/qplay/QQMusicListener;->sInstance:Lnet/easyconn/carman/music/qplay/QQMusicListener;

    if-nez v1, :cond_0

    .line 2
    new-instance v1, Lnet/easyconn/carman/music/qplay/QQMusicListener;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/music/qplay/QQMusicListener;-><init>(Landroid/content/Context;)V

    sput-object v1, Lnet/easyconn/carman/music/qplay/QQMusicListener;->sInstance:Lnet/easyconn/carman/music/qplay/QQMusicListener;

    .line 4
    :cond_0
    sget-object p0, Lnet/easyconn/carman/music/qplay/QQMusicListener;->sInstance:Lnet/easyconn/carman/music/qplay/QQMusicListener;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method static synthetic lambda$tryPlayNext$1()V
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "qplay"

    .line 3
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->playNext(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method static resetErrorCnt()V
    .locals 1

    const/4 v0, 0x5

    .line 1
    sput v0, Lnet/easyconn/carman/music/qplay/QQMusicListener;->mMaxErrorCnt:I

    return-void
.end method

.method private showToast(I)V
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->isSplitScreenMode()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void

    .line 4
    :cond_0
    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    return-void
.end method

.method private tryPlayNext(I)V
    .locals 3

    .line 1
    sget v0, Lnet/easyconn/carman/music/qplay/QQMusicListener;->mMaxErrorCnt:I

    if-gtz v0, :cond_0

    return-void

    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 4
    sput v0, Lnet/easyconn/carman/music/qplay/QQMusicListener;->mMaxErrorCnt:I

    .line 5
    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/qplay/QQMusicListener;->showToast(I)V

    .line 6
    iget-object p1, p0, Lnet/easyconn/carman/music/qplay/QQMusicListener;->handler:Landroid/os/Handler;

    new-instance v0, Lnet/easyconn/carman/music/qplay/QQMusicListener$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lnet/easyconn/carman/music/qplay/QQMusicListener$$ExternalSyntheticLambda1;-><init>()V

    const-wide/16 v1, 0x190

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method


# virtual methods
.method public isQQMusicLogin()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/music/qplay/QQMusicListener;->isLogin:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qq/QQMusicApi;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method synthetic lambda$fetchLoginState$0$net-easyconn-carman-music-qplay-QQMusicListener()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnet/easyconn/carman/music/qplay/QQMusicListener;->isLogin:Z

    return-void
.end method

.method public removeQplay(Lnet/easyconn/carman/music/view/IQPlay;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/qplay/QQMusicListener;->iqPlayList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public setAutoPLay(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/easyconn/carman/music/qplay/QQMusicListener;->mAutoPLay:Z

    return-void
.end method

.method public setCommandListener(Lnet/easyconn/carman/music/qplay/QQMusicListener$OnVoiceCommandListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/qplay/QQMusicListener;->commandListener:Lnet/easyconn/carman/music/qplay/QQMusicListener$OnVoiceCommandListener;

    return-void
.end method

.method public setKeyWord(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/qplay/QQMusicListener;->keyWord:Ljava/lang/String;

    return-void
.end method

.method public setQplay(Lnet/easyconn/carman/music/view/IQPlay;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/qplay/QQMusicListener;->iqPlayList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/qplay/QQMusicListener;->iqPlayList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public setmAutoReqList(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/easyconn/carman/music/qplay/QQMusicListener;->mAutoReqList:Z

    return-void
.end method
