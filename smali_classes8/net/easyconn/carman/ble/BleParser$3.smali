.class Lnet/easyconn/carman/ble/BleParser$3;
.super Ljava/lang/Object;
.source "BleParser.java"

# interfaces
.implements Lnet/easyconn/carman/ble/receiver/WifiStatusChangeReceiver$WlanStateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/ble/BleParser;->registerWifiReceiver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/ble/BleParser;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/ble/BleParser;)V
    .locals 0

    .line 560
    iput-object p1, p0, Lnet/easyconn/carman/ble/BleParser$3;->this$0:Lnet/easyconn/carman/ble/BleParser;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onStatusChange(Z)V
    .locals 4

    .line 563
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onStatusChange\uff08\uff09 isOpen "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BleParser"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 564
    invoke-static {}, Lnet/easyconn/carman/utils/WifiHotspotUtils;->needOpenWifi()Z

    move-result v0

    const-wide/16 v1, 0xbb8

    const/4 v3, 0x2

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    .line 566
    invoke-static {}, Lnet/easyconn/carman/utils/WifiHotspotUtils;->clearApInfo()V

    return-void

    .line 568
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/ble/BleParser$3;->this$0:Lnet/easyconn/carman/ble/BleParser;

    invoke-static {p1}, Lnet/easyconn/carman/ble/BleParser;->access$100(Lnet/easyconn/carman/ble/BleParser;)Lnet/easyconn/carman/ble/bean/BuildNetStatusInfo;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lnet/easyconn/carman/ble/BleParser$3;->this$0:Lnet/easyconn/carman/ble/BleParser;

    .line 569
    invoke-static {p1}, Lnet/easyconn/carman/ble/BleParser;->access$100(Lnet/easyconn/carman/ble/BleParser;)Lnet/easyconn/carman/ble/bean/BuildNetStatusInfo;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/ble/bean/BuildNetStatusInfo;->getStatus()I

    move-result p1

    if-ne p1, v3, :cond_3

    .line 570
    invoke-static {}, Lnet/easyconn/carman/ble/BleDispatcher;->get()Lnet/easyconn/carman/ble/BleDispatcher;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/ble/BleDispatcher;->isHudConnected()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 572
    new-instance p1, Lnet/easyconn/carman/ble/BleParser$3$1;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/ble/BleParser$3$1;-><init>(Lnet/easyconn/carman/ble/BleParser$3;)V

    invoke-static {p1, v1, v2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    return-void

    :cond_1
    if-eqz p1, :cond_2

    .line 583
    invoke-static {}, Lnet/easyconn/carman/utils/WifiHotspotUtils;->clearApInfo()V

    return-void

    .line 585
    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/ble/BleParser$3;->this$0:Lnet/easyconn/carman/ble/BleParser;

    invoke-static {p1}, Lnet/easyconn/carman/ble/BleParser;->access$100(Lnet/easyconn/carman/ble/BleParser;)Lnet/easyconn/carman/ble/bean/BuildNetStatusInfo;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lnet/easyconn/carman/ble/BleParser$3;->this$0:Lnet/easyconn/carman/ble/BleParser;

    .line 586
    invoke-static {p1}, Lnet/easyconn/carman/ble/BleParser;->access$100(Lnet/easyconn/carman/ble/BleParser;)Lnet/easyconn/carman/ble/bean/BuildNetStatusInfo;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/ble/bean/BuildNetStatusInfo;->getStatus()I

    move-result p1

    if-ne p1, v3, :cond_3

    .line 587
    invoke-static {}, Lnet/easyconn/carman/ble/BleDispatcher;->get()Lnet/easyconn/carman/ble/BleDispatcher;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/ble/BleDispatcher;->isHudConnected()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 589
    new-instance p1, Lnet/easyconn/carman/ble/BleParser$3$2;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/ble/BleParser$3$2;-><init>(Lnet/easyconn/carman/ble/BleParser$3;)V

    invoke-static {p1, v1, v2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    :cond_3
    return-void
.end method
