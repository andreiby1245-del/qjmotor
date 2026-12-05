.class public Lnet/easyconn/carman/common/base/WifiDirectDevice;
.super Ljava/lang/Object;
.source "WifiDirectDevice.java"


# instance fields
.field private id:Ljava/lang/String;

.field private name:Ljava/lang/String;

.field private port:Ljava/lang/String;

.field private time:J

.field private wifiP2pDevice:Landroid/net/wifi/p2p/WifiP2pDevice;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 58
    instance-of v0, p1, Lnet/easyconn/carman/common/base/WifiDirectDevice;

    if-eqz v0, :cond_0

    .line 59
    check-cast p1, Lnet/easyconn/carman/common/base/WifiDirectDevice;

    .line 60
    iget-object p1, p1, Lnet/easyconn/carman/common/base/WifiDirectDevice;->wifiP2pDevice:Landroid/net/wifi/p2p/WifiP2pDevice;

    iget-object p1, p1, Landroid/net/wifi/p2p/WifiP2pDevice;->deviceAddress:Ljava/lang/String;

    iget-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectDevice;->wifiP2pDevice:Landroid/net/wifi/p2p/WifiP2pDevice;

    iget-object v0, v0, Landroid/net/wifi/p2p/WifiP2pDevice;->deviceAddress:Ljava/lang/String;

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    .line 17
    iget-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectDevice;->id:Ljava/lang/String;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 25
    iget-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectDevice;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getPort()Ljava/lang/String;
    .locals 1

    .line 33
    iget-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectDevice;->port:Ljava/lang/String;

    return-object v0
.end method

.method public getTime()J
    .locals 2

    .line 41
    iget-wide v0, p0, Lnet/easyconn/carman/common/base/WifiDirectDevice;->time:J

    return-wide v0
.end method

.method public getWifiP2pDevice()Landroid/net/wifi/p2p/WifiP2pDevice;
    .locals 1

    .line 49
    iget-object v0, p0, Lnet/easyconn/carman/common/base/WifiDirectDevice;->wifiP2pDevice:Landroid/net/wifi/p2p/WifiP2pDevice;

    return-object v0
.end method

.method public setId(Ljava/lang/String;)V
    .locals 0

    .line 21
    iput-object p1, p0, Lnet/easyconn/carman/common/base/WifiDirectDevice;->id:Ljava/lang/String;

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 29
    iput-object p1, p0, Lnet/easyconn/carman/common/base/WifiDirectDevice;->name:Ljava/lang/String;

    return-void
.end method

.method public setPort(Ljava/lang/String;)V
    .locals 0

    .line 37
    iput-object p1, p0, Lnet/easyconn/carman/common/base/WifiDirectDevice;->port:Ljava/lang/String;

    return-void
.end method

.method public setTime(J)V
    .locals 0

    .line 45
    iput-wide p1, p0, Lnet/easyconn/carman/common/base/WifiDirectDevice;->time:J

    return-void
.end method

.method public setWifiP2pDevice(Landroid/net/wifi/p2p/WifiP2pDevice;)V
    .locals 0

    .line 53
    iput-object p1, p0, Lnet/easyconn/carman/common/base/WifiDirectDevice;->wifiP2pDevice:Landroid/net/wifi/p2p/WifiP2pDevice;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 69
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "WifiDirectDevice{id=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/common/base/WifiDirectDevice;->id:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', name=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/common/base/WifiDirectDevice;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', port=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/common/base/WifiDirectDevice;->port:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', time="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lnet/easyconn/carman/common/base/WifiDirectDevice;->time:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", wifiP2pDevice="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/common/base/WifiDirectDevice;->wifiP2pDevice:Landroid/net/wifi/p2p/WifiP2pDevice;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
