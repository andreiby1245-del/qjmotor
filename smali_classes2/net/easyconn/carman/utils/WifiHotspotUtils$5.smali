.class Lnet/easyconn/carman/utils/WifiHotspotUtils$5;
.super Landroid/os/Handler;
.source "WifiHotspotUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/utils/WifiHotspotUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>(Landroid/os/Looper;)V
    .locals 0

    .line 499
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method

.method static synthetic lambda$handleMessage$0(Landroid/net/wifi/p2p/WifiP2pInfo;)V
    .locals 3

    .line 504
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onConnectionInfoAvailable  wifiP2pInfo = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lnet/easyconn/carman/utils/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",tryTimes = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/utils/WifiHotspotUtils;->access$300()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WifiHotspotUtils"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_1

    .line 506
    invoke-static {}, Lnet/easyconn/carman/utils/WifiHotspotUtils;->access$500()Lnet/easyconn/carman/utils/WifiHotspotUtils$StatusCallback;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 507
    invoke-static {}, Lnet/easyconn/carman/utils/WifiHotspotUtils;->access$500()Lnet/easyconn/carman/utils/WifiHotspotUtils$StatusCallback;

    move-result-object p0

    invoke-interface {p0}, Lnet/easyconn/carman/utils/WifiHotspotUtils$StatusCallback;->createSuccess()V

    :cond_0
    const/4 p0, 0x0

    .line 509
    invoke-static {p0}, Lnet/easyconn/carman/utils/WifiHotspotUtils;->access$302(I)I

    return-void

    .line 511
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/utils/WifiHotspotUtils;->access$308()I

    .line 512
    invoke-static {}, Lnet/easyconn/carman/utils/WifiHotspotUtils;->access$300()I

    move-result p0

    const/4 v0, 0x3

    if-ge p0, v0, :cond_2

    .line 513
    invoke-static {}, Lnet/easyconn/carman/utils/WifiHotspotUtils;->access$400()Landroid/os/Handler;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 514
    invoke-static {}, Lnet/easyconn/carman/utils/WifiHotspotUtils;->access$400()Landroid/os/Handler;

    move-result-object p0

    const-wide/16 v1, 0x7d0

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_2
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 502
    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/utils/WifiHotspotUtils;->access$300()I

    move-result p1

    const/4 v0, 0x3

    if-ge p1, v0, :cond_0

    .line 503
    invoke-static {}, Lnet/easyconn/carman/utils/WifiHotspotUtils;->access$800()Landroid/net/wifi/p2p/WifiP2pManager;

    move-result-object p1

    invoke-static {}, Lnet/easyconn/carman/utils/WifiHotspotUtils;->access$700()Landroid/net/wifi/p2p/WifiP2pManager$Channel;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/utils/WifiHotspotUtils$5$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lnet/easyconn/carman/utils/WifiHotspotUtils$5$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {p1, v0, v1}, Landroid/net/wifi/p2p/WifiP2pManager;->requestConnectionInfo(Landroid/net/wifi/p2p/WifiP2pManager$Channel;Landroid/net/wifi/p2p/WifiP2pManager$ConnectionInfoListener;)V

    :cond_0
    return-void
.end method
