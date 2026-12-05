.class public Lnet/easyconn/carman/music/qq/QQMusicApi;
.super Ljava/lang/Object;
.source "QQMusicApi.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/music/qq/QQMusicApi$ExecuteListener;,
        Lnet/easyconn/carman/music/qq/QQMusicApi$OnSongLyricListener;,
        Lnet/easyconn/carman/music/qq/QQMusicApi$SongPlayListener;,
        Lnet/easyconn/carman/music/qq/QQMusicApi$AuthListener;,
        Lnet/easyconn/carman/music/qq/QQMusicApi$SongChangeListener;,
        Lnet/easyconn/carman/music/qq/QQMusicApi$DataReceiveListener;,
        Lnet/easyconn/carman/music/qq/QQMusicApi$OnConnectListener;,
        Lnet/easyconn/carman/music/qq/QQMusicApi$ExecuteSyncResponse;,
        Lnet/easyconn/carman/music/qq/QQMusicApi$SetFavouriteStateResponse;,
        Lnet/easyconn/carman/music/qq/QQMusicApi$GetFavouriteStateResponse;,
        Lnet/easyconn/carman/music/qq/QQMusicApi$SearchByKeywordResponse;,
        Lnet/easyconn/carman/music/qq/QQMusicApi$SongLyricResponse;,
        Lnet/easyconn/carman/music/qq/QQMusicApi$PlaySongAtIndexResponse;,
        Lnet/easyconn/carman/music/qq/QQMusicApi$UserListResponse;,
        Lnet/easyconn/carman/music/qq/QQMusicApi$RequestAuthResponse;,
        Lnet/easyconn/carman/music/qq/QQMusicApi$PlayListResponse;,
        Lnet/easyconn/carman/music/qq/QQMusicApi$NormalListResponse;,
        Lnet/easyconn/carman/music/qq/QQMusicApi$SayHiResponse;,
        Lnet/easyconn/carman/music/qq/QQMusicApi$Receiver;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "QQMusicApi"

.field private static mInstance:Lnet/easyconn/carman/music/qq/QQMusicApi;

.field private static final mMusicLockList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private conn:Landroid/content/ServiceConnection;

.field private eventListener:Lcom/tencent/qqmusic/third/api/contract/IQQMusicApiEventListener$Stub;

.field private iqqMusicApi:Lcom/tencent/qqmusic/third/api/contract/IQQMusicApi;

.field private mBindSuccess:Z

.field private final mConnectListenerList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/qq/QQMusicApi$OnConnectListener;",
            ">;"
        }
    .end annotation
.end field

.field private final mContextReference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private mFrom:Ljava/lang/String;

.field private final mHandler:Landroid/os/Handler;

.field private mInterfaceSuccess:Z

.field private mOpenId:Ljava/lang/String;

.field private mOpenToken:Ljava/lang/String;

.field private mPlayMode:I

.field private mPlayState:I

.field private final mQQHandler:Lnet/easyconn/carman/music/qq/QQMusicApiHandler$QQHandler;

.field private mReceiver:Lnet/easyconn/carman/music/qq/QQMusicApi$Receiver;

.field private mRunSyncFinish:Ljava/lang/Runnable;

.field private final mStateChangeListenerList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/qq/QQMusicApi$SongChangeListener;",
            ">;"
        }
    .end annotation
.end field

.field private final qqMusicWithCar:Lnet/easyconn/carman/music/qq/QQMusicWithCar;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/music/qq/QQMusicApi;->mMusicLockList:Ljava/util/List;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/music/qq/QQMusicApi;->mConnectListenerList:Ljava/util/List;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/music/qq/QQMusicApi;->mStateChangeListenerList:Ljava/util/List;

    .line 12
    new-instance v0, Landroid/os/Handler;

    .line 13
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lnet/easyconn/carman/music/qq/QQMusicApi;->mHandler:Landroid/os/Handler;

    .line 14
    new-instance v0, Lnet/easyconn/carman/music/qq/QQMusicApiHandler$QQHandler;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/qq/QQMusicApiHandler$QQHandler;-><init>(Lnet/easyconn/carman/music/qq/QQMusicApi;)V

    iput-object v0, p0, Lnet/easyconn/carman/music/qq/QQMusicApi;->mQQHandler:Lnet/easyconn/carman/music/qq/QQMusicApiHandler$QQHandler;

    .line 22
    new-instance v0, Lnet/easyconn/carman/music/qq/QQMusicApi$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/qq/QQMusicApi$1;-><init>(Lnet/easyconn/carman/music/qq/QQMusicApi;)V

    iput-object v0, p0, Lnet/easyconn/carman/music/qq/QQMusicApi;->conn:Landroid/content/ServiceConnection;

    .line 44
    new-instance v0, Lnet/easyconn/carman/music/qq/QQMusicApi$$ExternalSyntheticLambda3;

    invoke-direct {v0}, Lnet/easyconn/carman/music/qq/QQMusicApi$$ExternalSyntheticLambda3;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/music/qq/QQMusicApi;->mRunSyncFinish:Ljava/lang/Runnable;

    .line 52
    new-instance v0, Lnet/easyconn/carman/music/qq/QQMusicApi$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/qq/QQMusicApi$2;-><init>(Lnet/easyconn/carman/music/qq/QQMusicApi;)V

    iput-object v0, p0, Lnet/easyconn/carman/music/qq/QQMusicApi;->eventListener:Lcom/tencent/qqmusic/third/api/contract/IQQMusicApiEventListener$Stub;

    .line 282
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lnet/easyconn/carman/music/qq/QQMusicApi;->mContextReference:Ljava/lang/ref/WeakReference;

    .line 283
    invoke-static {p1}, Lnet/easyconn/carman/music/qq/QQMusicApiHandler;->loadSongInfo(Landroid/content/Context;)V

    .line 284
    new-instance p1, Lnet/easyconn/carman/music/qq/QQMusicWithCar;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/music/qq/QQMusicWithCar;-><init>(Lnet/easyconn/carman/music/qq/QQMusicApi;)V

    iput-object p1, p0, Lnet/easyconn/carman/music/qq/QQMusicApi;->qqMusicWithCar:Lnet/easyconn/carman/music/qq/QQMusicWithCar;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/music/qq/QQMusicApi;)Lcom/tencent/qqmusic/third/api/contract/IQQMusicApi;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/qq/QQMusicApi;->iqqMusicApi:Lcom/tencent/qqmusic/third/api/contract/IQQMusicApi;

    return-object p0
.end method

.method static synthetic access$002(Lnet/easyconn/carman/music/qq/QQMusicApi;Lcom/tencent/qqmusic/third/api/contract/IQQMusicApi;)Lcom/tencent/qqmusic/third/api/contract/IQQMusicApi;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/qq/QQMusicApi;->iqqMusicApi:Lcom/tencent/qqmusic/third/api/contract/IQQMusicApi;

    return-object p1
.end method

.method static synthetic access$1000(Lnet/easyconn/carman/music/qq/QQMusicApi;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/qq/QQMusicApi;->mFrom:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$102(Lnet/easyconn/carman/music/qq/QQMusicApi;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/easyconn/carman/music/qq/QQMusicApi;->mBindSuccess:Z

    return p1
.end method

.method static synthetic access$1100(Lnet/easyconn/carman/music/qq/QQMusicApi;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->isImSpeaking()Z

    move-result p0

    return p0
.end method

.method static synthetic access$1200(Lnet/easyconn/carman/music/qq/QQMusicApi;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/qq/QQMusicApi;->mContextReference:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method static synthetic access$1300(Lnet/easyconn/carman/music/qq/QQMusicApi;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/easyconn/carman/music/qq/QQMusicApi;->mPlayMode:I

    return p0
.end method

.method static synthetic access$1302(Lnet/easyconn/carman/music/qq/QQMusicApi;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/music/qq/QQMusicApi;->mPlayMode:I

    return p1
.end method

.method static synthetic access$1400(Lnet/easyconn/carman/music/qq/QQMusicApi;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/qq/QQMusicApi;->mStateChangeListenerList:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$1500(Lnet/easyconn/carman/music/qq/QQMusicApi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->onConnect()V

    return-void
.end method

.method static synthetic access$1700(Lnet/easyconn/carman/music/qq/QQMusicApi;Landroid/os/RemoteException;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/music/qq/QQMusicApi;->handleRemoteException(Landroid/os/RemoteException;I)V

    return-void
.end method

.method static synthetic access$1800(Lnet/easyconn/carman/music/qq/QQMusicApi;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/qq/QQMusicApi;->mOpenId:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$1802(Lnet/easyconn/carman/music/qq/QQMusicApi;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/qq/QQMusicApi;->mOpenId:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$1902(Lnet/easyconn/carman/music/qq/QQMusicApi;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/qq/QQMusicApi;->mOpenToken:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$200(Lnet/easyconn/carman/music/qq/QQMusicApi;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/qq/QQMusicApi;->mRunSyncFinish:Ljava/lang/Runnable;

    return-object p0
.end method

.method static synthetic access$2000(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lnet/easyconn/carman/music/qq/QQMusicApi;->printRequestParams(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method static synthetic access$302(Lnet/easyconn/carman/music/qq/QQMusicApi;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/easyconn/carman/music/qq/QQMusicApi;->mInterfaceSuccess:Z

    return p1
.end method

.method static synthetic access$400(Lnet/easyconn/carman/music/qq/QQMusicApi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->onDisconnect()V

    return-void
.end method

.method static synthetic access$500(Lnet/easyconn/carman/music/qq/QQMusicApi;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/easyconn/carman/music/qq/QQMusicApi;->mPlayState:I

    return p0
.end method

.method static synthetic access$502(Lnet/easyconn/carman/music/qq/QQMusicApi;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/music/qq/QQMusicApi;->mPlayState:I

    return p1
.end method

.method static synthetic access$600(Lnet/easyconn/carman/music/qq/QQMusicApi;I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/qq/QQMusicApi;->formatPlayState(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$700(Lnet/easyconn/carman/music/qq/QQMusicApi;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/qq/QQMusicApi;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic access$800(Lnet/easyconn/carman/music/qq/QQMusicApi;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->isQPlay()Z

    move-result p0

    return p0
.end method

.method static synthetic access$900(Lnet/easyconn/carman/music/qq/QQMusicApi;)Lnet/easyconn/carman/music/qq/QQMusicWithCar;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/qq/QQMusicApi;->qqMusicWithCar:Lnet/easyconn/carman/music/qq/QQMusicWithCar;

    return-object p0
.end method

.method private formatPlayState(I)Ljava/lang/String;
    .locals 1

    packed-switch p1, :pswitch_data_0

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ""

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_0
    const-string p1, "STOPPING"

    return-object p1

    :pswitch_1
    const-string p1, "PAUSING"

    return-object p1

    :pswitch_2
    const-string p1, "BUFFERING"

    return-object p1

    :pswitch_3
    const-string p1, "ERROR"

    return-object p1

    :pswitch_4
    const-string p1, "END"

    return-object p1

    :pswitch_5
    const-string p1, "PLAYBACKCOMPLETED"

    return-object p1

    :pswitch_6
    const-string p1, "STOPPED"

    return-object p1

    :pswitch_7
    const-string p1, "PAUSED"

    return-object p1

    :pswitch_8
    const-string p1, "STARTED"

    return-object p1

    :pswitch_9
    const-string p1, "PREPARING"

    return-object p1

    :pswitch_a
    const-string p1, "PREPARED"

    return-object p1

    :pswitch_b
    const-string p1, "INITIALIZED"

    return-object p1

    :pswitch_c
    const-string p1, "IDLE"

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private getCurrentSong()V
    .locals 4

    .line 1
    new-instance v0, Lnet/easyconn/carman/music/qq/QQMusicApi$5;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/qq/QQMusicApi$5;-><init>(Lnet/easyconn/carman/music/qq/QQMusicApi;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string v3, "getCurrentSong"

    invoke-virtual {p0, v3, v1, v0, v2}, Lnet/easyconn/carman/music/qq/QQMusicApi;->executeSync(Ljava/lang/String;Landroid/os/Bundle;Lnet/easyconn/carman/music/qq/QQMusicApi$ExecuteListener;I)V

    return-void
.end method

.method public static getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qq/QQMusicApi;
    .locals 1

    .line 1
    sget-object v0, Lnet/easyconn/carman/music/qq/QQMusicApi;->mInstance:Lnet/easyconn/carman/music/qq/QQMusicApi;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lnet/easyconn/carman/music/qq/QQMusicApi;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/qq/QQMusicApi;-><init>(Landroid/content/Context;)V

    sput-object v0, Lnet/easyconn/carman/music/qq/QQMusicApi;->mInstance:Lnet/easyconn/carman/music/qq/QQMusicApi;

    .line 4
    :cond_0
    sget-object p0, Lnet/easyconn/carman/music/qq/QQMusicApi;->mInstance:Lnet/easyconn/carman/music/qq/QQMusicApi;

    return-object p0
.end method

.method private handleRemoteException(Landroid/os/RemoteException;I)V
    .locals 1

    const-string v0, "QQMusicApi"

    .line 1
    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2
    invoke-static {p2}, Lnet/easyconn/carman/music/qq/QQMusicApiHandler;->dismissLoadingDialog(I)V

    .line 3
    invoke-virtual {p0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->unbindService()V

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lnet/easyconn/carman/music/qq/QQMusicApi;->mBindSuccess:Z

    .line 5
    iput-boolean p1, p0, Lnet/easyconn/carman/music/qq/QQMusicApi;->mInterfaceSuccess:Z

    .line 6
    invoke-direct {p0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->onDisconnect()V

    return-void
.end method

.method private isImSpeaking()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/qq/QQMusicApi;->mContextReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 5
    :cond_0
    invoke-static {v0}, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/speech/tts/IMVoicePlayer;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->isSpeaking()Z

    move-result v0

    return v0
.end method

.method private isQPlay()Z
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getCurrentMusicType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "qplay"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method static synthetic lambda$new$0()V
    .locals 2

    const-string v0, "QQMusicApi"

    const-string v1, "mRunSyncFinish"

    .line 1
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->isAppStarted()Z

    move-result v0

    .line 3
    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object v1

    invoke-interface {v1}, Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;->onMirroring()Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    const-string v0, "QQMusicHomeModel syncData finish"

    .line 4
    invoke-static {v0}, Lnet/easyconn/carman/common/utils/CheckFrontAppUtils;->moveToBackGround(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method static synthetic lambda$playSongAtIndex$1(Lnet/easyconn/carman/music/qq/QQMusicApi$SongPlayListener;)V
    .locals 1

    const/4 v0, 0x2

    .line 1
    invoke-interface {p0, v0}, Lnet/easyconn/carman/music/qq/QQMusicApi$SongPlayListener;->onPlayError(I)V

    return-void
.end method

.method static synthetic lambda$playSongAtIndex$2(Lnet/easyconn/carman/music/qq/QQMusicApi$SongPlayListener;)V
    .locals 1

    const/16 v0, 0x64

    .line 1
    invoke-interface {p0, v0}, Lnet/easyconn/carman/music/qq/QQMusicApi$SongPlayListener;->onPlayError(I)V

    return-void
.end method

.method static synthetic lambda$searchByKeyword$3(I)V
    .locals 0

    .line 1
    invoke-static {p0}, Lnet/easyconn/carman/music/qq/QQMusicApiHandler;->showLoadingDialog(I)V

    return-void
.end method

.method private launchSelfToFront()V
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/utils/CheckFrontAppUtils;->isAppRunningOnTop()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Lnet/easyconn/carman/common/utils/CheckFrontAppUtils;->switchForegroundIfOnBackground()V

    const-string v0, "QQMusicApi"

    const-string v1, "launch self app to front"

    .line 4
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private onConnect()V
    .locals 5

    const-string v0, "QQMusicApi"

    const-string v1, "onConnect"

    .line 1
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lnet/easyconn/carman/music/qq/QQMusicApi;->mInterfaceSuccess:Z

    .line 3
    invoke-direct {p0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->requestPlayState()V

    .line 4
    invoke-direct {p0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->requestPlayMode()V

    .line 5
    invoke-direct {p0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->getCurrentSong()V

    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->getPlayList(Ljava/lang/Runnable;)V

    .line 7
    invoke-direct {p0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->registerEventListener()V

    .line 8
    iget-object v1, p0, Lnet/easyconn/carman/music/qq/QQMusicApi;->mConnectListenerList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/music/qq/QQMusicApi$OnConnectListener;

    if-eqz v2, :cond_0

    .line 10
    iget-object v3, p0, Lnet/easyconn/carman/music/qq/QQMusicApi;->mHandler:Landroid/os/Handler;

    new-instance v4, Lnet/easyconn/carman/music/qq/QQMusicApi$$ExternalSyntheticLambda8;

    invoke-direct {v4, v2}, Lnet/easyconn/carman/music/qq/QQMusicApi$$ExternalSyntheticLambda8;-><init>(Lnet/easyconn/carman/music/qq/QQMusicApi$OnConnectListener;)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    const-string v1, "pauseMusic"

    const/4 v2, 0x0

    .line 14
    invoke-virtual {p0, v1, v0, v0, v2}, Lnet/easyconn/carman/music/qq/QQMusicApi;->executeSync(Ljava/lang/String;Landroid/os/Bundle;Lnet/easyconn/carman/music/qq/QQMusicApi$ExecuteListener;I)V

    .line 15
    invoke-static {}, Lnet/easyconn/carman/utils/UmengStatisticsUtil;->getParamsWithChannel()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 17
    sget-object v1, Lnet/easyconn/carman/common/field/NewMotion;->QQ_CONNECT:Lnet/easyconn/carman/common/field/NewMotion;

    invoke-static {v1, v0}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/util/Map;)V

    :cond_2
    return-void
.end method

.method private onDisconnect()V
    .locals 6

    const-string v0, "QQMusicApi"

    const-string v1, "onDisconnect"

    .line 1
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->isQPlay()Z

    move-result v0

    .line 3
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/MediaProjectService;->isSplitScreenMode()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    .line 4
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v1

    .line 5
    instance-of v4, v1, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicFragmentLayer;

    .line 6
    instance-of v1, v1, Lnet/easyconn/carman/music/ui/mirror/layer/MusicPlayingLayer;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    if-nez v4, :cond_1

    if-nez v0, :cond_1

    .line 8
    sget v1, Lnet/easyconn/carman/music/R$string;->toast_qq_disconnect:I

    invoke-static {v1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    :cond_1
    if-eqz v0, :cond_4

    .line 11
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->pop()V

    goto :goto_2

    .line 14
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v1

    invoke-interface {v1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->getTopFragment()Lnet/easyconn/carman/common/base/BaseFragment;

    move-result-object v1

    .line 15
    instance-of v4, v1, Lnet/easyconn/carman/music/ui/normal/QQMusicBaseFragment;

    .line 16
    instance-of v1, v1, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;

    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    move v0, v2

    goto :goto_1

    :cond_3
    move v0, v3

    :goto_1
    if-nez v4, :cond_4

    if-nez v0, :cond_4

    .line 18
    sget v0, Lnet/easyconn/carman/music/R$string;->toast_qq_disconnect:I

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    .line 21
    :cond_4
    :goto_2
    invoke-direct {p0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->unregisterEventListener()V

    .line 22
    iget-object v0, p0, Lnet/easyconn/carman/music/qq/QQMusicApi;->mConnectListenerList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/music/qq/QQMusicApi$OnConnectListener;

    if-eqz v1, :cond_5

    .line 24
    iget-object v4, p0, Lnet/easyconn/carman/music/qq/QQMusicApi;->mHandler:Landroid/os/Handler;

    new-instance v5, Lnet/easyconn/carman/music/qq/QQMusicApi$$ExternalSyntheticLambda0;

    invoke-direct {v5, v1}, Lnet/easyconn/carman/music/qq/QQMusicApi$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/music/qq/QQMusicApi$OnConnectListener;)V

    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_3

    .line 28
    :cond_6
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->isOriginalPlaying()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-direct {p0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->isQPlay()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "QPLAY"

    .line 29
    invoke-static {v3, v0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->setOriginalPlayingByQQMusic(ZLjava/lang/String;)Z

    .line 31
    :cond_7
    iput v3, p0, Lnet/easyconn/carman/music/qq/QQMusicApi;->mPlayState:I

    .line 32
    iget-object v0, p0, Lnet/easyconn/carman/music/qq/QQMusicApi;->qqMusicWithCar:Lnet/easyconn/carman/music/qq/QQMusicWithCar;

    invoke-virtual {v0, v2, v2}, Lnet/easyconn/carman/music/qq/QQMusicWithCar;->sendMusicState(IZ)V

    const/4 v0, 0x0

    .line 33
    iput-object v0, p0, Lnet/easyconn/carman/music/qq/QQMusicApi;->iqqMusicApi:Lcom/tencent/qqmusic/third/api/contract/IQQMusicApi;

    return-void
.end method

.method private static printRequestParams(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "aidl request url:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const-string p0, "->"

    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    invoke-virtual {p1}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ":"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ","

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "QQMusicApi"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private registerEventListener()V
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/qq/QQMusicApi;->iqqMusicApi:Lcom/tencent/qqmusic/third/api/contract/IQQMusicApi;

    const-string v1, "QQMusicApi"

    if-nez v0, :cond_0

    const-string v0, "registerEventListener->iqqMusicApi is null"

    .line 2
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v2, 0x6

    .line 6
    :try_start_0
    new-array v2, v2, [Ljava/lang/String;

    const-string v3, "API_EVENT_PLAY_SONG_CHANGED"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "API_EVENT_SONG_FAVORITE_STATE_CHANGED"

    const/4 v4, 0x1

    aput-object v3, v2, v4

    const-string v3, "API_EVENT_PLAY_MODE_CHANGED"

    const/4 v4, 0x2

    aput-object v3, v2, v4

    const-string v3, "API_EVENT_PLAY_LIST_CHANGED"

    const/4 v4, 0x3

    aput-object v3, v2, v4

    const-string v3, "API_EVENT_PLAY_STATE_CHANGED"

    const/4 v4, 0x4

    aput-object v3, v2, v4

    const-string v3, "API_EVENT_SONG_PLAY_ERROR"

    const/4 v4, 0x5

    aput-object v3, v2, v4

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v3, p0, Lnet/easyconn/carman/music/qq/QQMusicApi;->eventListener:Lcom/tencent/qqmusic/third/api/contract/IQQMusicApiEventListener$Stub;

    invoke-interface {v0, v2, v3}, Lcom/tencent/qqmusic/third/api/contract/IQQMusicApi;->registerEventListener(Ljava/util/List;Lcom/tencent/qqmusic/third/api/contract/IQQMusicApiEventListener;)Landroid/os/Bundle;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 13
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private requestPlayMode()V
    .locals 4

    .line 1
    new-instance v0, Lnet/easyconn/carman/music/qq/QQMusicApi$4;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/qq/QQMusicApi$4;-><init>(Lnet/easyconn/carman/music/qq/QQMusicApi;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string v3, "getPlayMode"

    invoke-virtual {p0, v3, v1, v0, v2}, Lnet/easyconn/carman/music/qq/QQMusicApi;->executeSync(Ljava/lang/String;Landroid/os/Bundle;Lnet/easyconn/carman/music/qq/QQMusicApi$ExecuteListener;I)V

    return-void
.end method

.method private requestPlayState()V
    .locals 4

    .line 1
    new-instance v0, Lnet/easyconn/carman/music/qq/QQMusicApi$3;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/qq/QQMusicApi$3;-><init>(Lnet/easyconn/carman/music/qq/QQMusicApi;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string v3, "getPlaybackState"

    invoke-virtual {p0, v3, v1, v0, v2}, Lnet/easyconn/carman/music/qq/QQMusicApi;->executeSync(Ljava/lang/String;Landroid/os/Bundle;Lnet/easyconn/carman/music/qq/QQMusicApi$ExecuteListener;I)V

    return-void
.end method

.method private unregisterEventListener()V
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/qq/QQMusicApi;->iqqMusicApi:Lcom/tencent/qqmusic/third/api/contract/IQQMusicApi;

    const-string v1, "QQMusicApi"

    if-nez v0, :cond_0

    const-string v0, "unregisterEventListener->iqqMusicApi is null"

    .line 2
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v2, 0x6

    .line 6
    :try_start_0
    new-array v2, v2, [Ljava/lang/String;

    const-string v3, "API_EVENT_PLAY_SONG_CHANGED"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "API_EVENT_SONG_FAVORITE_STATE_CHANGED"

    const/4 v4, 0x1

    aput-object v3, v2, v4

    const-string v3, "API_EVENT_PLAY_MODE_CHANGED"

    const/4 v4, 0x2

    aput-object v3, v2, v4

    const-string v3, "API_EVENT_PLAY_LIST_CHANGED"

    const/4 v4, 0x3

    aput-object v3, v2, v4

    const-string v3, "API_EVENT_PLAY_STATE_CHANGED"

    const/4 v4, 0x4

    aput-object v3, v2, v4

    const-string v3, "API_EVENT_SONG_PLAY_ERROR"

    const/4 v4, 0x5

    aput-object v3, v2, v4

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v3, p0, Lnet/easyconn/carman/music/qq/QQMusicApi;->eventListener:Lcom/tencent/qqmusic/third/api/contract/IQQMusicApiEventListener$Stub;

    invoke-interface {v0, v2, v3}, Lcom/tencent/qqmusic/third/api/contract/IQQMusicApi;->unregisterEventListener(Ljava/util/List;Lcom/tencent/qqmusic/third/api/contract/IQQMusicApiEventListener;)Landroid/os/Bundle;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 13
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public addConnectListener(Lnet/easyconn/carman/music/qq/QQMusicApi$OnConnectListener;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/qq/QQMusicApi;->mConnectListenerList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/qq/QQMusicApi;->mConnectListenerList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public addSingleConnectListener(Lnet/easyconn/carman/music/qq/QQMusicApi$OnConnectListener;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/qq/QQMusicApi;->mConnectListenerList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 2
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 3
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/music/qq/QQMusicApi$OnConnectListener;

    .line 4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    .line 8
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/music/qq/QQMusicApi;->mConnectListenerList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public addSingleStateChangeListener(Lnet/easyconn/carman/music/qq/QQMusicApi$SongChangeListener;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/qq/QQMusicApi;->mStateChangeListenerList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 2
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 3
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/music/qq/QQMusicApi$SongChangeListener;

    .line 4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    .line 8
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/music/qq/QQMusicApi;->mStateChangeListenerList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public addStateChangeListener(Lnet/easyconn/carman/music/qq/QQMusicApi$SongChangeListener;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/qq/QQMusicApi;->mStateChangeListenerList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/qq/QQMusicApi;->mStateChangeListenerList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public bindService()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/qq/QQMusicApi;->mContextReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-nez v0, :cond_0

    const-string v0, "QQMusicApi"

    const-string v1, "context is null"

    .line 3
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    .line 6
    :cond_0
    new-instance v1, Landroid/content/Intent;

    const-string v2, "com.tencent.qqmusic.third.api.QQMusicApiService"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "com.tencent.qqmusic"

    .line 7
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 8
    iget-object v2, p0, Lnet/easyconn/carman/music/qq/QQMusicApi;->conn:Landroid/content/ServiceConnection;

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    return v0
.end method

.method public checkCanPlay(Ljava/lang/String;I)Z
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "checkCanPlay()   from  == "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "QQMusicApi"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "checkCanPlay()   promptFrom == "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->get()Lnet/easyconn/carman/music/manager/MusicServiceManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->checkCanPlay()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const-string v0, "BTN_CLICK"

    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "ECP_EVENT"

    .line 7
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "BT_MESG"

    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_1
    const/4 p1, 0x2

    if-ne p2, p1, :cond_2

    .line 11
    sget p1, Lnet/easyconn/carman/music/R$string;->music_error_play_toast:I

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    goto :goto_0

    :cond_2
    if-ne p2, v1, :cond_3

    .line 13
    sget p1, Lnet/easyconn/carman/music/R$string;->music_error_play_toast:I

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    :cond_3
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public doPlayAction(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "doPlayAction() url=== "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "QQMusicApi"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    const-string v0, "playMusic"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v3, "bc_when_speech_destroy"

    const-string v4, "resumeMusic"

    if-nez v2, :cond_3

    invoke-static {p1, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "skipToPrevious"

    .line 3
    invoke-static {p1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "skipToNext"

    invoke-static {p1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "stopMusic"

    .line 20
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "pauseMusic"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 21
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isShotFocusLoss()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "skip setOriginPlaying by isShotFocusLoss"

    .line 22
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    .line 24
    invoke-static {v0, p2}, Lnet/easyconn/carman/music/qq/QQMusicApiHandler;->setOriginalPlaying(ZLjava/lang/String;)Z

    goto :goto_2

    .line 25
    :cond_3
    :goto_0
    invoke-virtual {p0, p2, p3}, Lnet/easyconn/carman/music/qq/QQMusicApi;->checkCanPlay(Ljava/lang/String;I)Z

    move-result v2

    if-nez v2, :cond_4

    return-void

    .line 28
    :cond_4
    invoke-virtual {p0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->isPlaying()Z

    move-result v2

    if-eqz v2, :cond_7

    .line 30
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p1, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 31
    :cond_5
    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "resume qq music from voice destroy but QQMusic isPlaying"

    .line 33
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    const-string p1, "qq music is playing"

    .line 35
    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    :goto_1
    const/4 v0, 0x1

    .line 40
    invoke-static {v0, p2}, Lnet/easyconn/carman/music/qq/QQMusicApiHandler;->setOriginalPlaying(ZLjava/lang/String;)Z

    .line 49
    :cond_8
    :goto_2
    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    .line 50
    iput-object p2, p0, Lnet/easyconn/carman/music/qq/QQMusicApi;->mFrom:Ljava/lang/String;

    .line 52
    :cond_9
    sget-object p2, Lnet/easyconn/carman/common/field/NewMotion;->GLOBAL_CONNECTED_USE_FUNCTION:Lnet/easyconn/carman/common/field/NewMotion;

    .line 53
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->isDataReceiving()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "-Connected"

    goto :goto_3

    :cond_a
    const-string v0, "-NotConnected"

    :goto_3
    const-string v1, "MUSIC-QQ"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 54
    invoke-static {p2, v0}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    const/4 p2, 0x0

    .line 56
    invoke-virtual {p0, p1, p2, p2, p3}, Lnet/easyconn/carman/music/qq/QQMusicApi;->executeSync(Ljava/lang/String;Landroid/os/Bundle;Lnet/easyconn/carman/music/qq/QQMusicApi$ExecuteListener;I)V

    return-void
.end method

.method public excutePlayQuiet()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/qq/QQMusicApi;->iqqMusicApi:Lcom/tencent/qqmusic/third/api/contract/IQQMusicApi;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "playMusic"

    const/4 v2, 0x0

    .line 4
    invoke-static {v0, v1, v2, v2}, Lnet/easyconn/carman/music/qq/QQMusicRequest;->doRequest(Lcom/tencent/qqmusic/third/api/contract/IQQMusicApi;Ljava/lang/String;Landroid/os/Bundle;Lnet/easyconn/carman/music/qq/QQMusicRequest$OnResponseListener;)V

    const-string v0, "QQMusicApi"

    const-string v1, "excutePlayQuiet"

    .line 5
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public executeSync(Ljava/lang/String;Landroid/os/Bundle;Lnet/easyconn/carman/music/qq/QQMusicApi$ExecuteListener;I)V
    .locals 10

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/qq/QQMusicApi;->iqqMusicApi:Lcom/tencent/qqmusic/third/api/contract/IQQMusicApi;

    const-string v1, "QQMusicApi"

    const-string v2, "executeSync->"

    if-nez v0, :cond_0

    .line 2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ",iqqMusicApi is null"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->isConnected()Z

    move-result v0

    if-nez v0, :cond_1

    .line 6
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ",iqqMusicApi not connected"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 9
    :cond_1
    invoke-static {p1, p2}, Lnet/easyconn/carman/music/qq/QQMusicApi;->printRequestParams(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 11
    const-string v0, "playMusic"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, "resumeMusic"

    if-nez v1, :cond_5

    .line 12
    invoke-static {p1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    const-string v1, "skipToPrevious"

    .line 13
    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    const-string v1, "skipToNext"

    .line 14
    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    const-string v1, "stopMusic"

    .line 20
    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "pauseMusic"

    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 21
    :cond_3
    invoke-static {}, Lnet/easyconn/carman/music/qq/QQMusicController;->stopPlay()V

    .line 30
    :cond_4
    iget-object v1, p0, Lnet/easyconn/carman/music/qq/QQMusicApi;->iqqMusicApi:Lcom/tencent/qqmusic/third/api/contract/IQQMusicApi;

    new-instance v3, Lnet/easyconn/carman/music/qq/QQMusicApi$ExecuteSyncResponse;

    invoke-direct {v3, p1, p2, p3, p4}, Lnet/easyconn/carman/music/qq/QQMusicApi$ExecuteSyncResponse;-><init>(Ljava/lang/String;Landroid/os/Bundle;Lnet/easyconn/carman/music/qq/QQMusicApi$ExecuteListener;I)V

    invoke-static {v1, p1, p2, v3}, Lnet/easyconn/carman/music/qq/QQMusicRequest;->doRequest(Lcom/tencent/qqmusic/third/api/contract/IQQMusicApi;Ljava/lang/String;Landroid/os/Bundle;Lnet/easyconn/carman/music/qq/QQMusicRequest$OnResponseListener;)V

    move-object v6, p1

    goto :goto_1

    .line 22
    :cond_5
    :goto_0
    new-instance v4, Lnet/easyconn/carman/music/qq/QQMusicApi$$ExternalSyntheticLambda2;

    move-object v5, p0

    move-object v6, p1

    move-object v7, p2

    move-object v8, p3

    move v9, p4

    invoke-direct/range {v4 .. v9}, Lnet/easyconn/carman/music/qq/QQMusicApi$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/music/qq/QQMusicApi;Ljava/lang/String;Landroid/os/Bundle;Lnet/easyconn/carman/music/qq/QQMusicApi$ExecuteListener;I)V

    invoke-static {v4}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnSubThread(Ljava/lang/Runnable;)V

    .line 32
    :goto_1
    invoke-static {v6, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_7

    invoke-static {v6, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_2

    :cond_6
    return-void

    .line 33
    :cond_7
    :goto_2
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    const-string p2, "QQ\u97f3\u4e50"

    invoke-static {p1, p2}, Lnet/easyconn/carman/music/utils/MusicStatUtils;->onEvent(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public getFavouriteState(Ljava/util/ArrayList;Lnet/easyconn/carman/music/qq/QQMusicApi$ExecuteListener;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lnet/easyconn/carman/music/qq/QQMusicApi$ExecuteListener;",
            "I)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/qq/QQMusicApi;->iqqMusicApi:Lcom/tencent/qqmusic/third/api/contract/IQQMusicApi;

    if-nez v0, :cond_0

    const-string p1, "QQMusicApi"

    const-string p2, "getFavouriteState->iqqMusicApi is null"

    .line 2
    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "midList"

    .line 6
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 8
    const-string p1, "isFavouriteMid"

    invoke-static {p1, v0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->printRequestParams(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 9
    invoke-static {p3}, Lnet/easyconn/carman/music/qq/QQMusicApiHandler;->showLoadingDialog(I)V

    .line 10
    iget-object v1, p0, Lnet/easyconn/carman/music/qq/QQMusicApi;->iqqMusicApi:Lcom/tencent/qqmusic/third/api/contract/IQQMusicApi;

    new-instance v2, Lnet/easyconn/carman/music/qq/QQMusicApi$GetFavouriteStateResponse;

    invoke-direct {v2, p2, p3, p1}, Lnet/easyconn/carman/music/qq/QQMusicApi$GetFavouriteStateResponse;-><init>(Lnet/easyconn/carman/music/qq/QQMusicApi$ExecuteListener;ILjava/lang/String;)V

    invoke-static {v1, p1, v0, v2}, Lnet/easyconn/carman/music/qq/QQMusicRequest;->doRequestAsync(Lcom/tencent/qqmusic/third/api/contract/IQQMusicApi;Ljava/lang/String;Landroid/os/Bundle;Lnet/easyconn/carman/music/qq/QQMusicRequest$OnResponseListener;)V

    return-void
.end method

.method public getIqqMusicApi()Lcom/tencent/qqmusic/third/api/contract/IQQMusicApi;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/qq/QQMusicApi;->iqqMusicApi:Lcom/tencent/qqmusic/third/api/contract/IQQMusicApi;

    return-object v0
.end method

.method public getNormalList(Lcom/tencent/qqmusic/third/api/contract/Data$FolderInfo;ILnet/easyconn/carman/music/qq/QQMusicApi$DataReceiveListener;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/qq/QQMusicApi;->iqqMusicApi:Lcom/tencent/qqmusic/third/api/contract/IQQMusicApi;

    if-nez v0, :cond_0

    const-string p1, "QQMusicApi"

    const-string p2, "getNormalList->iqqMusicApi is null"

    .line 2
    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 6
    invoke-virtual {p1}, Lcom/tencent/qqmusic/third/api/contract/Data$FolderInfo;->getId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, ""

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/tencent/qqmusic/third/api/contract/Data$FolderInfo;->getId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v2, "folderId"

    .line 7
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-virtual {p1}, Lcom/tencent/qqmusic/third/api/contract/Data$FolderInfo;->getType()I

    move-result v1

    const-string v2, "folderType"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "page"

    .line 9
    invoke-virtual {v0, v1, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 10
    invoke-static {p4}, Lnet/easyconn/carman/music/qq/QQMusicApiHandler;->showLoadingDialog(I)V

    .line 11
    invoke-virtual {p1}, Lcom/tencent/qqmusic/third/api/contract/Data$FolderInfo;->isSongFolder()Z

    move-result p2

    if-eqz p2, :cond_2

    const-string p2, "getSongList"

    goto :goto_1

    :cond_2
    const-string p2, "getFolderList"

    .line 12
    :goto_1
    invoke-static {p2, v0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->printRequestParams(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 13
    iget-object v1, p0, Lnet/easyconn/carman/music/qq/QQMusicApi;->iqqMusicApi:Lcom/tencent/qqmusic/third/api/contract/IQQMusicApi;

    new-instance v2, Lnet/easyconn/carman/music/qq/QQMusicApi$NormalListResponse;

    invoke-direct {v2, p1, p3, p4}, Lnet/easyconn/carman/music/qq/QQMusicApi$NormalListResponse;-><init>(Lcom/tencent/qqmusic/third/api/contract/Data$FolderInfo;Lnet/easyconn/carman/music/qq/QQMusicApi$DataReceiveListener;I)V

    invoke-static {v1, p2, v0, v2}, Lnet/easyconn/carman/music/qq/QQMusicRequest;->doRequestAsync(Lcom/tencent/qqmusic/third/api/contract/IQQMusicApi;Ljava/lang/String;Landroid/os/Bundle;Lnet/easyconn/carman/music/qq/QQMusicRequest$OnResponseListener;)V

    return-void
.end method

.method public getPlayList(Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/qq/QQMusicApi;->iqqMusicApi:Lcom/tencent/qqmusic/third/api/contract/IQQMusicApi;

    if-nez v0, :cond_0

    const-string p1, "QQMusicApi"

    const-string v0, "getPlayList->iqqMusicApi is null"

    .line 2
    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 6
    iget-object v1, p0, Lnet/easyconn/carman/music/qq/QQMusicApi;->iqqMusicApi:Lcom/tencent/qqmusic/third/api/contract/IQQMusicApi;

    new-instance v2, Lnet/easyconn/carman/music/qq/QQMusicApi$PlayListResponse;

    invoke-direct {v2, p1}, Lnet/easyconn/carman/music/qq/QQMusicApi$PlayListResponse;-><init>(Ljava/lang/Runnable;)V

    const-string p1, "getPlayList"

    invoke-static {v1, p1, v0, v2}, Lnet/easyconn/carman/music/qq/QQMusicRequest;->doRequestAsync(Lcom/tencent/qqmusic/third/api/contract/IQQMusicApi;Ljava/lang/String;Landroid/os/Bundle;Lnet/easyconn/carman/music/qq/QQMusicRequest$OnResponseListener;)V

    return-void
.end method

.method public getPlayMode()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/music/qq/QQMusicApi;->mPlayMode:I

    return v0
.end method

.method public getPlayState()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/music/qq/QQMusicApi;->mPlayState:I

    return v0
.end method

.method public getUserList(Lcom/tencent/qqmusic/third/api/contract/Data$FolderInfo;ILnet/easyconn/carman/music/qq/QQMusicApi$DataReceiveListener;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/qq/QQMusicApi;->iqqMusicApi:Lcom/tencent/qqmusic/third/api/contract/IQQMusicApi;

    if-nez v0, :cond_0

    const-string p1, "QQMusicApi"

    const-string p2, "getUserList->iqqMusicApi is null"

    .line 2
    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 6
    invoke-virtual {p1}, Lcom/tencent/qqmusic/third/api/contract/Data$FolderInfo;->getId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, ""

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/tencent/qqmusic/third/api/contract/Data$FolderInfo;->getId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v2, "folderId"

    .line 7
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-virtual {p1}, Lcom/tencent/qqmusic/third/api/contract/Data$FolderInfo;->getType()I

    move-result v1

    const-string v2, "folderType"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "page"

    .line 9
    invoke-virtual {v0, v1, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 10
    iget-object p2, p0, Lnet/easyconn/carman/music/qq/QQMusicApi;->mOpenId:Ljava/lang/String;

    const-string v1, "openId"

    invoke-virtual {v0, v1, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    iget-object p2, p0, Lnet/easyconn/carman/music/qq/QQMusicApi;->mOpenToken:Ljava/lang/String;

    const-string v1, "openToken"

    invoke-virtual {v0, v1, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    invoke-static {p4}, Lnet/easyconn/carman/music/qq/QQMusicApiHandler;->showLoadingDialog(I)V

    .line 13
    invoke-virtual {p1}, Lcom/tencent/qqmusic/third/api/contract/Data$FolderInfo;->isSongFolder()Z

    move-result p2

    if-eqz p2, :cond_2

    const-string p2, "getUserSongList"

    goto :goto_1

    :cond_2
    const-string p2, "getUserFolderList"

    .line 14
    :goto_1
    invoke-static {p2, v0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->printRequestParams(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 15
    iget-object v1, p0, Lnet/easyconn/carman/music/qq/QQMusicApi;->iqqMusicApi:Lcom/tencent/qqmusic/third/api/contract/IQQMusicApi;

    new-instance v2, Lnet/easyconn/carman/music/qq/QQMusicApi$UserListResponse;

    invoke-direct {v2, p1, p3, p4}, Lnet/easyconn/carman/music/qq/QQMusicApi$UserListResponse;-><init>(Lcom/tencent/qqmusic/third/api/contract/Data$FolderInfo;Lnet/easyconn/carman/music/qq/QQMusicApi$DataReceiveListener;I)V

    invoke-static {v1, p2, v0, v2}, Lnet/easyconn/carman/music/qq/QQMusicRequest;->doRequestAsync(Lcom/tencent/qqmusic/third/api/contract/IQQMusicApi;Ljava/lang/String;Landroid/os/Bundle;Lnet/easyconn/carman/music/qq/QQMusicRequest$OnResponseListener;)V

    return-void
.end method

.method public getmOpenId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/qq/QQMusicApi;->mOpenId:Ljava/lang/String;

    return-object v0
.end method

.method public getmOpenToken()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/qq/QQMusicApi;->mOpenToken:Ljava/lang/String;

    return-object v0
.end method

.method public isConnected()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/music/qq/QQMusicApi;->mBindSuccess:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lnet/easyconn/carman/music/qq/QQMusicApi;->mInterfaceSuccess:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isPlaying()Z
    .locals 3

    .line 1
    iget v0, p0, Lnet/easyconn/carman/music/qq/QQMusicApi;->mPlayState:I

    const/4 v1, 0x4

    const/4 v2, 0x1

    if-eq v0, v1, :cond_1

    if-eq v0, v2, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/16 v1, 0xa

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    return v2
.end method

.method public isServiceConnected()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/music/qq/QQMusicApi;->mBindSuccess:Z

    return v0
.end method

.method synthetic lambda$executeSync$4$net-easyconn-carman-music-qq-QQMusicApi(Ljava/lang/String;Landroid/os/Bundle;Lnet/easyconn/carman/music/qq/QQMusicApi$ExecuteListener;I)V
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/music/qq/QQMusicController;->readyToPlay()V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/qq/QQMusicApi;->iqqMusicApi:Lcom/tencent/qqmusic/third/api/contract/IQQMusicApi;

    new-instance v1, Lnet/easyconn/carman/music/qq/QQMusicApi$ExecuteSyncResponse;

    invoke-direct {v1, p1, p2, p3, p4}, Lnet/easyconn/carman/music/qq/QQMusicApi$ExecuteSyncResponse;-><init>(Ljava/lang/String;Landroid/os/Bundle;Lnet/easyconn/carman/music/qq/QQMusicApi$ExecuteListener;I)V

    invoke-static {v0, p1, p2, v1}, Lnet/easyconn/carman/music/qq/QQMusicRequest;->doRequest(Lcom/tencent/qqmusic/third/api/contract/IQQMusicApi;Ljava/lang/String;Landroid/os/Bundle;Lnet/easyconn/carman/music/qq/QQMusicRequest$OnResponseListener;)V

    return-void
.end method

.method public onConnectFailed()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/qq/QQMusicApi;->mConnectListenerList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/music/qq/QQMusicApi$OnConnectListener;

    if-eqz v1, :cond_0

    .line 3
    iget-object v2, p0, Lnet/easyconn/carman/music/qq/QQMusicApi;->mHandler:Landroid/os/Handler;

    new-instance v3, Lnet/easyconn/carman/music/qq/QQMusicApi$$ExternalSyntheticLambda5;

    invoke-direct {v3, v1}, Lnet/easyconn/carman/music/qq/QQMusicApi$$ExternalSyntheticLambda5;-><init>(Lnet/easyconn/carman/music/qq/QQMusicApi$OnConnectListener;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onConnecting()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/qq/QQMusicApi;->mConnectListenerList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/music/qq/QQMusicApi$OnConnectListener;

    if-eqz v1, :cond_0

    .line 3
    iget-object v2, p0, Lnet/easyconn/carman/music/qq/QQMusicApi;->mHandler:Landroid/os/Handler;

    new-instance v3, Lnet/easyconn/carman/music/qq/QQMusicApi$$ExternalSyntheticLambda1;

    invoke-direct {v3, v1}, Lnet/easyconn/carman/music/qq/QQMusicApi$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/music/qq/QQMusicApi$OnConnectListener;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public pause(Ljava/lang/String;)V
    .locals 2

    const-string v0, "pauseMusic"

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, v0, p1, v1}, Lnet/easyconn/carman/music/qq/QQMusicApi;->doPlayAction(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public playOrPause(Ljava/lang/String;I)V
    .locals 2

    .line 1
    iget v0, p0, Lnet/easyconn/carman/music/qq/QQMusicApi;->mPlayState:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const-string v0, "pauseMusic"

    .line 2
    invoke-virtual {p0, v0, p1, p2}, Lnet/easyconn/carman/music/qq/QQMusicApi;->doPlayAction(Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    if-eqz v0, :cond_2

    const/4 v1, 0x6

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "resumeMusic"

    .line 7
    invoke-virtual {p0, v0, p1, p2}, Lnet/easyconn/carman/music/qq/QQMusicApi;->doPlayAction(Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_2
    :goto_0
    const-string v0, "playMusic"

    .line 8
    invoke-virtual {p0, v0, p1, p2}, Lnet/easyconn/carman/music/qq/QQMusicApi;->doPlayAction(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public playOrResume(Ljava/lang/String;I)V
    .locals 2

    .line 1
    iget v0, p0, Lnet/easyconn/carman/music/qq/QQMusicApi;->mPlayState:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const-string p1, "QQMusicApi"

    const-string p2, "mPlayState is STARTED"

    .line 3
    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz v0, :cond_2

    const/4 v1, 0x6

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "resumeMusic"

    .line 8
    invoke-virtual {p0, v0, p1, p2}, Lnet/easyconn/carman/music/qq/QQMusicApi;->doPlayAction(Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_2
    :goto_0
    const-string v0, "playMusic"

    .line 9
    invoke-virtual {p0, v0, p1, p2}, Lnet/easyconn/carman/music/qq/QQMusicApi;->doPlayAction(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public playSongAtIndex(Ljava/lang/String;Ljava/util/List;ILnet/easyconn/carman/music/qq/QQMusicApi$SongPlayListener;I)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/qqmusic/third/api/contract/Data$Song;",
            ">;I",
            "Lnet/easyconn/carman/music/qq/QQMusicApi$SongPlayListener;",
            "I)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "playSongAtIndex() from = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "QQMusicApi"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/qq/QQMusicApi;->iqqMusicApi:Lcom/tencent/qqmusic/third/api/contract/IQQMusicApi;

    if-nez v0, :cond_0

    const-string p1, "playSongAtIndex->iqqMusicApi is null"

    .line 3
    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_1

    .line 5
    iget-object p1, p0, Lnet/easyconn/carman/music/qq/QQMusicApi;->mHandler:Landroid/os/Handler;

    new-instance p2, Lnet/easyconn/carman/music/qq/QQMusicApi$$ExternalSyntheticLambda6;

    invoke-direct {p2, p4}, Lnet/easyconn/carman/music/qq/QQMusicApi$$ExternalSyntheticLambda6;-><init>(Lnet/easyconn/carman/music/qq/QQMusicApi$SongPlayListener;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 9
    :cond_0
    invoke-virtual {p0, p1, p5}, Lnet/easyconn/carman/music/qq/QQMusicApi;->checkCanPlay(Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_2

    const-string p1, "skip cannot play"

    .line 10
    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_1

    .line 12
    iget-object p1, p0, Lnet/easyconn/carman/music/qq/QQMusicApi;->mHandler:Landroid/os/Handler;

    new-instance p2, Lnet/easyconn/carman/music/qq/QQMusicApi$$ExternalSyntheticLambda7;

    invoke-direct {p2, p4}, Lnet/easyconn/carman/music/qq/QQMusicApi$$ExternalSyntheticLambda7;-><init>(Lnet/easyconn/carman/music/qq/QQMusicApi$SongPlayListener;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    .line 16
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "playSongAtIndex->"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ASR"

    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 18
    iget-object v0, p0, Lnet/easyconn/carman/music/qq/QQMusicApi;->mContextReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/MusicPlayerStatusManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->lockMusicByAsr(Ljava/lang/String;)V

    .line 20
    :cond_3
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 21
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/qqmusic/third/api/contract/Data$Song;

    .line 22
    invoke-virtual {v2}, Lcom/tencent/qqmusic/third/api/contract/Data$Song;->getMid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 24
    :cond_4
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v2, "midList"

    .line 25
    invoke-virtual {v0, v2, v6}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v2, "index"

    .line 26
    invoke-virtual {v0, v2, p3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 27
    const-string v8, "playSongMidAtIndex"

    invoke-static {v8, v0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->printRequestParams(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 28
    invoke-static {p5}, Lnet/easyconn/carman/music/qq/QQMusicApiHandler;->showLoadingDialog(I)V

    const/4 v2, 0x1

    .line 29
    invoke-static {v2, p1}, Lnet/easyconn/carman/music/qq/QQMusicApiHandler;->setOriginalPlaying(ZLjava/lang/String;)Z

    .line 30
    invoke-static {}, Lnet/easyconn/carman/music/qq/QQMusicController;->readyToPlay()V

    .line 31
    iput-object p1, p0, Lnet/easyconn/carman/music/qq/QQMusicApi;->mFrom:Ljava/lang/String;

    .line 32
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    if-lt p3, p1, :cond_5

    .line 33
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p4, "error index = "

    invoke-direct {p1, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p3, ", list = "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 36
    :cond_5
    iget-object p1, p0, Lnet/easyconn/carman/music/qq/QQMusicApi;->iqqMusicApi:Lcom/tencent/qqmusic/third/api/contract/IQQMusicApi;

    new-instance v2, Lnet/easyconn/carman/music/qq/QQMusicApi$PlaySongAtIndexResponse;

    .line 37
    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    move-object v5, p2

    check-cast v5, Lcom/tencent/qqmusic/third/api/contract/Data$Song;

    move v7, p3

    move-object v3, p4

    move v4, p5

    invoke-direct/range {v2 .. v7}, Lnet/easyconn/carman/music/qq/QQMusicApi$PlaySongAtIndexResponse;-><init>(Lnet/easyconn/carman/music/qq/QQMusicApi$SongPlayListener;ILcom/tencent/qqmusic/third/api/contract/Data$Song;Ljava/util/ArrayList;I)V

    .line 38
    invoke-static {p1, v8, v0, v2}, Lnet/easyconn/carman/music/qq/QQMusicRequest;->doRequestAsync(Lcom/tencent/qqmusic/third/api/contract/IQQMusicApi;Ljava/lang/String;Landroid/os/Bundle;Lnet/easyconn/carman/music/qq/QQMusicRequest$OnResponseListener;)V

    return-void
.end method

.method public registerReceiver()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/qq/QQMusicApi;->mContextReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-nez v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/music/qq/QQMusicApi;->mReceiver:Lnet/easyconn/carman/music/qq/QQMusicApi$Receiver;

    if-nez v1, :cond_1

    .line 6
    new-instance v1, Lnet/easyconn/carman/music/qq/QQMusicApi$Receiver;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lnet/easyconn/carman/music/qq/QQMusicApi$Receiver;-><init>(Lnet/easyconn/carman/music/qq/QQMusicApi;Lnet/easyconn/carman/music/qq/QQMusicApi$1;)V

    iput-object v1, p0, Lnet/easyconn/carman/music/qq/QQMusicApi;->mReceiver:Lnet/easyconn/carman/music/qq/QQMusicApi$Receiver;

    .line 7
    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "callback_verify_notify"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 9
    iget-object v2, p0, Lnet/easyconn/carman/music/qq/QQMusicApi;->mReceiver:Lnet/easyconn/carman/music/qq/QQMusicApi$Receiver;

    const/4 v3, 0x2

    invoke-virtual {v0, v2, v1, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    :cond_1
    :goto_0
    return-void
.end method

.method public removeConnectListener(Lnet/easyconn/carman/music/qq/QQMusicApi$OnConnectListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/qq/QQMusicApi;->mConnectListenerList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public removeStateChangeListener(Lnet/easyconn/carman/music/qq/QQMusicApi$SongChangeListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/qq/QQMusicApi;->mStateChangeListenerList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public requestAuth(Lnet/easyconn/carman/music/qq/QQMusicApi$AuthListener;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/qq/QQMusicApi;->mOpenId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/music/qq/QQMusicApi;->mOpenToken:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-interface {p1}, Lnet/easyconn/carman/music/qq/QQMusicApi$AuthListener;->onSuccess()V

    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/qq/QQMusicApi;->iqqMusicApi:Lcom/tencent/qqmusic/third/api/contract/IQQMusicApi;

    if-nez v0, :cond_1

    const-string p2, "QQMusicApi"

    const-string v0, "requestAuth->iqqMusicApi is null"

    .line 7
    invoke-static {p2, v0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-interface {p1}, Lnet/easyconn/carman/music/qq/QQMusicApi$AuthListener;->onAuthError()V

    return-void

    .line 11
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    .line 12
    invoke-static {v0}, Lnet/easyconn/carman/music/qq/OpenIDHelper;->getEncryptString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 13
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "encryptString"

    .line 14
    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    invoke-static {p2}, Lnet/easyconn/carman/music/qq/QQMusicApiHandler;->showLoadingDialog(I)V

    .line 16
    iget-object v0, p0, Lnet/easyconn/carman/music/qq/QQMusicApi;->iqqMusicApi:Lcom/tencent/qqmusic/third/api/contract/IQQMusicApi;

    new-instance v2, Lnet/easyconn/carman/music/qq/QQMusicApi$RequestAuthResponse;

    invoke-direct {v2, p1, p2}, Lnet/easyconn/carman/music/qq/QQMusicApi$RequestAuthResponse;-><init>(Lnet/easyconn/carman/music/qq/QQMusicApi$AuthListener;I)V

    const-string p1, "requestAuth"

    invoke-static {v0, p1, v1, v2}, Lnet/easyconn/carman/music/qq/QQMusicRequest;->doRequestAsync(Lcom/tencent/qqmusic/third/api/contract/IQQMusicApi;Ljava/lang/String;Landroid/os/Bundle;Lnet/easyconn/carman/music/qq/QQMusicRequest$OnResponseListener;)V

    return-void
.end method

.method public sayHi(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/qq/QQMusicApi;->iqqMusicApi:Lcom/tencent/qqmusic/third/api/contract/IQQMusicApi;

    const-string v1, "QQMusicApi"

    if-nez v0, :cond_0

    const-string p1, "sayHi->iqqMusicApi is null"

    .line 2
    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "sayHi->append:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "sdkVersionCode"

    const/16 v2, 0x2710

    .line 7
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "platformType"

    const-string v2, "phone"

    .line 8
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    const-string v1, "hi"

    invoke-static {v1, v0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->printRequestParams(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 10
    iget-object v2, p0, Lnet/easyconn/carman/music/qq/QQMusicApi;->iqqMusicApi:Lcom/tencent/qqmusic/third/api/contract/IQQMusicApi;

    new-instance v3, Lnet/easyconn/carman/music/qq/QQMusicApi$SayHiResponse;

    invoke-direct {v3, p1}, Lnet/easyconn/carman/music/qq/QQMusicApi$SayHiResponse;-><init>(Z)V

    invoke-static {v2, v1, v0, v3}, Lnet/easyconn/carman/music/qq/QQMusicRequest;->doRequest(Lcom/tencent/qqmusic/third/api/contract/IQQMusicApi;Ljava/lang/String;Landroid/os/Bundle;Lnet/easyconn/carman/music/qq/QQMusicRequest$OnResponseListener;)V

    return-void
.end method

.method public searchByKeyword(Ljava/lang/String;ZLnet/easyconn/carman/music/qq/QQMusicApi$DataReceiveListener;I)V
    .locals 6

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move v4, p4

    .line 1
    invoke-virtual/range {v0 .. v5}, Lnet/easyconn/carman/music/qq/QQMusicApi;->searchByKeyword(Ljava/lang/String;ZLnet/easyconn/carman/music/qq/QQMusicApi$DataReceiveListener;IZ)V

    return-void
.end method

.method public searchByKeyword(Ljava/lang/String;ZLnet/easyconn/carman/music/qq/QQMusicApi$DataReceiveListener;IZ)V
    .locals 2

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/qq/QQMusicApi;->iqqMusicApi:Lcom/tencent/qqmusic/third/api/contract/IQQMusicApi;

    if-nez v0, :cond_0

    const-string p1, "QQMusicApi"

    const-string p2, "searchByKeyword->iqqMusicApi is null"

    .line 3
    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 6
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "keyword"

    .line 7
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "searchType"

    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, p1, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "firstPage"

    .line 9
    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 10
    const-string p1, "search"

    invoke-static {p1, v0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->printRequestParams(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 11
    iget-object p2, p0, Lnet/easyconn/carman/music/qq/QQMusicApi;->mHandler:Landroid/os/Handler;

    new-instance v1, Lnet/easyconn/carman/music/qq/QQMusicApi$$ExternalSyntheticLambda4;

    invoke-direct {v1, p4}, Lnet/easyconn/carman/music/qq/QQMusicApi$$ExternalSyntheticLambda4;-><init>(I)V

    invoke-virtual {p2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 12
    iget-object p2, p0, Lnet/easyconn/carman/music/qq/QQMusicApi;->iqqMusicApi:Lcom/tencent/qqmusic/third/api/contract/IQQMusicApi;

    new-instance v1, Lnet/easyconn/carman/music/qq/QQMusicApi$SearchByKeywordResponse;

    invoke-direct {v1, p3, p4, p5}, Lnet/easyconn/carman/music/qq/QQMusicApi$SearchByKeywordResponse;-><init>(Lnet/easyconn/carman/music/qq/QQMusicApi$DataReceiveListener;IZ)V

    invoke-static {p2, p1, v0, v1}, Lnet/easyconn/carman/music/qq/QQMusicRequest;->doRequestAsync(Lcom/tencent/qqmusic/third/api/contract/IQQMusicApi;Ljava/lang/String;Landroid/os/Bundle;Lnet/easyconn/carman/music/qq/QQMusicRequest$OnResponseListener;)V

    return-void
.end method

.method public searchSongLyric(Ljava/lang/String;Lnet/easyconn/carman/music/qq/QQMusicApi$OnSongLyricListener;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/qq/QQMusicApi;->iqqMusicApi:Lcom/tencent/qqmusic/third/api/contract/IQQMusicApi;

    if-nez v0, :cond_0

    const-string p1, "QQMusicApi"

    const-string p2, "getUserList->iqqMusicApi is null"

    .line 2
    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "songId"

    .line 6
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    const-string p1, "getLyricWithId"

    invoke-static {p1, v0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->printRequestParams(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 9
    iget-object v1, p0, Lnet/easyconn/carman/music/qq/QQMusicApi;->iqqMusicApi:Lcom/tencent/qqmusic/third/api/contract/IQQMusicApi;

    new-instance v2, Lnet/easyconn/carman/music/qq/QQMusicApi$SongLyricResponse;

    invoke-direct {v2, p2}, Lnet/easyconn/carman/music/qq/QQMusicApi$SongLyricResponse;-><init>(Lnet/easyconn/carman/music/qq/QQMusicApi$OnSongLyricListener;)V

    invoke-static {v1, p1, v0, v2}, Lnet/easyconn/carman/music/qq/QQMusicRequest;->doRequestAsync(Lcom/tencent/qqmusic/third/api/contract/IQQMusicApi;Ljava/lang/String;Landroid/os/Bundle;Lnet/easyconn/carman/music/qq/QQMusicRequest$OnResponseListener;)V

    return-void
.end method

.method public setFavouriteState(ZLjava/util/ArrayList;Lnet/easyconn/carman/music/qq/QQMusicApi$ExecuteListener;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lnet/easyconn/carman/music/qq/QQMusicApi$ExecuteListener;",
            "I)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/qq/QQMusicApi;->iqqMusicApi:Lcom/tencent/qqmusic/third/api/contract/IQQMusicApi;

    if-nez v0, :cond_0

    const-string p1, "QQMusicApi"

    const-string p2, "getFavouriteState->iqqMusicApi is null"

    .line 2
    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "midList"

    .line 6
    invoke-virtual {v0, v1, p2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    if-eqz p1, :cond_1

    const-string p1, "addToFavourite"

    goto :goto_0

    :cond_1
    const-string p1, "removeFromFavourite"

    .line 8
    :goto_0
    invoke-static {p1, v0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->printRequestParams(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 9
    invoke-static {p4}, Lnet/easyconn/carman/music/qq/QQMusicApiHandler;->showLoadingDialog(I)V

    .line 10
    iget-object p2, p0, Lnet/easyconn/carman/music/qq/QQMusicApi;->iqqMusicApi:Lcom/tencent/qqmusic/third/api/contract/IQQMusicApi;

    new-instance v1, Lnet/easyconn/carman/music/qq/QQMusicApi$SetFavouriteStateResponse;

    invoke-direct {v1, p3, p4, p1}, Lnet/easyconn/carman/music/qq/QQMusicApi$SetFavouriteStateResponse;-><init>(Lnet/easyconn/carman/music/qq/QQMusicApi$ExecuteListener;ILjava/lang/String;)V

    invoke-static {p2, p1, v0, v1}, Lnet/easyconn/carman/music/qq/QQMusicRequest;->doRequestAsync(Lcom/tencent/qqmusic/third/api/contract/IQQMusicApi;Ljava/lang/String;Landroid/os/Bundle;Lnet/easyconn/carman/music/qq/QQMusicRequest$OnResponseListener;)V

    return-void
.end method

.method public startReconnectTimer()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->launchSelfToFront()V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/qq/QQMusicApi;->mQQHandler:Lnet/easyconn/carman/music/qq/QQMusicApiHandler$QQHandler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 3
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const/16 v1, 0xa

    .line 4
    iput v1, v0, Landroid/os/Message;->arg1:I

    .line 5
    iget-object v1, p0, Lnet/easyconn/carman/music/qq/QQMusicApi;->mQQHandler:Lnet/easyconn/carman/music/qq/QQMusicApiHandler$QQHandler;

    const-wide/16 v2, 0x3e8

    invoke-virtual {v1, v0, v2, v3}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public supportQQMusic()Z
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyConfig;->supportQQMusic()Z

    move-result v0

    return v0

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/qq/QQMusicApi;->mContextReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/utils/ChannelUtil;->isQQMusicEnable(Landroid/content/Context;)Z

    move-result v0

    return v0
.end method

.method public unbindService()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/qq/QQMusicApi;->mContextReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-nez v0, :cond_0

    goto :goto_1

    .line 5
    :cond_0
    iget-boolean v1, p0, Lnet/easyconn/carman/music/qq/QQMusicApi;->mBindSuccess:Z

    if-eqz v1, :cond_1

    .line 7
    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/music/qq/QQMusicApi;->conn:Landroid/content/ServiceConnection;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "QQMusicApi"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lnet/easyconn/carman/music/qq/QQMusicApi;->mBindSuccess:Z

    :cond_1
    :goto_1
    return-void
.end method

.method public unregisterReceiver()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/qq/QQMusicApi;->mContextReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-nez v0, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/music/qq/QQMusicApi;->mReceiver:Lnet/easyconn/carman/music/qq/QQMusicApi$Receiver;

    if-eqz v1, :cond_1

    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lnet/easyconn/carman/music/qq/QQMusicApi;->mReceiver:Lnet/easyconn/carman/music/qq/QQMusicApi$Receiver;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    :goto_0
    return-void

    :catch_0
    move-exception v0

    const-string v1, "QQMusicApi"

    const-string v2, "unregisterReceiver error"

    .line 11
    invoke-static {v1, v0, v2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method
