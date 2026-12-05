.class public Lnet/easyconn/carman/common/base/WifiDirectHandler;
.super Ljava/lang/Object;
.source "WifiDirectHandler.java"


# static fields
.field public static final RECONNECT_TIME_OUT:I = 0x88b8

.field private static mInstance:Lnet/easyconn/carman/common/base/WifiDirectHandler;


# instance fields
.field private final connectFailedRunnable:Lnet/easyconn/carman/RunnableWithParameter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnet/easyconn/carman/RunnableWithParameter<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final connectRunnable:Lnet/easyconn/carman/RunnableWithParameter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnet/easyconn/carman/RunnableWithParameter<",
            "Landroid/net/wifi/p2p/WifiP2pDevice;",
            ">;"
        }
    .end annotation
.end field

.field private final connectTimeoutRunnable:Lnet/easyconn/carman/RunnableWithParameter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnet/easyconn/carman/RunnableWithParameter<",
            "Landroid/net/wifi/p2p/WifiP2pDevice;",
            ">;"
        }
    .end annotation
.end field

.field private mCallback:Lnet/easyconn/carman/common/base/WifiDirectCallBack;

.field private final mConnectRunnable:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final mDeviceQueue:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "Landroid/net/wifi/p2p/WifiP2pDevice;",
            ">;"
        }
    .end annotation
.end field

.field private mMirrorDialogCallback:Lnet/easyconn/carman/common/base/MirrorDialogCallback;

.field private final mMirrorTimeoutRunnable:Ljava/lang/Runnable;

.field private final mQuitWait:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mWaitHandler:Landroid/os/Handler;

.field private mWifiP2pDeviceAddress:Ljava/lang/String;

.field private final reconnectTimeoutRunnable:Ljava/lang/Runnable;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lnet/easyconn/carman/common/base/WifiDirectHandler;->mQuitWait:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 59
    new-instance p1, Ljava/util/concurrent/LinkedBlockingQueue;

    const/4 v1, 0x1

    invoke-direct {p1, v1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    iput-object p1, p0, Lnet/easyconn/carman/common/base/WifiDirectHandler;->mDeviceQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 61
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lnet/easyconn/carman/common/base/WifiDirectHandler;->mConnectRunnable:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 117
    new-instance p1, Lnet/easyconn/carman/common/base/WifiDirectHandler$1;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/common/base/WifiDirectHandler$1;-><init>(Lnet/easyconn/carman/common/base/WifiDirectHandler;)V

    iput-object p1, p0, Lnet/easyconn/carman/common/base/WifiDirectHandler;->connectRunnable:Lnet/easyconn/carman/RunnableWithParameter;

    .line 322
    new-instance p1, Lnet/easyconn/carman/common/base/WifiDirectHandler$5;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/common/base/WifiDirectHandler$5;-><init>(Lnet/easyconn/carman/common/base/WifiDirectHandler;)V

    iput-object p1, p0, Lnet/easyconn/carman/common/base/WifiDirectHandler;->reconnectTimeoutRunnable:Ljava/lang/Runnable;

    .line 339
    new-instance p1, Lnet/easyconn/carman/common/base/WifiDirectHandler$6;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/common/base/WifiDirectHandler$6;-><init>(Lnet/easyconn/carman/common/base/WifiDirectHandler;)V

    iput-object p1, p0, Lnet/easyconn/carman/common/base/WifiDirectHandler;->connectTimeoutRunnable:Lnet/easyconn/carman/RunnableWithParameter;

    .line 367
    new-instance p1, Lnet/easyconn/carman/common/base/WifiDirectHandler$7;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/common/base/WifiDirectHandler$7;-><init>(Lnet/easyconn/carman/common/base/WifiDirectHandler;)V

    iput-object p1, p0, Lnet/easyconn/carman/common/base/WifiDirectHandler;->connectFailedRunnable:Lnet/easyconn/carman/RunnableWithParameter;

    .line 478
    new-instance p1, Lnet/easyconn/carman/common/base/WifiDirectHandler$8;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/common/base/WifiDirectHandler$8;-><init>(Lnet/easyconn/carman/common/base/WifiDirectHandler;)V

    iput-object p1, p0, Lnet/easyconn/carman/common/base/WifiDirectHandler;->mMirrorTimeoutRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/common/base/WifiDirectHandler;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 30
    iget-object p0, p0, Lnet/easyconn/carman/common/base/WifiDirectHandler;->mConnectRunnable:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/common/base/WifiDirectHandler;Landroid/net/wifi/p2p/WifiP2pDevice;)V
    .locals 0

    .line 30
    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->connect(Landroid/net/wifi/p2p/WifiP2pDevice;)V

    return-void
.end method

.method static synthetic access$200(Lnet/easyconn/carman/common/base/WifiDirectHandler;)V
    .locals 0

    .line 30
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->dismissConnectDialog()V

    return-void
.end method

.method static synthetic access$300(Lnet/easyconn/carman/common/base/WifiDirectHandler;Landroid/content/Context;Ljava/lang/String;I)V
    .locals 0

    .line 30
    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->connectFailed(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method

.method static synthetic access$400(Lnet/easyconn/carman/common/base/WifiDirectHandler;Landroid/net/wifi/p2p/WifiP2pDevice;)V
    .locals 0

    .line 30
    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->handleConnectResult(Landroid/net/wifi/p2p/WifiP2pDevice;)V

    return-void
.end method

.method static synthetic access$500(Lnet/easyconn/carman/common/base/WifiDirectHandler;)Lnet/easyconn/carman/common/base/WifiDirectCallBack;
    .locals 0

    .line 30
    iget-object p0, p0, Lnet/easyconn/carman/common/base/WifiDirectHandler;->mCallback:Lnet/easyconn/carman/common/base/WifiDirectCallBack;

    return-object p0
.end method

.method static synthetic access$600(Lnet/easyconn/carman/common/base/WifiDirectHandler;Landroid/content/Context;Landroid/net/wifi/p2p/WifiP2pDevice;Ljava/lang/Runnable;Z)V
    .locals 0

    .line 30
    invoke-direct {p0, p1, p2, p3, p4}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->checkDeviceStatus(Landroid/content/Context;Landroid/net/wifi/p2p/WifiP2pDevice;Ljava/lang/Runnable;Z)V

    return-void
.end method

.method static synthetic access$702(Lnet/easyconn/carman/common/base/WifiDirectHandler;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 30
    iput-object p1, p0, Lnet/easyconn/carman/common/base/WifiDirectHandler;->mWifiP2pDeviceAddress:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$800(Lnet/easyconn/carman/common/base/WifiDirectHandler;Ljava/lang/String;)V
    .locals 0

    .line 30
    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->waitRetryConnect(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$900(Lnet/easyconn/carman/common/base/WifiDirectHandler;)Lnet/easyconn/carman/common/base/MirrorDialogCallback;
    .locals 0

    .line 30
    iget-object p0, p0, Lnet/easyconn/carman/common/base/WifiDirectHandler;->mMirrorDialogCallback:Lnet/easyconn/carman/common/base/MirrorDialogCallback;

    return-object p0
.end method

.method private checkDeviceStatus(Landroid/content/Context;Landroid/net/wifi/p2p/WifiP2pDevice;Ljava/lang/Runnable;Z)V
    .locals 10

    .line 201
    invoke-static {p1}, Lnet/easyconn/carman/common/base/WifiDirectScanner;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectScanner;

    move-result-object v0

    .line 202
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/WifiDirectScanner;->getDeviceList()Ljava/util/List;

    move-result-object v0

    .line 205
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    move v2, v1

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/common/base/WifiDirectDevice;

    .line 206
    iget-object v4, p2, Landroid/net/wifi/p2p/WifiP2pDevice;->deviceAddress:Ljava/lang/String;

    invoke-virtual {v3}, Lnet/easyconn/carman/common/base/WifiDirectDevice;->getWifiP2pDevice()Landroid/net/wifi/p2p/WifiP2pDevice;

    move-result-object v5

    iget-object v5, v5, Landroid/net/wifi/p2p/WifiP2pDevice;->deviceAddress:Ljava/lang/String;

    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 207
    invoke-virtual {v3}, Lnet/easyconn/carman/common/base/WifiDirectDevice;->getWifiP2pDevice()Landroid/net/wifi/p2p/WifiP2pDevice;

    move-result-object v2

    iget v2, v2, Landroid/net/wifi/p2p/WifiP2pDevice;->status:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    move v2, v3

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_3

    .line 211
    new-instance v4, Lnet/easyconn/carman/common/base/WifiDirectHandler$3;

    move-object v5, p0

    move-object v9, p1

    move-object v6, p2

    move-object v7, p3

    move v8, p4

    invoke-direct/range {v4 .. v9}, Lnet/easyconn/carman/common/base/WifiDirectHandler$3;-><init>(Lnet/easyconn/carman/common/base/WifiDirectHandler;Landroid/net/wifi/p2p/WifiP2pDevice;Ljava/lang/Runnable;ZLandroid/content/Context;)V

    .line 231
    invoke-static {v9, v4}, Lnet/easyconn/carman/common/base/WifiDirectService;->cancelConnect(Landroid/content/Context;Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V

    return-void

    :cond_3
    move-object v7, p3

    .line 233
    invoke-interface {v7}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method private connect(Landroid/net/wifi/p2p/WifiP2pDevice;)V
    .locals 3

    .line 178
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p1, "WifiDirectHandler"

    const-string v0, "context is null"

    .line 180
    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 183
    :cond_0
    new-instance v1, Lnet/easyconn/carman/common/base/WifiDirectHandler$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1, v0}, Lnet/easyconn/carman/common/base/WifiDirectHandler$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/common/base/WifiDirectHandler;Landroid/net/wifi/p2p/WifiP2pDevice;Landroid/content/Context;)V

    const/4 v2, 0x0

    .line 197
    invoke-direct {p0, v0, p1, v1, v2}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->checkDeviceStatus(Landroid/content/Context;Landroid/net/wifi/p2p/WifiP2pDevice;Ljava/lang/Runnable;Z)V

    return-void
.end method

.method private connectFailed(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 2

    .line 238
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "connect fail:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p3}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->getFormatReason(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WifiDirectHandler"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->resetAutoConnectState()V

    const/4 v0, 0x0

    .line 240
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->cancel(Z)V

    .line 241
    iget-object v1, p0, Lnet/easyconn/carman/common/base/WifiDirectHandler;->mCallback:Lnet/easyconn/carman/common/base/WifiDirectCallBack;

    if-eqz v1, :cond_0

    .line 242
    invoke-interface {v1, p2}, Lnet/easyconn/carman/common/base/WifiDirectCallBack;->connectFailed(Ljava/lang/String;)V

    .line 244
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->removeAllDelayRunnable()V

    .line 245
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p2

    invoke-static {p2}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;

    move-result-object p2

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->startWifiDirectExecutor(Z)V

    const/4 p2, -0x1

    if-ne p3, p2, :cond_1

    .line 248
    new-instance p2, Lnet/easyconn/carman/common/base/WifiDirectHandler$4;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/common/base/WifiDirectHandler$4;-><init>(Lnet/easyconn/carman/common/base/WifiDirectHandler;)V

    invoke-static {p1, p2}, Lnet/easyconn/carman/common/base/WifiDirectService;->cancelConnect(Landroid/content/Context;Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V

    :cond_1
    return-void
.end method

.method private dismissConnectDialog()V
    .locals 1

    .line 305
    iget-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectHandler;->mCallback:Lnet/easyconn/carman/common/base/WifiDirectCallBack;

    if-eqz v0, :cond_0

    .line 306
    invoke-interface {v0}, Lnet/easyconn/carman/common/base/WifiDirectCallBack;->dismissConnectDialog()V

    :cond_0
    return-void
.end method

.method private getFormatReason(I)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const-string p1, "TIME_OUT"

    return-object p1

    :cond_0
    const-string p1, "BUSY"

    return-object p1

    :cond_1
    const-string p1, "P2P_UNSUPPORTED"

    return-object p1

    :cond_2
    const-string p1, "ERROR"

    return-object p1
.end method

.method public static getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectHandler;
    .locals 2

    .line 74
    sget-object v0, Lnet/easyconn/carman/common/base/WifiDirectHandler;->mInstance:Lnet/easyconn/carman/common/base/WifiDirectHandler;

    if-nez v0, :cond_1

    .line 75
    const-class v0, Lnet/easyconn/carman/common/base/WifiDirectHandler;

    monitor-enter v0

    .line 76
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/common/base/WifiDirectHandler;->mInstance:Lnet/easyconn/carman/common/base/WifiDirectHandler;

    if-nez v1, :cond_0

    .line 77
    new-instance v1, Lnet/easyconn/carman/common/base/WifiDirectHandler;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/common/base/WifiDirectHandler;-><init>(Landroid/content/Context;)V

    sput-object v1, Lnet/easyconn/carman/common/base/WifiDirectHandler;->mInstance:Lnet/easyconn/carman/common/base/WifiDirectHandler;

    .line 79
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 81
    :cond_1
    :goto_0
    sget-object p0, Lnet/easyconn/carman/common/base/WifiDirectHandler;->mInstance:Lnet/easyconn/carman/common/base/WifiDirectHandler;

    return-object p0
.end method

.method private handleConnectResult(Landroid/net/wifi/p2p/WifiP2pDevice;)V
    .locals 2

    const/4 v0, 0x0

    .line 281
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->cancel(Z)V

    .line 282
    iget-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectHandler;->connectTimeoutRunnable:Lnet/easyconn/carman/RunnableWithParameter;

    invoke-interface {v0, p1}, Lnet/easyconn/carman/RunnableWithParameter;->setParameter(Ljava/lang/Object;)V

    .line 283
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectHandler;->connectTimeoutRunnable:Lnet/easyconn/carman/RunnableWithParameter;

    const/16 v1, 0x3a98

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->executeDelay(Ljava/lang/Runnable;I)V

    return-void
.end method

.method private waitRetryConnect(Ljava/lang/String;)V
    .locals 3

    .line 395
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "waitRetryConnect to:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WifiDirectHandler"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 396
    iget-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectHandler;->mQuitWait:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 397
    iget-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectHandler;->mDeviceQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    .line 398
    iget-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectHandler;->mWaitHandler:Landroid/os/Handler;

    if-nez v0, :cond_0

    .line 399
    new-instance v0, Landroid/os/HandlerThread;

    const-string v2, "waitRetryConnect-thread"

    invoke-direct {v0, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 400
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 401
    new-instance v2, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v2, p0, Lnet/easyconn/carman/common/base/WifiDirectHandler;->mWaitHandler:Landroid/os/Handler;

    .line 402
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "new handler to execute:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/common/base/WifiDirectHandler;->mWaitHandler:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 404
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "use current handler to execute:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/common/base/WifiDirectHandler;->mWaitHandler:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 406
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectHandler;->mWaitHandler:Landroid/os/Handler;

    new-instance v1, Lnet/easyconn/carman/common/base/WifiDirectHandler$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/common/base/WifiDirectHandler$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/common/base/WifiDirectHandler;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public cancel(Z)V
    .locals 1

    if-eqz p1, :cond_0

    const-string p1, "WifiDirectHandler"

    const-string v0, "cancel"

    .line 455
    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public checkWifiP2pDevice(Landroid/net/wifi/p2p/WifiP2pDevice;)V
    .locals 2

    .line 440
    iget-object v0, p1, Landroid/net/wifi/p2p/WifiP2pDevice;->deviceAddress:Ljava/lang/String;

    iget-object v1, p0, Lnet/easyconn/carman/common/base/WifiDirectHandler;->mWifiP2pDeviceAddress:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 441
    iget-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectHandler;->mDeviceQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    move-result p1

    .line 442
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "mDeviceQueue.size:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/common/base/WifiDirectHandler;->mDeviceQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", add result:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "WifiDirectHandler"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public connectToDevice(Landroid/content/Context;Landroid/net/wifi/p2p/WifiP2pDevice;Z)V
    .locals 4

    .line 101
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->isConnecting()Z

    move-result v0

    const-string v1, "WifiDirectHandler"

    if-nez v0, :cond_0

    .line 103
    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "connectToDevice_WifiP2pDevice"

    invoke-virtual {v0, v3, v2}, Lnet/easyconn/carman/common/debug/DebugManager;->setParameter(Ljava/lang/String;Ljava/lang/Object;)V

    .line 104
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->showConnectingDialog(Landroid/content/Context;)V

    .line 106
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "connect to device:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p2, Landroid/net/wifi/p2p/WifiP2pDevice;->deviceName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " , "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p2, Landroid/net/wifi/p2p/WifiP2pDevice;->deviceAddress:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ",fromView:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    iget-object p1, p0, Lnet/easyconn/carman/common/base/WifiDirectHandler;->connectRunnable:Lnet/easyconn/carman/RunnableWithParameter;

    invoke-interface {p1, p2}, Lnet/easyconn/carman/RunnableWithParameter;->setParameter(Ljava/lang/Object;)V

    .line 108
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object p1

    iget-object p3, p0, Lnet/easyconn/carman/common/base/WifiDirectHandler;->connectRunnable:Lnet/easyconn/carman/RunnableWithParameter;

    invoke-virtual {p1, p3}, Lnet/easyconn/carman/CBThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 111
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;

    move-result-object p1

    iget-object p2, p2, Landroid/net/wifi/p2p/WifiP2pDevice;->deviceName:Ljava/lang/String;

    const-string p3, "connectToDevice"

    invoke-virtual {p1, p2, p3}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->onFindDeviceP2P(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 113
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "WifiP2pManager is doing connecting, skip connect to "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p2, Landroid/net/wifi/p2p/WifiP2pDevice;->deviceName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public destroy()V
    .locals 2

    const/4 v0, 0x0

    .line 510
    sput-object v0, Lnet/easyconn/carman/common/base/WifiDirectHandler;->mInstance:Lnet/easyconn/carman/common/base/WifiDirectHandler;

    .line 511
    iget-object v1, p0, Lnet/easyconn/carman/common/base/WifiDirectHandler;->mWaitHandler:Landroid/os/Handler;

    if-eqz v1, :cond_0

    .line 512
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->quit()V

    .line 513
    iput-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectHandler;->mWaitHandler:Landroid/os/Handler;

    :cond_0
    return-void
.end method

.method public dismissMirrorLoadingDialog()V
    .locals 2

    const-string v0, "WifiDirectHandler"

    const-string v1, "dismissMirrorLoadingDialog..."

    .line 498
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 499
    iget-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectHandler;->mCallback:Lnet/easyconn/carman/common/base/WifiDirectCallBack;

    if-eqz v0, :cond_0

    .line 500
    invoke-interface {v0}, Lnet/easyconn/carman/common/base/WifiDirectCallBack;->dismissMirrorLoadingDialog()V

    :cond_0
    return-void
.end method

.method public getCallBack()Lnet/easyconn/carman/common/base/WifiDirectCallBack;
    .locals 1

    .line 93
    iget-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectHandler;->mCallback:Lnet/easyconn/carman/common/base/WifiDirectCallBack;

    return-object v0
.end method

.method public handleReconnectBusiness(Landroid/content/Context;)V
    .locals 3

    const-string v0, "wifi_direct_mac_address"

    const/4 v1, 0x0

    .line 311
    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 312
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "handleReconnectBusiness() saved mac address:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " discover isStopped:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-boolean v1, Lnet/easyconn/carman/common/base/WifiDirectService;->mDiscoverStateStopped:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WifiDirectHandler"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "handleReconnectBusiness wait connect to last saved device"

    .line 314
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 315
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->showConnectingDialog(Landroid/content/Context;)V

    .line 316
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectHandler;->reconnectTimeoutRunnable:Ljava/lang/Runnable;

    const v1, 0x88b8

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->executeDelay(Ljava/lang/Runnable;I)V

    return-void
.end method

.method public isConnecting()Z
    .locals 1

    .line 169
    iget-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectHandler;->mConnectRunnable:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method synthetic lambda$connect$0$net-easyconn-carman-common-base-WifiDirectHandler(Landroid/net/wifi/p2p/WifiP2pDevice;Landroid/content/Context;)V
    .locals 1

    .line 184
    new-instance v0, Lnet/easyconn/carman/common/base/WifiDirectHandler$2;

    invoke-direct {v0, p0, p1, p2}, Lnet/easyconn/carman/common/base/WifiDirectHandler$2;-><init>(Lnet/easyconn/carman/common/base/WifiDirectHandler;Landroid/net/wifi/p2p/WifiP2pDevice;Landroid/content/Context;)V

    .line 195
    invoke-static {p2, p1, v0}, Lnet/easyconn/carman/common/base/WifiDirectService;->connectToDevice(Landroid/content/Context;Landroid/net/wifi/p2p/WifiP2pDevice;Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V

    return-void
.end method

.method synthetic lambda$waitRetryConnect$1$net-easyconn-carman-common-base-WifiDirectHandler(Ljava/lang/String;)V
    .locals 6

    .line 0
    const-string v0, "WifiDirectHandler"

    const-string v1, "retry connect to:"

    .line 408
    :try_start_0
    iget-object v2, p0, Lnet/easyconn/carman/common/base/WifiDirectHandler;->mDeviceQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0xf

    invoke-virtual {v2, v4, v5, v3}, Ljava/util/concurrent/LinkedBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/wifi/p2p/WifiP2pDevice;

    const/4 v3, 0x0

    .line 409
    iput-object v3, p0, Lnet/easyconn/carman/common/base/WifiDirectHandler;->mWifiP2pDeviceAddress:Ljava/lang/String;

    .line 410
    iget-object v4, p0, Lnet/easyconn/carman/common/base/WifiDirectHandler;->mQuitWait:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-eqz v4, :cond_0

    return-void

    :cond_0
    if-eqz v2, :cond_2

    .line 414
    iget p1, v2, Landroid/net/wifi/p2p/WifiP2pDevice;->status:I

    if-nez p1, :cond_1

    const-string p1, "target device is connected"

    .line 415
    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 416
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->removeAllDelayRunnable()V

    .line 417
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->resetAutoConnectState()V

    return-void

    .line 420
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v2, Landroid/net/wifi/p2p/WifiP2pDevice;->deviceName:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 421
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1, v2, v3}, Lnet/easyconn/carman/common/base/WifiDirectService;->connectToDevice(Landroid/content/Context;Landroid/net/wifi/p2p/WifiP2pDevice;Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V

    .line 422
    iget-object p1, p0, Lnet/easyconn/carman/common/base/WifiDirectHandler;->connectFailedRunnable:Lnet/easyconn/carman/RunnableWithParameter;

    iget-object v1, v2, Landroid/net/wifi/p2p/WifiP2pDevice;->deviceName:Ljava/lang/String;

    invoke-interface {p1, v1}, Lnet/easyconn/carman/RunnableWithParameter;->setParameter(Ljava/lang/Object;)V

    .line 423
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object p1

    iget-object v1, p0, Lnet/easyconn/carman/common/base/WifiDirectHandler;->connectFailedRunnable:Lnet/easyconn/carman/RunnableWithParameter;

    const/16 v2, 0x3a98

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->executeDelay(Ljava/lang/Runnable;I)V

    return-void

    .line 425
    :cond_2
    sget-boolean v1, Lnet/easyconn/carman/common/base/WifiDirectService;->mWifiDirectConnected:Z

    if-eqz v1, :cond_3

    const-string p1, "WifiDirect already connect!"

    .line 427
    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const-string v1, "not found target device"

    .line 429
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 430
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    const/4 v2, -0x1

    invoke-direct {p0, v1, p1, v2}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->connectFailed(Landroid/content/Context;Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 434
    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public removeAllDelayRunnable()V
    .locals 2

    .line 287
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->dismissConnectDialog()V

    .line 288
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    .line 289
    iget-object v1, p0, Lnet/easyconn/carman/common/base/WifiDirectHandler;->connectTimeoutRunnable:Lnet/easyconn/carman/RunnableWithParameter;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->removeExecuteDelay(Ljava/lang/Runnable;)V

    .line 290
    iget-object v1, p0, Lnet/easyconn/carman/common/base/WifiDirectHandler;->connectFailedRunnable:Lnet/easyconn/carman/RunnableWithParameter;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->removeExecuteDelay(Ljava/lang/Runnable;)V

    .line 291
    iget-object v1, p0, Lnet/easyconn/carman/common/base/WifiDirectHandler;->reconnectTimeoutRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->removeExecuteDelay(Ljava/lang/Runnable;)V

    return-void
.end method

.method public removeDelayTaskWhenStartNewConnect()V
    .locals 2

    .line 295
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    .line 296
    iget-object v1, p0, Lnet/easyconn/carman/common/base/WifiDirectHandler;->connectTimeoutRunnable:Lnet/easyconn/carman/RunnableWithParameter;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->removeExecuteDelay(Ljava/lang/Runnable;)V

    .line 297
    iget-object v1, p0, Lnet/easyconn/carman/common/base/WifiDirectHandler;->connectFailedRunnable:Lnet/easyconn/carman/RunnableWithParameter;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->removeExecuteDelay(Ljava/lang/Runnable;)V

    .line 298
    iget-object v1, p0, Lnet/easyconn/carman/common/base/WifiDirectHandler;->reconnectTimeoutRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->removeExecuteDelay(Ljava/lang/Runnable;)V

    return-void
.end method

.method public removeMirrorTimeoutRunnable()V
    .locals 2

    const-string v0, "WifiDirectHandler"

    const-string v1, "removeMirrorTimeoutRunnable"

    .line 505
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 506
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/common/base/WifiDirectHandler;->mMirrorTimeoutRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->removeExecuteDelay(Ljava/lang/Runnable;)V

    return-void
.end method

.method public resetAutoConnectState()V
    .locals 2

    .line 161
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "resetAutoConnectState: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->isConnecting()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WifiDirectHandler"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->isConnecting()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 163
    iget-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectHandler;->mConnectRunnable:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 164
    iget-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectHandler;->connectRunnable:Lnet/easyconn/carman/RunnableWithParameter;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lnet/easyconn/carman/RunnableWithParameter;->setParameter(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public declared-synchronized setCallback(Lnet/easyconn/carman/common/base/WifiDirectCallBack;)V
    .locals 0

    monitor-enter p0

    .line 85
    :try_start_0
    iput-object p1, p0, Lnet/easyconn/carman/common/base/WifiDirectHandler;->mCallback:Lnet/easyconn/carman/common/base/WifiDirectCallBack;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public setMirrorDialogCallback(Lnet/easyconn/carman/common/base/MirrorDialogCallback;)V
    .locals 0

    .line 89
    iput-object p1, p0, Lnet/easyconn/carman/common/base/WifiDirectHandler;->mMirrorDialogCallback:Lnet/easyconn/carman/common/base/MirrorDialogCallback;

    return-void
.end method

.method public setQuitWait(Z)V
    .locals 1

    .line 518
    iget-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectHandler;->mQuitWait:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public showConnectingDialog(Landroid/content/Context;)V
    .locals 1

    .line 447
    iget-object p1, p0, Lnet/easyconn/carman/common/base/WifiDirectHandler;->mCallback:Lnet/easyconn/carman/common/base/WifiDirectCallBack;

    if-eqz p1, :cond_0

    .line 448
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "showConnectingDialog = "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectHandler;->mCallback:Lnet/easyconn/carman/common/base/WifiDirectCallBack;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "WifiDirectHandler"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 449
    iget-object p1, p0, Lnet/easyconn/carman/common/base/WifiDirectHandler;->mCallback:Lnet/easyconn/carman/common/base/WifiDirectCallBack;

    invoke-interface {p1}, Lnet/easyconn/carman/common/base/WifiDirectCallBack;->showConnectingDialog()V

    :cond_0
    return-void
.end method

.method public showEcConnecting(Ljava/lang/String;)V
    .locals 2

    .line 463
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "showEcConnecting-> "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/common/base/WifiDirectHandler;->mMirrorDialogCallback:Lnet/easyconn/carman/common/base/MirrorDialogCallback;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WifiDirectHandler"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 464
    iget-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectHandler;->mMirrorDialogCallback:Lnet/easyconn/carman/common/base/MirrorDialogCallback;

    if-eqz v0, :cond_1

    .line 465
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "needShowDialog: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectHandler;->mMirrorDialogCallback:Lnet/easyconn/carman/common/base/MirrorDialogCallback;

    invoke-interface {v0}, Lnet/easyconn/carman/common/base/MirrorDialogCallback;->needShowDialog()Z

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 466
    iget-object p1, p0, Lnet/easyconn/carman/common/base/WifiDirectHandler;->mMirrorDialogCallback:Lnet/easyconn/carman/common/base/MirrorDialogCallback;

    invoke-interface {p1}, Lnet/easyconn/carman/common/base/MirrorDialogCallback;->needShowDialog()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 467
    iget-object p1, p0, Lnet/easyconn/carman/common/base/WifiDirectHandler;->mMirrorDialogCallback:Lnet/easyconn/carman/common/base/MirrorDialogCallback;

    invoke-interface {p1}, Lnet/easyconn/carman/common/base/MirrorDialogCallback;->showMirrorDialog()V

    goto :goto_0

    :cond_0
    return-void

    .line 471
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectHandler;->mCallback:Lnet/easyconn/carman/common/base/WifiDirectCallBack;

    if-eqz v0, :cond_2

    .line 472
    invoke-interface {v0, p1}, Lnet/easyconn/carman/common/base/WifiDirectCallBack;->showMirrorLoadingDialog(Ljava/lang/String;)V

    .line 474
    :cond_2
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectHandler;->mMirrorTimeoutRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->removeExecuteDelay(Ljava/lang/Runnable;)V

    .line 475
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectHandler;->mMirrorTimeoutRunnable:Ljava/lang/Runnable;

    const/16 v1, 0x7530

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->executeDelay(Ljava/lang/Runnable;I)V

    return-void
.end method
