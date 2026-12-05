.class Lnet/easyconn/carman/common/base/WiFiDirectReceiver$1;
.super Ljava/lang/Object;
.source "WiFiDirectReceiver.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/base/WiFiDirectReceiver;->handleConnectionInfo(Landroid/net/wifi/p2p/WifiP2pInfo;Landroid/net/wifi/p2p/WifiP2pGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private maxTry:I

.field final synthetic val$info:Landroid/net/wifi/p2p/WifiP2pInfo;

.field final synthetic val$wifiP2pGroup:Landroid/net/wifi/p2p/WifiP2pGroup;


# direct methods
.method constructor <init>(Landroid/net/wifi/p2p/WifiP2pGroup;Landroid/net/wifi/p2p/WifiP2pInfo;)V
    .locals 0

    .line 349
    iput-object p1, p0, Lnet/easyconn/carman/common/base/WiFiDirectReceiver$1;->val$wifiP2pGroup:Landroid/net/wifi/p2p/WifiP2pGroup;

    iput-object p2, p0, Lnet/easyconn/carman/common/base/WiFiDirectReceiver$1;->val$info:Landroid/net/wifi/p2p/WifiP2pInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0xa

    .line 350
    iput p1, p0, Lnet/easyconn/carman/common/base/WiFiDirectReceiver$1;->maxTry:I

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 354
    iget v0, p0, Lnet/easyconn/carman/common/base/WiFiDirectReceiver$1;->maxTry:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Lnet/easyconn/carman/common/base/WiFiDirectReceiver$1;->maxTry:I

    if-lez v0, :cond_1

    .line 355
    iget-object v0, p0, Lnet/easyconn/carman/common/base/WiFiDirectReceiver$1;->val$wifiP2pGroup:Landroid/net/wifi/p2p/WifiP2pGroup;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/net/wifi/p2p/WifiP2pGroup;->getInterface()Ljava/lang/String;

    move-result-object v0

    .line 356
    :goto_0
    iget-object v1, p0, Lnet/easyconn/carman/common/base/WiFiDirectReceiver$1;->val$info:Landroid/net/wifi/p2p/WifiP2pInfo;

    iget-object v1, v1, Landroid/net/wifi/p2p/WifiP2pInfo;->groupOwnerAddress:Ljava/net/InetAddress;

    invoke-static {v1, v0}, Lnet/easyconn/carman/common/base/WiFiDirectReceiver;->access$000(Ljava/net/InetAddress;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 357
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    const/16 v1, 0x3e8

    invoke-virtual {v0, p0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->executeDelay(Ljava/lang/Runnable;I)V

    :cond_1
    return-void
.end method
