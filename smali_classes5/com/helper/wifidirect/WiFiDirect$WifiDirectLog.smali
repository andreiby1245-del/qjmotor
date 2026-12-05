.class public Lcom/helper/wifidirect/WiFiDirect$WifiDirectLog;
.super Ljava/lang/Object;
.source "WiFiDirect.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/helper/wifidirect/WiFiDirect;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WifiDirectLog"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/helper/wifidirect/WiFiDirect$WifiDirectLog$ActionListener;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 624
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static deviceToString(Landroid/net/wifi/p2p/WifiP2pDevice;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "device"
        }
    .end annotation

    if-nez p0, :cond_0

    .line 649
    const-string p0, "device is null"

    return-object p0

    .line 650
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/net/wifi/p2p/WifiP2pDevice;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget p0, p0, Landroid/net/wifi/p2p/WifiP2pDevice;->status:I

    invoke-static {p0}, Lcom/helper/wifidirect/WiFiDirect$WifiDirectLog;->getDeviceStatus(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getDeviceStatus(I)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "deviceStatus"
        }
    .end annotation

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    .line 673
    const-string p0, "Unknown"

    return-object p0

    .line 670
    :cond_0
    const-string p0, "Unavailable"

    return-object p0

    .line 658
    :cond_1
    const-string p0, "Available"

    return-object p0

    .line 667
    :cond_2
    const-string p0, "Failed"

    return-object p0

    .line 661
    :cond_3
    const-string p0, "Invited"

    return-object p0

    .line 664
    :cond_4
    const-string p0, "Connected"

    return-object p0
.end method
