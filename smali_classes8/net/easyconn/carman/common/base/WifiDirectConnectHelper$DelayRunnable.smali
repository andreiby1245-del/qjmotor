.class Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$DelayRunnable;
.super Ljava/lang/Object;
.source "WifiDirectConnectHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "DelayRunnable"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 551
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic lambda$run$0()V
    .locals 2

    .line 577
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->access$200(Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;Landroid/net/wifi/p2p/WifiP2pDevice;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const-string v0, "wait time out runnable run"

    .line 556
    const-string v1, "WifiDirectConnectHelper"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->cd(Ljava/lang/String;Ljava/lang/String;)V

    .line 557
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 558
    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v2

    .line 559
    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->isConnecting()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v0, "skip run timeout when ec connected"

    .line 560
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 561
    :cond_0
    sget-boolean v2, Lnet/easyconn/carman/common/base/WifiDirectService;->mWifiDirectConnected:Z

    if-eqz v2, :cond_2

    const-string v2, "skip run timeout when mWifiDirectConnected"

    .line 562
    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 564
    invoke-static {v0}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/carmanlib/R$string;->wifi_p2p_error_100008:I

    const v3, 0x186a8

    invoke-static {v1, v3, v2}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->access$000(Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;II)V

    .line 566
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectHandler;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->removeMirrorTimeoutRunnable()V

    .line 567
    invoke-static {v0}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->access$100(Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;)Lnet/easyconn/carman/common/base/WifiDirectCallBack;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 568
    invoke-static {v0}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->access$100(Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;)Lnet/easyconn/carman/common/base/WifiDirectCallBack;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/common/base/WifiDirectCallBack;->mMirrorTimeoutRunnableRun()V

    .line 570
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$DelayRunnable$1;

    const-string v2, "startDiscovery_Home"

    invoke-direct {v1, p0, v2}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$DelayRunnable$1;-><init>(Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$DelayRunnable;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void

    .line 577
    :cond_2
    new-instance v0, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$DelayRunnable$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$DelayRunnable$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method
