.class Lnet/easyconn/carman/utils/WifiHotspotUtils$4;
.super Ljava/lang/Object;
.source "WifiHotspotUtils.java"

# interfaces
.implements Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/utils/WifiHotspotUtils;->createCustomAP_p()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 455
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(I)V
    .locals 2

    .line 482
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "createApGroup onFailure int = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "\uff0c model = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",version = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WifiHotspotUtils"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 483
    invoke-static {}, Lnet/easyconn/carman/utils/WifiHotspotUtils;->access$500()Lnet/easyconn/carman/utils/WifiHotspotUtils$StatusCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 484
    invoke-static {}, Lnet/easyconn/carman/utils/WifiHotspotUtils;->access$500()Lnet/easyconn/carman/utils/WifiHotspotUtils$StatusCallback;

    move-result-object v0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/utils/WifiHotspotUtils$StatusCallback;->createFailed(I)V

    :cond_0
    const/4 v0, 0x0

    .line 486
    invoke-static {v0}, Lnet/easyconn/carman/utils/WifiHotspotUtils;->access$002(Z)Z

    .line 487
    invoke-static {}, Lnet/easyconn/carman/bridge/BuildConfigBridge;->getImpl()Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;->getProjectionType()I

    move-result v0

    sget-object v1, Lnet/easyconn/carman/common/base/ProjectionType;->VIRTUAL_MAP:Lnet/easyconn/carman/common/base/ProjectionType;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/ProjectionType;->value()I

    move-result v1

    if-ne v0, v1, :cond_1

    if-nez p1, :cond_1

    .line 488
    const-string p1, ""

    invoke-static {p1}, Lnet/easyconn/carman/utils/WifiHotspotUtils;->access$102(Ljava/lang/String;)Ljava/lang/String;

    .line 489
    invoke-static {p1}, Lnet/easyconn/carman/utils/WifiHotspotUtils;->access$202(Ljava/lang/String;)Ljava/lang/String;

    .line 490
    invoke-static {}, Lnet/easyconn/carman/utils/WifiHotspotUtils;->access$600()V

    :cond_1
    return-void
.end method

.method public onSuccess()V
    .locals 4

    const/4 v0, 0x0

    .line 463
    invoke-static {v0}, Lnet/easyconn/carman/utils/WifiHotspotUtils;->access$002(Z)Z

    .line 464
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "CreateGroup ssid : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/utils/WifiHotspotUtils;->access$100()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", pwd: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, Lnet/easyconn/carman/utils/WifiHotspotUtils;->access$200()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "WifiHotspotUtils"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 466
    invoke-static {v0}, Lnet/easyconn/carman/utils/WifiHotspotUtils;->access$302(I)I

    .line 467
    invoke-static {}, Lnet/easyconn/carman/utils/WifiHotspotUtils;->access$400()Landroid/os/Handler;

    move-result-object v0

    const/4 v1, 0x1

    const-wide/16 v2, 0x7d0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method
