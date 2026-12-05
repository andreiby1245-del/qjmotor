.class Lnet/easyconn/carman/common/base/WifiDirectScanner$8$1;
.super Ljava/lang/Object;
.source "WifiDirectScanner.java"

# interfaces
.implements Landroid/net/wifi/p2p/WifiP2pManager$GroupInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/base/WifiDirectScanner$8;->onPeersAvailable(Landroid/net/wifi/p2p/WifiP2pDeviceList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lnet/easyconn/carman/common/base/WifiDirectScanner$8;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/base/WifiDirectScanner$8;)V
    .locals 0

    .line 740
    iput-object p1, p0, Lnet/easyconn/carman/common/base/WifiDirectScanner$8$1;->this$1:Lnet/easyconn/carman/common/base/WifiDirectScanner$8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGroupInfoAvailable(Landroid/net/wifi/p2p/WifiP2pGroup;)V
    .locals 2

    .line 743
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "requestGroupInfo() wifiP2pGroup\n "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WifiDirectScanner"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 744
    iget-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectScanner$8$1;->this$1:Lnet/easyconn/carman/common/base/WifiDirectScanner$8;

    iget-object v0, v0, Lnet/easyconn/carman/common/base/WifiDirectScanner$8;->this$0:Lnet/easyconn/carman/common/base/WifiDirectScanner;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/WifiDirectScanner;->access$300(Lnet/easyconn/carman/common/base/WifiDirectScanner;)Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->isConnecting()Z

    move-result v0

    if-nez v0, :cond_0

    .line 745
    iget-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectScanner$8$1;->this$1:Lnet/easyconn/carman/common/base/WifiDirectScanner$8;

    iget-object v0, v0, Lnet/easyconn/carman/common/base/WifiDirectScanner$8;->this$0:Lnet/easyconn/carman/common/base/WifiDirectScanner;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/WifiDirectScanner;->access$300(Lnet/easyconn/carman/common/base/WifiDirectScanner;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectHandler;

    move-result-object v0

    sget-object v1, Lnet/easyconn/carman/utils/ClientVerify;->mConnectedAddress:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->showEcConnecting(Ljava/lang/String;)V

    .line 747
    :cond_0
    invoke-static {p1}, Lnet/easyconn/carman/common/base/WiFiDirectReceiver;->updateWifiP2pGroup(Landroid/net/wifi/p2p/WifiP2pGroup;)V

    return-void
.end method
