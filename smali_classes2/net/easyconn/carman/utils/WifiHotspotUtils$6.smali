.class Lnet/easyconn/carman/utils/WifiHotspotUtils$6;
.super Ljava/lang/Object;
.source "WifiHotspotUtils.java"

# interfaces
.implements Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/utils/WifiHotspotUtils;->createApLessQ_p()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(I)V
    .locals 2

    .line 547
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "createApLessQ_p onFailure \uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "WifiHotspotUtils"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 548
    invoke-static {}, Lnet/easyconn/carman/utils/WifiHotspotUtils;->access$500()Lnet/easyconn/carman/utils/WifiHotspotUtils$StatusCallback;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 549
    invoke-static {}, Lnet/easyconn/carman/utils/WifiHotspotUtils;->access$500()Lnet/easyconn/carman/utils/WifiHotspotUtils$StatusCallback;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/utils/WifiHotspotUtils$StatusCallback;->createFailed()V

    :cond_0
    return-void
.end method

.method public onSuccess()V
    .locals 2

    const-string v0, "WifiHotspotUtils"

    const-string v1, "createApLessQ_p onSuccess"

    .line 539
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 540
    invoke-static {}, Lnet/easyconn/carman/utils/WifiHotspotUtils;->access$500()Lnet/easyconn/carman/utils/WifiHotspotUtils$StatusCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 541
    invoke-static {}, Lnet/easyconn/carman/utils/WifiHotspotUtils;->access$500()Lnet/easyconn/carman/utils/WifiHotspotUtils$StatusCallback;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/utils/WifiHotspotUtils$StatusCallback;->onlyCallBackSuccess()V

    :cond_0
    return-void
.end method
