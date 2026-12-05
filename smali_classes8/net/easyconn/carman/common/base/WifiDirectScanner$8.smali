.class Lnet/easyconn/carman/common/base/WifiDirectScanner$8;
.super Ljava/lang/Object;
.source "WifiDirectScanner.java"

# interfaces
.implements Landroid/net/wifi/p2p/WifiP2pManager$PeerListListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/base/WifiDirectScanner;->getWifiP2pConnectState(Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/common/base/WifiDirectScanner;

.field final synthetic val$runnable:Ljava/lang/Runnable;

.field final synthetic val$start:J


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/base/WifiDirectScanner;Ljava/lang/Runnable;J)V
    .locals 0

    .line 704
    iput-object p1, p0, Lnet/easyconn/carman/common/base/WifiDirectScanner$8;->this$0:Lnet/easyconn/carman/common/base/WifiDirectScanner;

    iput-object p2, p0, Lnet/easyconn/carman/common/base/WifiDirectScanner$8;->val$runnable:Ljava/lang/Runnable;

    iput-wide p3, p0, Lnet/easyconn/carman/common/base/WifiDirectScanner$8;->val$start:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPeersAvailable(Landroid/net/wifi/p2p/WifiP2pDeviceList;)V
    .locals 5

    const-string v0, "WifiDirectScanner"

    if-nez p1, :cond_0

    const-string p1, "peers is null"

    .line 708
    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 711
    :cond_0
    invoke-virtual {p1}, Landroid/net/wifi/p2p/WifiP2pDeviceList;->getDeviceList()Ljava/util/Collection;

    move-result-object v1

    if-nez v1, :cond_1

    const-string p1, "peers.getDeviceList() is null"

    .line 712
    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 715
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onPeersAvailable \n"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/net/wifi/p2p/WifiP2pDeviceList;->getDeviceList()Ljava/util/Collection;

    move-result-object v2

    invoke-static {v2}, Lnet/easyconn/carman/common/base/WifiDirectScanner;->formatPeerList(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 717
    invoke-virtual {p1}, Landroid/net/wifi/p2p/WifiP2pDeviceList;->getDeviceList()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/wifi/p2p/WifiP2pDevice;

    .line 718
    iget v2, v1, Landroid/net/wifi/p2p/WifiP2pDevice;->status:I

    if-nez v2, :cond_2

    .line 721
    iget-object p1, v1, Landroid/net/wifi/p2p/WifiP2pDevice;->deviceName:Ljava/lang/String;

    sput-object p1, Lnet/easyconn/carman/common/base/WifiDirectService;->mConnectedName:Ljava/lang/String;

    .line 722
    iget-object p1, v1, Landroid/net/wifi/p2p/WifiP2pDevice;->deviceAddress:Ljava/lang/String;

    sput-object p1, Lnet/easyconn/carman/utils/ClientVerify;->mConnectedAddress:Ljava/lang/String;

    .line 723
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "wifi direct is connected : "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Landroid/net/wifi/p2p/WifiP2pDevice;->deviceName:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 734
    iget-object p1, p0, Lnet/easyconn/carman/common/base/WifiDirectScanner$8;->val$runnable:Ljava/lang/Runnable;

    if-eqz p1, :cond_3

    .line 735
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_3
    const/4 p1, 0x1

    .line 737
    sput-boolean p1, Lnet/easyconn/carman/common/base/WifiDirectService;->mWifiDirectConnected:Z

    const-string p1, "setWifiDirectConnected true"

    .line 738
    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 740
    iget-object p1, p0, Lnet/easyconn/carman/common/base/WifiDirectScanner$8;->this$0:Lnet/easyconn/carman/common/base/WifiDirectScanner;

    invoke-static {p1}, Lnet/easyconn/carman/common/base/WifiDirectScanner;->access$400(Lnet/easyconn/carman/common/base/WifiDirectScanner;)Landroid/net/wifi/p2p/WifiP2pManager;

    move-result-object p1

    iget-object v1, p0, Lnet/easyconn/carman/common/base/WifiDirectScanner$8;->this$0:Lnet/easyconn/carman/common/base/WifiDirectScanner;

    invoke-static {v1}, Lnet/easyconn/carman/common/base/WifiDirectScanner;->access$200(Lnet/easyconn/carman/common/base/WifiDirectScanner;)Landroid/net/wifi/p2p/WifiP2pManager$Channel;

    move-result-object v1

    new-instance v2, Lnet/easyconn/carman/common/base/WifiDirectScanner$8$1;

    invoke-direct {v2, p0}, Lnet/easyconn/carman/common/base/WifiDirectScanner$8$1;-><init>(Lnet/easyconn/carman/common/base/WifiDirectScanner$8;)V

    invoke-virtual {p1, v1, v2}, Landroid/net/wifi/p2p/WifiP2pManager;->requestGroupInfo(Landroid/net/wifi/p2p/WifiP2pManager$Channel;Landroid/net/wifi/p2p/WifiP2pManager$GroupInfoListener;)V

    goto :goto_0

    :cond_4
    const-string p1, "getWifiP2pConnectState wifi direct not connected"

    .line 751
    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 753
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "getWifiP2pConnectState cost:"

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lnet/easyconn/carman/common/base/WifiDirectScanner$8;->val$start:J

    sub-long/2addr v1, v3

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
