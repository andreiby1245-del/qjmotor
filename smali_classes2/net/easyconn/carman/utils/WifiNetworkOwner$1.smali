.class Lnet/easyconn/carman/utils/WifiNetworkOwner$1;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "WifiNetworkOwner.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/utils/WifiNetworkOwner;->requestWifiConnectionInner(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/utils/WifiNetworkOwner;

.field final synthetic val$ssid:Ljava/lang/String;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/utils/WifiNetworkOwner;Ljava/lang/String;)V
    .locals 0

    .line 95
    iput-object p1, p0, Lnet/easyconn/carman/utils/WifiNetworkOwner$1;->this$0:Lnet/easyconn/carman/utils/WifiNetworkOwner;

    iput-object p2, p0, Lnet/easyconn/carman/utils/WifiNetworkOwner$1;->val$ssid:Ljava/lang/String;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onAvailable(Landroid/net/Network;)V
    .locals 2

    .line 98
    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onAvailable(Landroid/net/Network;)V

    const-string v0, "WifiNetworkOwner"

    const-string v1, "Wi-Fi connected! Bound to this app."

    .line 99
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->getInstance()Lnet/easyconn/carman/sdk_communication/MDNSClient;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->setApNetwork(Landroid/net/Network;)V

    .line 101
    iget-object v0, p0, Lnet/easyconn/carman/utils/WifiNetworkOwner$1;->this$0:Lnet/easyconn/carman/utils/WifiNetworkOwner;

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/WifiNetworkOwner;->access$002(Lnet/easyconn/carman/utils/WifiNetworkOwner;Landroid/net/Network;)Landroid/net/Network;

    .line 102
    iget-object p1, p0, Lnet/easyconn/carman/utils/WifiNetworkOwner$1;->this$0:Lnet/easyconn/carman/utils/WifiNetworkOwner;

    invoke-virtual {p1}, Lnet/easyconn/carman/utils/WifiNetworkOwner;->tryConnectToServer()V

    .line 103
    iget-object p1, p0, Lnet/easyconn/carman/utils/WifiNetworkOwner$1;->this$0:Lnet/easyconn/carman/utils/WifiNetworkOwner;

    invoke-static {p1}, Lnet/easyconn/carman/utils/WifiNetworkOwner;->access$100(Lnet/easyconn/carman/utils/WifiNetworkOwner;)Lnet/easyconn/carman/utils/WifiNetworkOwnerCallback;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 104
    iget-object p1, p0, Lnet/easyconn/carman/utils/WifiNetworkOwner$1;->this$0:Lnet/easyconn/carman/utils/WifiNetworkOwner;

    invoke-static {p1}, Lnet/easyconn/carman/utils/WifiNetworkOwner;->access$100(Lnet/easyconn/carman/utils/WifiNetworkOwner;)Lnet/easyconn/carman/utils/WifiNetworkOwnerCallback;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/utils/WifiNetworkOwnerCallback;->dismissConnectingDialog()V

    .line 105
    iget-object p1, p0, Lnet/easyconn/carman/utils/WifiNetworkOwner$1;->this$0:Lnet/easyconn/carman/utils/WifiNetworkOwner;

    invoke-static {p1}, Lnet/easyconn/carman/utils/WifiNetworkOwner;->access$100(Lnet/easyconn/carman/utils/WifiNetworkOwner;)Lnet/easyconn/carman/utils/WifiNetworkOwnerCallback;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/utils/WifiNetworkOwner$1;->val$ssid:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-interface {p1, v1, v0}, Lnet/easyconn/carman/utils/WifiNetworkOwnerCallback;->apConnectResult(ZLjava/lang/String;)V

    .line 106
    iget-object p1, p0, Lnet/easyconn/carman/utils/WifiNetworkOwner$1;->this$0:Lnet/easyconn/carman/utils/WifiNetworkOwner;

    invoke-static {p1}, Lnet/easyconn/carman/utils/WifiNetworkOwner;->access$100(Lnet/easyconn/carman/utils/WifiNetworkOwner;)Lnet/easyconn/carman/utils/WifiNetworkOwnerCallback;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/utils/WifiNetworkOwnerCallback;->showMirroringDialog()V

    .line 107
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/utils/WifiNetworkOwner$1;->this$0:Lnet/easyconn/carman/utils/WifiNetworkOwner;

    invoke-static {v0}, Lnet/easyconn/carman/utils/WifiNetworkOwner;->access$200(Lnet/easyconn/carman/utils/WifiNetworkOwner;)Ljava/lang/Runnable;

    move-result-object v0

    const/16 v1, 0x7530

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->executeDelay(Ljava/lang/Runnable;I)V

    :cond_0
    return-void
.end method

.method public onLost(Landroid/net/Network;)V
    .locals 1

    .line 124
    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onLost(Landroid/net/Network;)V

    const-string p1, "WifiNetworkOwner"

    const-string v0, "Wi-Fi connection lost!"

    .line 125
    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->getInstance()Lnet/easyconn/carman/sdk_communication/MDNSClient;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->setApNetwork(Landroid/net/Network;)V

    .line 127
    iget-object p1, p0, Lnet/easyconn/carman/utils/WifiNetworkOwner$1;->this$0:Lnet/easyconn/carman/utils/WifiNetworkOwner;

    invoke-virtual {p1}, Lnet/easyconn/carman/utils/WifiNetworkOwner;->unregisterNetworkCallback()V

    return-void
.end method

.method public onUnavailable()V
    .locals 3

    .line 113
    invoke-super {p0}, Landroid/net/ConnectivityManager$NetworkCallback;->onUnavailable()V

    const-string v0, "WifiNetworkOwner"

    const-string v1, "Wi-Fi connection failed!"

    .line 114
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    invoke-static {}, Lnet/easyconn/carman/bridge/ConnectBridge;->getImpl()Lnet/easyconn/carman/bridge/ConnectBridgeInterface;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/utils/WifiNetworkOwner$1;->val$ssid:Ljava/lang/String;

    invoke-interface {v0, v1}, Lnet/easyconn/carman/bridge/ConnectBridgeInterface;->onApConnectFailed(Ljava/lang/String;)V

    .line 116
    iget-object v0, p0, Lnet/easyconn/carman/utils/WifiNetworkOwner$1;->this$0:Lnet/easyconn/carman/utils/WifiNetworkOwner;

    invoke-static {v0}, Lnet/easyconn/carman/utils/WifiNetworkOwner;->access$100(Lnet/easyconn/carman/utils/WifiNetworkOwner;)Lnet/easyconn/carman/utils/WifiNetworkOwnerCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 117
    iget-object v0, p0, Lnet/easyconn/carman/utils/WifiNetworkOwner$1;->this$0:Lnet/easyconn/carman/utils/WifiNetworkOwner;

    invoke-static {v0}, Lnet/easyconn/carman/utils/WifiNetworkOwner;->access$100(Lnet/easyconn/carman/utils/WifiNetworkOwner;)Lnet/easyconn/carman/utils/WifiNetworkOwnerCallback;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/utils/WifiNetworkOwnerCallback;->dismissConnectingDialog()V

    .line 118
    iget-object v0, p0, Lnet/easyconn/carman/utils/WifiNetworkOwner$1;->this$0:Lnet/easyconn/carman/utils/WifiNetworkOwner;

    invoke-static {v0}, Lnet/easyconn/carman/utils/WifiNetworkOwner;->access$100(Lnet/easyconn/carman/utils/WifiNetworkOwner;)Lnet/easyconn/carman/utils/WifiNetworkOwnerCallback;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/utils/WifiNetworkOwner$1;->val$ssid:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-interface {v0, v2, v1}, Lnet/easyconn/carman/utils/WifiNetworkOwnerCallback;->apConnectResult(ZLjava/lang/String;)V

    :cond_0
    return-void
.end method
