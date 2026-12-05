.class public Lnet/easyconn/carman/utils/PresentationMessageManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/utils/PresentationMessageManager$OnNotificationListener;,
        Lnet/easyconn/carman/utils/PresentationMessageManager$PhoneStateListener;,
        Lnet/easyconn/carman/utils/PresentationMessageManager$SongChangeListener;,
        Lnet/easyconn/carman/utils/PresentationMessageManager$PlayingCallBack;,
        Lnet/easyconn/carman/utils/PresentationMessageManager$NoticeHandler;
    }
.end annotation


# static fields
.field private static volatile h:Lnet/easyconn/carman/utils/PresentationMessageManager;


# instance fields
.field private a:Ljava/lang/String;

.field private b:Lnet/easyconn/carman/common/inter/IPhoneListener;

.field private c:Lnet/easyconn/carman/utils/PresentationMessageManager$SongChangeListener;

.field private d:Lnet/easyconn/carman/utils/PresentationMessageManager$PlayingCallBack;

.field private e:Lnet/easyconn/carman/utils/PresentationMessageManager$NoticeHandler;

.field private f:Lnet/easyconn/carman/utils/PresentationMessageManager$OnNotificationListener;

.field private final g:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lnet/easyconn/carman/utils/PresentationMessageManager;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method private a(Lcom/tencent/qqmusic/third/api/contract/Data$Song;)V
    .locals 4

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/config/EcSdkConfig;->supportNiMessageNotice()I

    move-result v1

    and-int/lit8 v2, v1, 0x1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    if-nez v1, :cond_1

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isDisableInRVMapForMusic()Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    invoke-direct {p0, p1}, Lnet/easyconn/carman/utils/PresentationMessageManager;->b(Lcom/tencent/qqmusic/third/api/contract/Data$Song;)V

    :cond_1
    return-void
.end method

.method private a(Lnet/easyconn/carman/im/bean/SystemStatusMsgInfo;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/utils/PresentationMessageManager;->e:Lnet/easyconn/carman/utils/PresentationMessageManager$NoticeHandler;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    if-nez p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/utils/PresentationMessageManager;->e:Lnet/easyconn/carman/utils/PresentationMessageManager$NoticeHandler;

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/utils/PresentationMessageManager;->e:Lnet/easyconn/carman/utils/PresentationMessageManager$NoticeHandler;

    const/4 v1, 0x4

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    :cond_1
    return-void
.end method

.method private a(Lnet/easyconn/carman/music/data/model/AudioInfo;)V
    .locals 4

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/config/EcSdkConfig;->supportNiMessageNotice()I

    move-result v1

    and-int/lit8 v2, v1, 0x1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    if-nez v1, :cond_1

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isDisableInRVMapForMusic()Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    invoke-direct {p0, p1}, Lnet/easyconn/carman/utils/PresentationMessageManager;->b(Lnet/easyconn/carman/music/data/model/AudioInfo;)V

    :cond_1
    return-void
.end method

.method static a(Lnet/easyconn/carman/utils/PresentationMessageManager;)V
    .locals 1

    .line 2
    const-string/jumbo v0, "\u901a\u8bdd\u4e2d......"

    iput-object v0, p0, Lnet/easyconn/carman/utils/PresentationMessageManager;->a:Ljava/lang/String;

    iget-object p0, p0, Lnet/easyconn/carman/utils/PresentationMessageManager;->f:Lnet/easyconn/carman/utils/PresentationMessageManager$OnNotificationListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, v0}, Lnet/easyconn/carman/utils/PresentationMessageManager$OnNotificationListener;->showPhoneNotice(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/utils/PresentationMessageManager;Lcom/tencent/qqmusic/third/api/contract/Data$Song;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/utils/PresentationMessageManager;->a(Lcom/tencent/qqmusic/third/api/contract/Data$Song;)V

    return-void
.end method

.method static a(Lnet/easyconn/carman/utils/PresentationMessageManager;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/utils/PresentationMessageManager;->a:Ljava/lang/String;

    iget-object p0, p0, Lnet/easyconn/carman/utils/PresentationMessageManager;->f:Lnet/easyconn/carman/utils/PresentationMessageManager$OnNotificationListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lnet/easyconn/carman/utils/PresentationMessageManager$OnNotificationListener;->showPhoneNotice(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method static a(Lnet/easyconn/carman/utils/PresentationMessageManager;Lnet/easyconn/carman/im/bean/SystemStatusMsgInfo;)V
    .locals 0

    if-nez p1, :cond_0

    const-string p0, "VirtualMapMessageManager"

    const-string p1, "showMsg() info = null"

    .line 3
    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/utils/PresentationMessageManager;->f:Lnet/easyconn/carman/utils/PresentationMessageManager$OnNotificationListener;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Lnet/easyconn/carman/utils/PresentationMessageManager$OnNotificationListener;->showMessage(Lnet/easyconn/carman/im/bean/SystemStatusMsgInfo;)V

    :cond_1
    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/utils/PresentationMessageManager;Lnet/easyconn/carman/music/data/model/AudioInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/utils/PresentationMessageManager;->a(Lnet/easyconn/carman/music/data/model/AudioInfo;)V

    return-void
.end method

.method private a()Z
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->isIncoming()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->isOutcoming()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method private b(Lcom/tencent/qqmusic/third/api/contract/Data$Song;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/utils/PresentationMessageManager;->e:Lnet/easyconn/carman/utils/PresentationMessageManager$NoticeHandler;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    if-nez p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/utils/PresentationMessageManager;->e:Lnet/easyconn/carman/utils/PresentationMessageManager$NoticeHandler;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/utils/PresentationMessageManager;->e:Lnet/easyconn/carman/utils/PresentationMessageManager$NoticeHandler;

    const/4 v1, 0x3

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    :cond_1
    return-void
.end method

.method private b(Lnet/easyconn/carman/music/data/model/AudioInfo;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/utils/PresentationMessageManager;->e:Lnet/easyconn/carman/utils/PresentationMessageManager$NoticeHandler;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    if-nez p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/utils/PresentationMessageManager;->e:Lnet/easyconn/carman/utils/PresentationMessageManager$NoticeHandler;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/utils/PresentationMessageManager;->e:Lnet/easyconn/carman/utils/PresentationMessageManager$NoticeHandler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    :cond_1
    return-void
.end method

.method static b(Lnet/easyconn/carman/utils/PresentationMessageManager;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/utils/PresentationMessageManager;->f:Lnet/easyconn/carman/utils/PresentationMessageManager$OnNotificationListener;

    if-eqz p0, :cond_0

    const/4 v0, 0x2

    invoke-interface {p0, v0}, Lnet/easyconn/carman/utils/PresentationMessageManager$OnNotificationListener;->hideNotice(I)V

    :cond_0
    return-void
.end method

.method static b(Lnet/easyconn/carman/utils/PresentationMessageManager;Lcom/tencent/qqmusic/third/api/contract/Data$Song;)V
    .locals 2

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "showMusic = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VirtualMapMessageManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lnet/easyconn/carman/utils/PresentationMessageManager;->f:Lnet/easyconn/carman/utils/PresentationMessageManager$OnNotificationListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lnet/easyconn/carman/utils/PresentationMessageManager$OnNotificationListener;->showMusicNotice(Lcom/tencent/qqmusic/third/api/contract/Data$Song;)V

    :cond_0
    return-void
.end method

.method static b(Lnet/easyconn/carman/utils/PresentationMessageManager;Lnet/easyconn/carman/music/data/model/AudioInfo;)V
    .locals 2

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "showMusic = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VirtualMapMessageManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lnet/easyconn/carman/utils/PresentationMessageManager;->f:Lnet/easyconn/carman/utils/PresentationMessageManager$OnNotificationListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lnet/easyconn/carman/utils/PresentationMessageManager$OnNotificationListener;->showMusicNotice(Lnet/easyconn/carman/music/data/model/AudioInfo;)V

    :cond_0
    return-void
.end method

.method static c(Lnet/easyconn/carman/utils/PresentationMessageManager;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/utils/PresentationMessageManager;->f:Lnet/easyconn/carman/utils/PresentationMessageManager$OnNotificationListener;

    if-eqz p0, :cond_0

    const/4 v0, 0x3

    invoke-interface {p0, v0}, Lnet/easyconn/carman/utils/PresentationMessageManager$OnNotificationListener;->hideNotice(I)V

    :cond_0
    return-void
.end method

.method static d(Lnet/easyconn/carman/utils/PresentationMessageManager;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/utils/PresentationMessageManager;->f:Lnet/easyconn/carman/utils/PresentationMessageManager$OnNotificationListener;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Lnet/easyconn/carman/utils/PresentationMessageManager$OnNotificationListener;->hideNotice(I)V

    :cond_0
    return-void
.end method

.method static synthetic e(Lnet/easyconn/carman/utils/PresentationMessageManager;)Z
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/utils/PresentationMessageManager;->a()Z

    move-result p0

    return p0
.end method

.method static f(Lnet/easyconn/carman/utils/PresentationMessageManager;)V
    .locals 5

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/config/EcSdkConfig;->supportNiMessageNotice()I

    move-result v1

    and-int/lit8 v2, v1, 0x4

    const-string/jumbo v3, "\u901a\u8bdd\u4e2d......"

    const/4 v4, 0x4

    if-ne v2, v4, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/utils/PresentationMessageManager;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, Lnet/easyconn/carman/utils/PresentationMessageManager;->a:Ljava/lang/String;

    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/utils/PresentationMessageManager;->f:Lnet/easyconn/carman/utils/PresentationMessageManager$OnNotificationListener;

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_1
    if-nez v1, :cond_3

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isDisableInRVMapForCallPhone()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lnet/easyconn/carman/utils/PresentationMessageManager;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v3, p0, Lnet/easyconn/carman/utils/PresentationMessageManager;->a:Ljava/lang/String;

    :cond_2
    iget-object p0, p0, Lnet/easyconn/carman/utils/PresentationMessageManager;->f:Lnet/easyconn/carman/utils/PresentationMessageManager$OnNotificationListener;

    if-eqz p0, :cond_3

    :goto_0
    invoke-interface {p0, v3}, Lnet/easyconn/carman/utils/PresentationMessageManager$OnNotificationListener;->showPhoneNotice(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public static getManager()Lnet/easyconn/carman/utils/PresentationMessageManager;
    .locals 2

    sget-object v0, Lnet/easyconn/carman/utils/PresentationMessageManager;->h:Lnet/easyconn/carman/utils/PresentationMessageManager;

    if-nez v0, :cond_1

    const-class v0, Lnet/easyconn/carman/utils/PresentationMessageManager;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lnet/easyconn/carman/utils/PresentationMessageManager;->h:Lnet/easyconn/carman/utils/PresentationMessageManager;

    if-nez v1, :cond_0

    new-instance v1, Lnet/easyconn/carman/utils/PresentationMessageManager;

    invoke-direct {v1}, Lnet/easyconn/carman/utils/PresentationMessageManager;-><init>()V

    sput-object v1, Lnet/easyconn/carman/utils/PresentationMessageManager;->h:Lnet/easyconn/carman/utils/PresentationMessageManager;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lnet/easyconn/carman/utils/PresentationMessageManager;->h:Lnet/easyconn/carman/utils/PresentationMessageManager;

    return-object v0
.end method


# virtual methods
.method public checkMsg(Lnet/easyconn/carman/im/bean/SystemStatusMsgInfo;)V
    .locals 4

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/config/EcSdkConfig;->supportNiMessageNotice()I

    move-result v1

    and-int/lit8 v2, v1, 0x2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    if-nez v1, :cond_1

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isDisableInRVMapForMessage()Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    invoke-direct {p0, p1}, Lnet/easyconn/carman/utils/PresentationMessageManager;->a(Lnet/easyconn/carman/im/bean/SystemStatusMsgInfo;)V

    :cond_1
    return-void
.end method

.method public destroy()V
    .locals 4

    iget-object v0, p0, Lnet/easyconn/carman/utils/PresentationMessageManager;->e:Lnet/easyconn/carman/utils/PresentationMessageManager$NoticeHandler;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v1, p0, Lnet/easyconn/carman/utils/PresentationMessageManager;->e:Lnet/easyconn/carman/utils/PresentationMessageManager$NoticeHandler;

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/utils/PresentationMessageManager;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    iget-object v2, p0, Lnet/easyconn/carman/utils/PresentationMessageManager;->b:Lnet/easyconn/carman/common/inter/IPhoneListener;

    if-eqz v2, :cond_1

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    move-result-object v2

    iget-object v3, p0, Lnet/easyconn/carman/utils/PresentationMessageManager;->b:Lnet/easyconn/carman/common/inter/IPhoneListener;

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->removePhoneListener(Lnet/easyconn/carman/common/inter/IPhoneListener;)V

    :cond_1
    iget-object v2, p0, Lnet/easyconn/carman/utils/PresentationMessageManager;->d:Lnet/easyconn/carman/utils/PresentationMessageManager$PlayingCallBack;

    if-eqz v2, :cond_2

    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v2

    iget-object v3, p0, Lnet/easyconn/carman/utils/PresentationMessageManager;->d:Lnet/easyconn/carman/utils/PresentationMessageManager$PlayingCallBack;

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/music/manager/MusicPlaying;->unRegisterPlayingCallBack(Lnet/easyconn/carman/music/view/PlayingCallBack;)V

    :cond_2
    iget-object v2, p0, Lnet/easyconn/carman/utils/PresentationMessageManager;->c:Lnet/easyconn/carman/utils/PresentationMessageManager$SongChangeListener;

    if-eqz v2, :cond_3

    invoke-static {v0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qq/QQMusicApi;

    move-result-object v0

    iget-object v2, p0, Lnet/easyconn/carman/utils/PresentationMessageManager;->c:Lnet/easyconn/carman/utils/PresentationMessageManager$SongChangeListener;

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/music/qq/QQMusicApi;->removeStateChangeListener(Lnet/easyconn/carman/music/qq/QQMusicApi$SongChangeListener;)V

    :cond_3
    iput-object v1, p0, Lnet/easyconn/carman/utils/PresentationMessageManager;->f:Lnet/easyconn/carman/utils/PresentationMessageManager$OnNotificationListener;

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public init(Landroid/content/Context;Lnet/easyconn/carman/utils/PresentationMessageManager$OnNotificationListener;)V
    .locals 6

    iput-object p2, p0, Lnet/easyconn/carman/utils/PresentationMessageManager;->f:Lnet/easyconn/carman/utils/PresentationMessageManager$OnNotificationListener;

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/config/EcSdkConfig;->supportNiMessageNotice()I

    move-result p2

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyConfig;->supportMessageByLocal()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/utils/PresentationMessageManager;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const-string v1, "VirtualMapMessageManager"

    if-eqz v0, :cond_1

    const-string p1, "skip when already init"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/utils/PresentationMessageManager;->e:Lnet/easyconn/carman/utils/PresentationMessageManager$NoticeHandler;

    if-nez v0, :cond_2

    new-instance v0, Lnet/easyconn/carman/utils/PresentationMessageManager$NoticeHandler;

    invoke-direct {v0}, Lnet/easyconn/carman/utils/PresentationMessageManager$NoticeHandler;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/utils/PresentationMessageManager;->e:Lnet/easyconn/carman/utils/PresentationMessageManager$NoticeHandler;

    :cond_2
    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getClientInfo()Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "isDisableInRVMapForCallPhone = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isDisableInRVMapForCallPhone()Z

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ",isDisableShowCallInfo = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    if-nez v2, :cond_3

    const-string v4, "false"

    goto :goto_0

    :cond_3
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->isDisableShowCallInfo()Z

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ", isDisableInRVMapForMusic = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isDisableInRVMapForMusic()Z

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ", isDisableInRVMapForMessage = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isDisableInRVMapForMessage()Z

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    and-int/lit8 v1, p2, 0x4

    const/4 v3, 0x4

    const/4 v4, 0x0

    if-ne v1, v3, :cond_4

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    move-result-object v1

    new-instance v2, Lnet/easyconn/carman/utils/PresentationMessageManager$PhoneStateListener;

    invoke-direct {v2, p0, v4}, Lnet/easyconn/carman/utils/PresentationMessageManager$PhoneStateListener;-><init>(Lnet/easyconn/carman/utils/PresentationMessageManager;Lnet/easyconn/carman/utils/PresentationMessageManager$1;)V

    :goto_1
    iput-object v2, p0, Lnet/easyconn/carman/utils/PresentationMessageManager;->b:Lnet/easyconn/carman/common/inter/IPhoneListener;

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->addPhoneListener(Lnet/easyconn/carman/common/inter/IPhoneListener;)V

    goto :goto_2

    :cond_4
    if-nez p2, :cond_6

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isDisableInRVMapForCallPhone()Z

    move-result v1

    if-nez v1, :cond_6

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->isDisableShowCallInfo()Z

    move-result v1

    if-nez v1, :cond_6

    :cond_5
    invoke-static {p1}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    move-result-object v1

    new-instance v2, Lnet/easyconn/carman/utils/PresentationMessageManager$PhoneStateListener;

    invoke-direct {v2, p0, v4}, Lnet/easyconn/carman/utils/PresentationMessageManager$PhoneStateListener;-><init>(Lnet/easyconn/carman/utils/PresentationMessageManager;Lnet/easyconn/carman/utils/PresentationMessageManager$1;)V

    goto :goto_1

    :cond_6
    :goto_2
    and-int/lit8 v1, p2, 0x1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_7

    invoke-static {p1}, Lnet/easyconn/carman/music/qq/QQMusicApi;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qq/QQMusicApi;

    move-result-object v1

    new-instance v3, Lnet/easyconn/carman/utils/PresentationMessageManager$SongChangeListener;

    invoke-direct {v3, p0, v4}, Lnet/easyconn/carman/utils/PresentationMessageManager$SongChangeListener;-><init>(Lnet/easyconn/carman/utils/PresentationMessageManager;Lnet/easyconn/carman/utils/PresentationMessageManager$1;)V

    iput-object v3, p0, Lnet/easyconn/carman/utils/PresentationMessageManager;->c:Lnet/easyconn/carman/utils/PresentationMessageManager$SongChangeListener;

    invoke-virtual {v1, v3}, Lnet/easyconn/carman/music/qq/QQMusicApi;->addStateChangeListener(Lnet/easyconn/carman/music/qq/QQMusicApi$SongChangeListener;)V

    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v1

    new-instance v3, Lnet/easyconn/carman/utils/PresentationMessageManager$PlayingCallBack;

    invoke-direct {v3, p0, v4}, Lnet/easyconn/carman/utils/PresentationMessageManager$PlayingCallBack;-><init>(Lnet/easyconn/carman/utils/PresentationMessageManager;Lnet/easyconn/carman/utils/PresentationMessageManager$1;)V

    :goto_3
    iput-object v3, p0, Lnet/easyconn/carman/utils/PresentationMessageManager;->d:Lnet/easyconn/carman/utils/PresentationMessageManager$PlayingCallBack;

    invoke-virtual {v1, v3}, Lnet/easyconn/carman/music/manager/MusicPlaying;->registerPlayingCallBackOnly(Lnet/easyconn/carman/music/view/PlayingCallBack;)V

    goto :goto_4

    :cond_7
    if-nez p2, :cond_8

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isDisableInRVMapForMusic()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-static {p1}, Lnet/easyconn/carman/music/qq/QQMusicApi;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qq/QQMusicApi;

    move-result-object v1

    new-instance v3, Lnet/easyconn/carman/utils/PresentationMessageManager$SongChangeListener;

    invoke-direct {v3, p0, v4}, Lnet/easyconn/carman/utils/PresentationMessageManager$SongChangeListener;-><init>(Lnet/easyconn/carman/utils/PresentationMessageManager;Lnet/easyconn/carman/utils/PresentationMessageManager$1;)V

    iput-object v3, p0, Lnet/easyconn/carman/utils/PresentationMessageManager;->c:Lnet/easyconn/carman/utils/PresentationMessageManager$SongChangeListener;

    invoke-virtual {v1, v3}, Lnet/easyconn/carman/music/qq/QQMusicApi;->addStateChangeListener(Lnet/easyconn/carman/music/qq/QQMusicApi$SongChangeListener;)V

    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v1

    new-instance v3, Lnet/easyconn/carman/utils/PresentationMessageManager$PlayingCallBack;

    invoke-direct {v3, p0, v4}, Lnet/easyconn/carman/utils/PresentationMessageManager$PlayingCallBack;-><init>(Lnet/easyconn/carman/utils/PresentationMessageManager;Lnet/easyconn/carman/utils/PresentationMessageManager$1;)V

    goto :goto_3

    :cond_8
    :goto_4
    and-int/lit8 v1, p2, 0x2

    const/4 v3, 0x2

    if-ne v1, v3, :cond_9

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p2

    invoke-virtual {p2, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_a

    goto :goto_5

    :cond_9
    if-nez p2, :cond_a

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isDisableInRVMapForMessage()Z

    move-result p2

    if-nez p2, :cond_a

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p2

    invoke-virtual {p2, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_a

    :goto_5
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p2

    invoke-virtual {p2, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    .line 1
    :cond_a
    invoke-direct {p0}, Lnet/easyconn/carman/utils/PresentationMessageManager;->a()Z

    move-result p2

    if-eqz p2, :cond_b

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->getPhoneNumber()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/utils/PresentationMessageManager;->a:Ljava/lang/String;

    iget-object p1, p0, Lnet/easyconn/carman/utils/PresentationMessageManager;->e:Lnet/easyconn/carman/utils/PresentationMessageManager$NoticeHandler;

    const/4 p2, 0x6

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_b
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object p1

    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->get()Lnet/easyconn/carman/music/manager/MusicServiceManager;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/music/manager/MusicServiceManager;->isPlaying()Z

    move-result p2

    if-eqz p2, :cond_d

    invoke-virtual {p1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getCurrentMusicType()Ljava/lang/String;

    move-result-object p2

    const-string v0, "qplay"

    invoke-static {v0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_c

    sget-object p1, Lnet/easyconn/carman/music/qq/QQConstant;->CURRENT_PLAY_SONG:Lcom/tencent/qqmusic/third/api/contract/Data$Song;

    invoke-direct {p0, p1}, Lnet/easyconn/carman/utils/PresentationMessageManager;->a(Lcom/tencent/qqmusic/third/api/contract/Data$Song;)V

    goto :goto_6

    :cond_c
    invoke-virtual {p1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getPlayingAudioInfo()Lnet/easyconn/carman/music/data/model/AudioInfo;

    move-result-object p1

    invoke-direct {p0, p1}, Lnet/easyconn/carman/utils/PresentationMessageManager;->a(Lnet/easyconn/carman/music/data/model/AudioInfo;)V

    .line 2
    :cond_d
    :goto_6
    iget-object p1, p0, Lnet/easyconn/carman/utils/PresentationMessageManager;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public onEventMainThread(Lnet/easyconn/carman/common/eventbus/EventCenter;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/easyconn/carman/common/eventbus/EventCenter<",
            "Lnet/easyconn/carman/im/bean/SystemStatusMsgInfo;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/eventbus/EventCenter;->getEventCode()I

    move-result v0

    const/16 v1, 0x6a5

    if-ne v0, v1, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "eventCenter = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/common/eventbus/EventCenter;->getData()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VirtualMapMessageManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyConfig;->supportMessageByLocal()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/common/eventbus/EventCenter;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/im/bean/SystemStatusMsgInfo;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/utils/PresentationMessageManager;->checkMsg(Lnet/easyconn/carman/im/bean/SystemStatusMsgInfo;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public supportPhoneMessage()Z
    .locals 6

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v1

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getClientInfo()Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/config/KeyConfig;->supportNiMessageNotice()I

    move-result v2

    const/4 v5, 0x4

    and-int/2addr v2, v5

    if-ne v2, v5, :cond_0

    return v3

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/config/KeyConfig;->supportNiMessageNotice()I

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isDisableInRVMapForCallPhone()Z

    move-result v2

    if-nez v2, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->isDisableShowCallInfo()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return v4

    :cond_2
    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isNiProduct()Z

    move-result v0

    if-nez v0, :cond_3

    return v4

    :cond_3
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMotorGy()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMotoOrEasyRide()Z

    move-result v0

    if-nez v0, :cond_4

    return v3

    :cond_4
    return v4
.end method
