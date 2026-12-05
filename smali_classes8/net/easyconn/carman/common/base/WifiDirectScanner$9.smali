.class Lnet/easyconn/carman/common/base/WifiDirectScanner$9;
.super Ljava/lang/Object;
.source "WifiDirectScanner.java"

# interfaces
.implements Landroid/net/wifi/p2p/WifiP2pManager$ConnectionInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/base/WifiDirectScanner;->getGroupInfoAndConnect()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/common/base/WifiDirectScanner;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/base/WifiDirectScanner;)V
    .locals 0

    .line 802
    iput-object p1, p0, Lnet/easyconn/carman/common/base/WifiDirectScanner$9;->this$0:Lnet/easyconn/carman/common/base/WifiDirectScanner;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onConnectionInfoAvailable(Landroid/net/wifi/p2p/WifiP2pInfo;)V
    .locals 2

    const/4 v0, 0x0

    .line 806
    invoke-static {p1, v0}, Lnet/easyconn/carman/common/base/WiFiDirectReceiver;->handleConnectionInfo(Landroid/net/wifi/p2p/WifiP2pInfo;Landroid/net/wifi/p2p/WifiP2pGroup;)V

    if-eqz p1, :cond_0

    .line 808
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getGroupInfoAndConnect:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Landroid/net/wifi/p2p/WifiP2pInfo;->groupOwnerAddress:Ljava/net/InetAddress;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "WifiDirectScanner"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 810
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/common/base/WifiDirectScanner$9;->this$0:Lnet/easyconn/carman/common/base/WifiDirectScanner;

    invoke-static {p1}, Lnet/easyconn/carman/common/base/WifiDirectScanner;->access$400(Lnet/easyconn/carman/common/base/WifiDirectScanner;)Landroid/net/wifi/p2p/WifiP2pManager;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectScanner$9;->this$0:Lnet/easyconn/carman/common/base/WifiDirectScanner;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/WifiDirectScanner;->access$200(Lnet/easyconn/carman/common/base/WifiDirectScanner;)Landroid/net/wifi/p2p/WifiP2pManager$Channel;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/common/base/WifiDirectScanner$9$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/common/base/WifiDirectScanner$9$1;-><init>(Lnet/easyconn/carman/common/base/WifiDirectScanner$9;)V

    invoke-virtual {p1, v0, v1}, Landroid/net/wifi/p2p/WifiP2pManager;->requestGroupInfo(Landroid/net/wifi/p2p/WifiP2pManager$Channel;Landroid/net/wifi/p2p/WifiP2pManager$GroupInfoListener;)V

    return-void
.end method
