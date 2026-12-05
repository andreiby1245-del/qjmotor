.class Lnet/easyconn/carman/sdk_communication/SDP/SdpBluetoothUtil$4;
.super Landroid/net/wifi/WifiManager$LocalOnlyHotspotCallback;
.source "SdpBluetoothUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/sdk_communication/SDP/SdpBluetoothUtil;->turnOnHotspot(Landroid/content/Context;)Landroid/net/wifi/WifiManager$LocalOnlyHotspotReservation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$countDownLatch:Ljava/util/concurrent/CountDownLatch;

.field final synthetic val$rtn:[Landroid/net/wifi/WifiManager$LocalOnlyHotspotReservation;


# direct methods
.method constructor <init>([Landroid/net/wifi/WifiManager$LocalOnlyHotspotReservation;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 769
    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/SDP/SdpBluetoothUtil$4;->val$rtn:[Landroid/net/wifi/WifiManager$LocalOnlyHotspotReservation;

    iput-object p2, p0, Lnet/easyconn/carman/sdk_communication/SDP/SdpBluetoothUtil$4;->val$countDownLatch:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Landroid/net/wifi/WifiManager$LocalOnlyHotspotCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(I)V
    .locals 1

    .line 786
    invoke-super {p0, p1}, Landroid/net/wifi/WifiManager$LocalOnlyHotspotCallback;->onFailed(I)V

    const-string p1, "SdpBluetoothUtil"

    const-string v0, "onFailed: "

    .line 787
    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 788
    iget-object p1, p0, Lnet/easyconn/carman/sdk_communication/SDP/SdpBluetoothUtil$4;->val$countDownLatch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public onStarted(Landroid/net/wifi/WifiManager$LocalOnlyHotspotReservation;)V
    .locals 2

    .line 772
    invoke-super {p0, p1}, Landroid/net/wifi/WifiManager$LocalOnlyHotspotCallback;->onStarted(Landroid/net/wifi/WifiManager$LocalOnlyHotspotReservation;)V

    const-string v0, "SdpBluetoothUtil"

    const-string v1, "Wifi Hotspot is on now"

    .line 773
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 774
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/SDP/SdpBluetoothUtil$4;->val$rtn:[Landroid/net/wifi/WifiManager$LocalOnlyHotspotReservation;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    .line 775
    iget-object p1, p0, Lnet/easyconn/carman/sdk_communication/SDP/SdpBluetoothUtil$4;->val$countDownLatch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public onStopped()V
    .locals 2

    .line 780
    invoke-super {p0}, Landroid/net/wifi/WifiManager$LocalOnlyHotspotCallback;->onStopped()V

    const-string v0, "SdpBluetoothUtil"

    const-string v1, "onStopped: "

    .line 781
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
