.class public Lnet/easyconn/carman/common/base/WifiDirectExecutor;
.super Ljava/lang/Object;
.source "WifiDirectExecutor.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/base/WifiDirectExecutor$InnnerHandler;
    }
.end annotation


# instance fields
.field private mBackgroundRunning:Z

.field private mCount:I

.field private mDiscoverStartTime:I

.field private mDiscoverStopTime:I

.field private final mHandler:Lnet/easyconn/carman/common/base/WifiDirectExecutor$InnnerHandler;

.field private mSumTime:I

.field private mUIRunning:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 90
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const p1, 0x493e0

    .line 35
    iput p1, p0, Lnet/easyconn/carman/common/base/WifiDirectExecutor;->mSumTime:I

    const/16 p1, 0x1f40

    .line 36
    iput p1, p0, Lnet/easyconn/carman/common/base/WifiDirectExecutor;->mDiscoverStartTime:I

    const/16 p1, 0x7d0

    .line 37
    iput p1, p0, Lnet/easyconn/carman/common/base/WifiDirectExecutor;->mDiscoverStopTime:I

    const/4 p1, 0x0

    .line 41
    iput-boolean p1, p0, Lnet/easyconn/carman/common/base/WifiDirectExecutor;->mBackgroundRunning:Z

    .line 42
    iput-boolean p1, p0, Lnet/easyconn/carman/common/base/WifiDirectExecutor;->mUIRunning:Z

    .line 91
    new-instance p1, Landroid/os/HandlerThread;

    const-string v0, "wifidirect"

    invoke-direct {p1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 92
    invoke-virtual {p1}, Landroid/os/HandlerThread;->start()V

    .line 93
    new-instance v0, Lnet/easyconn/carman/common/base/WifiDirectExecutor$InnnerHandler;

    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/common/base/WifiDirectExecutor$InnnerHandler;-><init>(Lnet/easyconn/carman/common/base/WifiDirectExecutor;Landroid/os/Looper;)V

    iput-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectExecutor;->mHandler:Lnet/easyconn/carman/common/base/WifiDirectExecutor$InnnerHandler;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/common/base/WifiDirectExecutor;)I
    .locals 0

    .line 21
    iget p0, p0, Lnet/easyconn/carman/common/base/WifiDirectExecutor;->mCount:I

    return p0
.end method

.method static synthetic access$010(Lnet/easyconn/carman/common/base/WifiDirectExecutor;)I
    .locals 2

    .line 21
    iget v0, p0, Lnet/easyconn/carman/common/base/WifiDirectExecutor;->mCount:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Lnet/easyconn/carman/common/base/WifiDirectExecutor;->mCount:I

    return v0
.end method

.method static synthetic access$102(Lnet/easyconn/carman/common/base/WifiDirectExecutor;Z)Z
    .locals 0

    .line 21
    iput-boolean p1, p0, Lnet/easyconn/carman/common/base/WifiDirectExecutor;->mBackgroundRunning:Z

    return p1
.end method

.method static synthetic access$200(Lnet/easyconn/carman/common/base/WifiDirectExecutor;)Z
    .locals 0

    .line 21
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/WifiDirectExecutor;->isConnecting()Z

    move-result p0

    return p0
.end method

.method static synthetic access$300(Lnet/easyconn/carman/common/base/WifiDirectExecutor;)I
    .locals 0

    .line 21
    iget p0, p0, Lnet/easyconn/carman/common/base/WifiDirectExecutor;->mDiscoverStartTime:I

    return p0
.end method

.method static synthetic access$400(Lnet/easyconn/carman/common/base/WifiDirectExecutor;)V
    .locals 0

    .line 21
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/WifiDirectExecutor;->removeAllMessage()V

    return-void
.end method

.method static synthetic access$500(Lnet/easyconn/carman/common/base/WifiDirectExecutor;)I
    .locals 0

    .line 21
    iget p0, p0, Lnet/easyconn/carman/common/base/WifiDirectExecutor;->mDiscoverStopTime:I

    return p0
.end method

.method private isConnecting()Z
    .locals 3

    .line 247
    sget-boolean v0, Lnet/easyconn/carman/common/base/WifiDirectService;->mWifiDirectConnected:Z

    const/4 v1, 0x1

    const-string v2, "WifiDirectExecutor"

    if-eqz v0, :cond_0

    const-string v0, "wifi direct is connected"

    .line 248
    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 251
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 252
    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->isConnecting()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "PXC is connecting"

    .line 254
    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private isWifiEnabled()Z
    .locals 2

    .line 98
    :try_start_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 99
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "wifi"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/WifiManager;

    .line 100
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->isWifiEnabled()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    :catchall_0
    move-exception v0

    const-string v1, "WifiDirectExecutor"

    .line 102
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return v0
.end method

.method static synthetic lambda$stopScanner$0(Ljava/lang/Runnable;)V
    .locals 2

    .line 118
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    const/16 v1, 0xc8

    invoke-virtual {v0, p0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->executeDelay(Ljava/lang/Runnable;I)V

    return-void
.end method

.method private removeAllMessage()V
    .locals 2

    .line 126
    iget-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectExecutor;->mHandler:Lnet/easyconn/carman/common/base/WifiDirectExecutor$InnnerHandler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method private startBackgroundScan(IIIZ)V
    .locals 2

    .line 160
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/WifiDirectExecutor;->isWifiEnabled()Z

    move-result v0

    const-string v1, "WifiDirectExecutor"

    if-nez v0, :cond_0

    const-string p1, "wifi is not open"

    .line 161
    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 164
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/WifiDirectUtil;->isEnable()Z

    move-result v0

    if-nez v0, :cond_1

    const-string p1, "wifi disable"

    .line 165
    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 168
    :cond_1
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/WifiDirectExecutor;->isConnecting()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p1, "pxc is connecting"

    .line 169
    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 172
    :cond_2
    iget-boolean v0, p0, Lnet/easyconn/carman/common/base/WifiDirectExecutor;->mUIRunning:Z

    if-eqz v0, :cond_3

    const-string p1, "UI scan is running"

    .line 173
    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 176
    :cond_3
    invoke-static {}, Lnet/easyconn/carman/bridge/BleBridge;->getImpl()Lnet/easyconn/carman/bridge/BleBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/BleBridgeInterface;->getNeedScanWhenDisconnectEC()Z

    move-result v0

    if-nez v0, :cond_4

    const-string p1, "cant need scan when disconnect ec "

    .line 177
    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    if-nez p4, :cond_5

    .line 181
    iget-boolean p4, p0, Lnet/easyconn/carman/common/base/WifiDirectExecutor;->mBackgroundRunning:Z

    if-eqz p4, :cond_5

    const-string p1, "background scan is running"

    .line 182
    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 186
    :cond_5
    iput p1, p0, Lnet/easyconn/carman/common/base/WifiDirectExecutor;->mSumTime:I

    .line 187
    iput p2, p0, Lnet/easyconn/carman/common/base/WifiDirectExecutor;->mDiscoverStartTime:I

    .line 188
    iput p3, p0, Lnet/easyconn/carman/common/base/WifiDirectExecutor;->mDiscoverStopTime:I

    .line 189
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/WifiDirectExecutor;->removeAllMessage()V

    .line 190
    new-instance p1, Lnet/easyconn/carman/common/base/WifiDirectExecutor$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/common/base/WifiDirectExecutor$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/common/base/WifiDirectExecutor;)V

    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/base/WifiDirectExecutor;->stopScanner(Ljava/lang/Runnable;)V

    return-void
.end method

.method private stopScanner(Ljava/lang/Runnable;)V
    .locals 2

    .line 113
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 114
    invoke-static {v0}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectHandler;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->isConnecting()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p1, "WifiDirectExecutor"

    const-string v0, "not do stopScanner because wlan is connecting"

    .line 115
    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 118
    invoke-static {v0}, Lnet/easyconn/carman/common/base/WifiDirectScanner;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectScanner;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/common/base/WifiDirectExecutor$$ExternalSyntheticLambda1;

    invoke-direct {v1, p1}, Lnet/easyconn/carman/common/base/WifiDirectExecutor$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/WifiDirectScanner;->stopScanner(Ljava/lang/Runnable;)V

    return-void

    .line 120
    :cond_1
    invoke-static {v0}, Lnet/easyconn/carman/common/base/WifiDirectScanner;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectScanner;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/WifiDirectScanner;->stopScanner(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 2

    .line 242
    iget-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectExecutor;->mHandler:Lnet/easyconn/carman/common/base/WifiDirectExecutor$InnnerHandler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method synthetic lambda$startBackgroundScan$1$net-easyconn-carman-common-base-WifiDirectExecutor()V
    .locals 3

    .line 191
    iget v0, p0, Lnet/easyconn/carman/common/base/WifiDirectExecutor;->mSumTime:I

    iget v1, p0, Lnet/easyconn/carman/common/base/WifiDirectExecutor;->mDiscoverStartTime:I

    iget v2, p0, Lnet/easyconn/carman/common/base/WifiDirectExecutor;->mDiscoverStopTime:I

    add-int/2addr v1, v2

    div-int/2addr v0, v1

    iput v0, p0, Lnet/easyconn/carman/common/base/WifiDirectExecutor;->mCount:I

    .line 192
    iget-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectExecutor;->mHandler:Lnet/easyconn/carman/common/base/WifiDirectExecutor$InnnerHandler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->sendEmptyMessage(I)Z

    .line 193
    iput-boolean v1, p0, Lnet/easyconn/carman/common/base/WifiDirectExecutor;->mBackgroundRunning:Z

    .line 194
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "startBackgroundScan: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lnet/easyconn/carman/common/base/WifiDirectExecutor;->mCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WifiDirectExecutor"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method synthetic lambda$startUIScan$2$net-easyconn-carman-common-base-WifiDirectExecutor()V
    .locals 2

    .line 208
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 209
    invoke-static {v0}, Lnet/easyconn/carman/common/base/WifiDirectScanner;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectScanner;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1, v1}, Lnet/easyconn/carman/common/base/WifiDirectScanner;->startScanner(ZZ)V

    .line 210
    iput-boolean v1, p0, Lnet/easyconn/carman/common/base/WifiDirectExecutor;->mUIRunning:Z

    const-string v0, "WifiDirectExecutor"

    const-string v1, "startUIScan"

    .line 211
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public reset()V
    .locals 2

    .line 233
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/WifiDirectExecutor;->removeAllMessage()V

    const/4 v0, 0x0

    .line 234
    iput-boolean v0, p0, Lnet/easyconn/carman/common/base/WifiDirectExecutor;->mBackgroundRunning:Z

    .line 235
    iput-boolean v0, p0, Lnet/easyconn/carman/common/base/WifiDirectExecutor;->mUIRunning:Z

    const-string v0, "WifiDirectExecutor"

    const-string v1, "reset all state"

    .line 236
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public startBackgroundScan()V
    .locals 1

    const/4 v0, 0x0

    .line 142
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/WifiDirectExecutor;->startBackgroundScan(Z)V

    return-void
.end method

.method public startBackgroundScan(Z)V
    .locals 4

    .line 146
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 147
    invoke-static {v0}, Lnet/easyconn/carman/utils/ChannelUtil;->isCAFTP2PChannel(Landroid/content/Context;)Z

    move-result v1

    .line 148
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "startBackgroundScan channel = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lnet/easyconn/carman/utils/ChannelUtil;->getLinkChannel(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", isHYTY126Channel = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "WifiDirectExecutor"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_0

    const/16 v0, 0xbb8

    .line 150
    iput v0, p0, Lnet/easyconn/carman/common/base/WifiDirectExecutor;->mDiscoverStartTime:I

    const/16 v0, 0x3e8

    .line 151
    iput v0, p0, Lnet/easyconn/carman/common/base/WifiDirectExecutor;->mDiscoverStopTime:I

    goto :goto_0

    :cond_0
    const/16 v0, 0x1f40

    .line 153
    iput v0, p0, Lnet/easyconn/carman/common/base/WifiDirectExecutor;->mDiscoverStartTime:I

    const/16 v0, 0x7d0

    .line 154
    iput v0, p0, Lnet/easyconn/carman/common/base/WifiDirectExecutor;->mDiscoverStopTime:I

    .line 156
    :goto_0
    iget v0, p0, Lnet/easyconn/carman/common/base/WifiDirectExecutor;->mDiscoverStartTime:I

    iget v1, p0, Lnet/easyconn/carman/common/base/WifiDirectExecutor;->mDiscoverStopTime:I

    const v2, 0x493e0

    invoke-direct {p0, v2, v0, v1, p1}, Lnet/easyconn/carman/common/base/WifiDirectExecutor;->startBackgroundScan(IIIZ)V

    return-void
.end method

.method public startSpecificScanner()V
    .locals 2

    .line 130
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "startSpecificScanner: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lnet/easyconn/carman/common/base/WifiDirectExecutor;->mUIRunning:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WifiDirectExecutor"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    iget-boolean v0, p0, Lnet/easyconn/carman/common/base/WifiDirectExecutor;->mUIRunning:Z

    if-eqz v0, :cond_0

    .line 132
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/WifiDirectExecutor;->startUIScan()V

    return-void

    .line 134
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/WifiDirectExecutor;->startBackgroundScan()V

    return-void
.end method

.method public startUIScan()V
    .locals 2

    .line 199
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/WifiDirectExecutor;->isWifiEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "WifiDirectExecutor"

    const-string v1, "wifi is not open"

    .line 200
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 203
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/WifiDirectUtil;->isEnable()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 206
    :cond_1
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/WifiDirectExecutor;->removeAllMessage()V

    .line 207
    new-instance v0, Lnet/easyconn/carman/common/base/WifiDirectExecutor$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/common/base/WifiDirectExecutor$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/common/base/WifiDirectExecutor;)V

    invoke-direct {p0, v0}, Lnet/easyconn/carman/common/base/WifiDirectExecutor;->stopScanner(Ljava/lang/Runnable;)V

    return-void
.end method

.method public stopBackgroundScan()V
    .locals 2

    const/4 v0, 0x0

    .line 216
    iput v0, p0, Lnet/easyconn/carman/common/base/WifiDirectExecutor;->mCount:I

    .line 217
    iput-boolean v0, p0, Lnet/easyconn/carman/common/base/WifiDirectExecutor;->mBackgroundRunning:Z

    .line 218
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/WifiDirectExecutor;->removeAllMessage()V

    const-string v0, "WifiDirectExecutor"

    const-string v1, "stop wifi direct executor"

    .line 219
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 220
    invoke-direct {p0, v0}, Lnet/easyconn/carman/common/base/WifiDirectExecutor;->stopScanner(Ljava/lang/Runnable;)V

    return-void
.end method

.method public stopUIScan()V
    .locals 1

    .line 224
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/WifiDirectExecutor;->removeAllMessage()V

    const/4 v0, 0x0

    .line 225
    iput-boolean v0, p0, Lnet/easyconn/carman/common/base/WifiDirectExecutor;->mUIRunning:Z

    const/4 v0, 0x0

    .line 226
    invoke-direct {p0, v0}, Lnet/easyconn/carman/common/base/WifiDirectExecutor;->stopScanner(Ljava/lang/Runnable;)V

    return-void
.end method
