.class Lnet/easyconn/carman/common/base/WifiDirectHandler$6;
.super Ljava/lang/Object;
.source "WifiDirectHandler.java"

# interfaces
.implements Lnet/easyconn/carman/RunnableWithParameter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/base/WifiDirectHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnet/easyconn/carman/RunnableWithParameter<",
        "Landroid/net/wifi/p2p/WifiP2pDevice;",
        ">;"
    }
.end annotation


# instance fields
.field private mWifiP2pDevice:Landroid/net/wifi/p2p/WifiP2pDevice;

.field final synthetic this$0:Lnet/easyconn/carman/common/base/WifiDirectHandler;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/base/WifiDirectHandler;)V
    .locals 0

    .line 340
    iput-object p1, p0, Lnet/easyconn/carman/common/base/WifiDirectHandler$6;->this$0:Lnet/easyconn/carman/common/base/WifiDirectHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getParameter()Landroid/net/wifi/p2p/WifiP2pDevice;
    .locals 1

    .line 350
    iget-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectHandler$6;->mWifiP2pDevice:Landroid/net/wifi/p2p/WifiP2pDevice;

    return-object v0
.end method

.method public bridge synthetic getParameter()Ljava/lang/Object;
    .locals 1

    .line 340
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/WifiDirectHandler$6;->getParameter()Landroid/net/wifi/p2p/WifiP2pDevice;

    move-result-object v0

    return-object v0
.end method

.method synthetic lambda$run$0$net-easyconn-carman-common-base-WifiDirectHandler$6()V
    .locals 2

    .line 357
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/base/WifiDirectScanner;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectScanner;

    move-result-object v0

    const/4 v1, 0x0

    .line 358
    invoke-virtual {v0, v1, v1}, Lnet/easyconn/carman/common/base/WifiDirectScanner;->startScanner(ZZ)V

    .line 359
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/WifiDirectScanner;->clearDeviceList()V

    .line 360
    iget-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectHandler$6;->this$0:Lnet/easyconn/carman/common/base/WifiDirectHandler;

    iget-object v1, p0, Lnet/easyconn/carman/common/base/WifiDirectHandler$6;->mWifiP2pDevice:Landroid/net/wifi/p2p/WifiP2pDevice;

    iget-object v1, v1, Landroid/net/wifi/p2p/WifiP2pDevice;->deviceAddress:Ljava/lang/String;

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->access$702(Lnet/easyconn/carman/common/base/WifiDirectHandler;Ljava/lang/String;)Ljava/lang/String;

    .line 361
    iget-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectHandler$6;->this$0:Lnet/easyconn/carman/common/base/WifiDirectHandler;

    iget-object v1, p0, Lnet/easyconn/carman/common/base/WifiDirectHandler$6;->mWifiP2pDevice:Landroid/net/wifi/p2p/WifiP2pDevice;

    iget-object v1, v1, Landroid/net/wifi/p2p/WifiP2pDevice;->deviceName:Ljava/lang/String;

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->access$800(Lnet/easyconn/carman/common/base/WifiDirectHandler;Ljava/lang/String;)V

    return-void
.end method

.method public run()V
    .locals 5

    const-string v0, "WifiDirectHandler"

    const-string v1, "connectTimeoutRunnable run"

    .line 355
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 356
    new-instance v0, Lnet/easyconn/carman/common/base/WifiDirectHandler$6$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/common/base/WifiDirectHandler$6$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/common/base/WifiDirectHandler$6;)V

    .line 363
    iget-object v1, p0, Lnet/easyconn/carman/common/base/WifiDirectHandler$6;->this$0:Lnet/easyconn/carman/common/base/WifiDirectHandler;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    iget-object v3, p0, Lnet/easyconn/carman/common/base/WifiDirectHandler$6;->mWifiP2pDevice:Landroid/net/wifi/p2p/WifiP2pDevice;

    const/4 v4, 0x1

    invoke-static {v1, v2, v3, v0, v4}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->access$600(Lnet/easyconn/carman/common/base/WifiDirectHandler;Landroid/content/Context;Landroid/net/wifi/p2p/WifiP2pDevice;Ljava/lang/Runnable;Z)V

    return-void
.end method

.method public setParameter(Landroid/net/wifi/p2p/WifiP2pDevice;)V
    .locals 0

    .line 345
    iput-object p1, p0, Lnet/easyconn/carman/common/base/WifiDirectHandler$6;->mWifiP2pDevice:Landroid/net/wifi/p2p/WifiP2pDevice;

    return-void
.end method

.method public bridge synthetic setParameter(Ljava/lang/Object;)V
    .locals 0

    .line 340
    check-cast p1, Landroid/net/wifi/p2p/WifiP2pDevice;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/WifiDirectHandler$6;->setParameter(Landroid/net/wifi/p2p/WifiP2pDevice;)V

    return-void
.end method
