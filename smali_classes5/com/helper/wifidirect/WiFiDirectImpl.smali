.class public Lcom/helper/wifidirect/WiFiDirectImpl;
.super Ljava/lang/Object;
.source "WiFiDirectImpl.java"

# interfaces
.implements Lcom/helper/wifidirect/WiFiDirectListener;


# static fields
.field protected static TAG:Ljava/lang/String; = "WiFiDirectImpl"


# instance fields
.field protected wiFiDirect:Lcom/helper/wifidirect/WiFiDirect;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    invoke-static {}, Lcom/helper/wifidirect/WiFiDirect;->getInstance()Lcom/helper/wifidirect/WiFiDirect;

    move-result-object v0

    iput-object v0, p0, Lcom/helper/wifidirect/WiFiDirectImpl;->wiFiDirect:Lcom/helper/wifidirect/WiFiDirect;

    .line 19
    invoke-virtual {v0, p0}, Lcom/helper/wifidirect/WiFiDirect;->setListener(Lcom/helper/wifidirect/WiFiDirectListener;)V

    return-void
.end method

.method public static gotoWiFiSetting()V
    .locals 0

    .line 89
    invoke-static {}, Lcom/helper/wifidirect/WiFiDirect;->gotoWiFiSetting()V

    return-void
.end method

.method public static openWiFi()V
    .locals 0

    .line 93
    invoke-static {}, Lcom/helper/wifidirect/WiFiDirect;->openWiFi()Z

    return-void
.end method


# virtual methods
.method public cancelConnect()V
    .locals 1

    .line 59
    iget-object v0, p0, Lcom/helper/wifidirect/WiFiDirectImpl;->wiFiDirect:Lcom/helper/wifidirect/WiFiDirect;

    if-nez v0, :cond_0

    return-void

    .line 60
    :cond_0
    invoke-virtual {v0}, Lcom/helper/wifidirect/WiFiDirect;->cancelConnect()V

    return-void
.end method

.method public connect(Ljava/lang/String;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "target"
        }
    .end annotation

    .line 54
    iget-object v0, p0, Lcom/helper/wifidirect/WiFiDirectImpl;->wiFiDirect:Lcom/helper/wifidirect/WiFiDirect;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 55
    :cond_0
    invoke-virtual {v0, p1}, Lcom/helper/wifidirect/WiFiDirect;->connect(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public createGroup()V
    .locals 1

    .line 69
    iget-object v0, p0, Lcom/helper/wifidirect/WiFiDirectImpl;->wiFiDirect:Lcom/helper/wifidirect/WiFiDirect;

    if-nez v0, :cond_0

    return-void

    .line 70
    :cond_0
    invoke-virtual {v0}, Lcom/helper/wifidirect/WiFiDirect;->createGroup()V

    return-void
.end method

.method public discoverPeers()V
    .locals 1

    .line 37
    iget-object v0, p0, Lcom/helper/wifidirect/WiFiDirectImpl;->wiFiDirect:Lcom/helper/wifidirect/WiFiDirect;

    if-nez v0, :cond_0

    return-void

    .line 38
    :cond_0
    invoke-virtual {v0}, Lcom/helper/wifidirect/WiFiDirect;->discoverPeers()V

    return-void
.end method

.method public isWiFiDirectEnabled()Z
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/helper/wifidirect/WiFiDirectImpl;->wiFiDirect:Lcom/helper/wifidirect/WiFiDirect;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/helper/wifidirect/WiFiDirect;->isWiFiDirectEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onConnectionInfoAvailable(Landroid/net/wifi/p2p/WifiP2pInfo;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "wifiP2pInfo"
        }
    .end annotation

    if-nez p1, :cond_0

    .line 116
    sget-object p1, Lcom/helper/wifidirect/WiFiDirectImpl;->TAG:Ljava/lang/String;

    const-string v0, "wifiP2pInfo is NULL!"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 119
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onConnectionInfoAvailable:\ngroupFormed        :"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 120
    iget-boolean v1, p1, Landroid/net/wifi/p2p/WifiP2pInfo;->groupFormed:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 121
    const-string v1, "\nisGroupOwner       :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v2, p1, Landroid/net/wifi/p2p/WifiP2pInfo;->isGroupOwner:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 122
    const-string v1, "\ngroupOwnerAddress  :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object p1, p1, Landroid/net/wifi/p2p/WifiP2pInfo;->groupOwnerAddress:Ljava/net/InetAddress;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123
    sget-object p1, Lcom/helper/wifidirect/WiFiDirectImpl;->TAG:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onDisconnection()V
    .locals 2

    .line 128
    sget-object v0, Lcom/helper/wifidirect/WiFiDirectImpl;->TAG:Ljava/lang/String;

    const-string v1, "onDisconnection"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onGroupInfoAvailable(Landroid/net/wifi/p2p/WifiP2pGroup;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "group"
        }
    .end annotation

    if-nez p1, :cond_0

    .line 134
    sget-object p1, Lcom/helper/wifidirect/WiFiDirectImpl;->TAG:Ljava/lang/String;

    const-string v0, "group is NULL"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 136
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onGroupInfoAvailable:\n"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 137
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/net/wifi/p2p/WifiP2pGroup;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    invoke-virtual {p1}, Landroid/net/wifi/p2p/WifiP2pGroup;->isGroupOwner()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 139
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\n passphrase: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/net/wifi/p2p/WifiP2pGroup;->getPassphrase()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 141
    :cond_1
    invoke-virtual {p1}, Landroid/net/wifi/p2p/WifiP2pGroup;->getClientList()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 142
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 143
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/wifi/p2p/WifiP2pDevice;

    .line 144
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\n client: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Landroid/net/wifi/p2p/WifiP2pDevice;->deviceName:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 147
    :cond_2
    :goto_1
    sget-object p1, Lcom/helper/wifidirect/WiFiDirectImpl;->TAG:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onPeersAvailable(Ljava/util/Collection;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "wifiP2pDeviceList"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Landroid/net/wifi/p2p/WifiP2pDevice;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 110
    :cond_0
    sget-object v0, Lcom/helper/wifidirect/WiFiDirectImpl;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onPeersAvailable: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onSelfDeviceAvailable(Landroid/net/wifi/p2p/WifiP2pDevice;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "wifiP2pDevice"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 104
    :cond_0
    sget-object v0, Lcom/helper/wifidirect/WiFiDirectImpl;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onSelfDeviceAvailable: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Landroid/net/wifi/p2p/WifiP2pDevice;->deviceName:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onWiFiP2PEnabled(Z)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "enabled"
        }
    .end annotation

    .line 98
    sget-object v0, Lcom/helper/wifidirect/WiFiDirectImpl;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onWiFiP2PEnabled: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public registerBroadcastReceiver()V
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/helper/wifidirect/WiFiDirectImpl;->wiFiDirect:Lcom/helper/wifidirect/WiFiDirect;

    if-nez v0, :cond_0

    return-void

    .line 24
    :cond_0
    invoke-virtual {v0}, Lcom/helper/wifidirect/WiFiDirect;->registerBroadcastReceiver()V

    return-void
.end method

.method public removeGroup()V
    .locals 1

    .line 74
    iget-object v0, p0, Lcom/helper/wifidirect/WiFiDirectImpl;->wiFiDirect:Lcom/helper/wifidirect/WiFiDirect;

    if-nez v0, :cond_0

    return-void

    .line 75
    :cond_0
    invoke-virtual {v0}, Lcom/helper/wifidirect/WiFiDirect;->removeGroup()V

    return-void
.end method

.method public requestConnectionInfo()V
    .locals 1

    .line 84
    iget-object v0, p0, Lcom/helper/wifidirect/WiFiDirectImpl;->wiFiDirect:Lcom/helper/wifidirect/WiFiDirect;

    if-nez v0, :cond_0

    return-void

    .line 85
    :cond_0
    invoke-virtual {v0}, Lcom/helper/wifidirect/WiFiDirect;->requestConnectionInfo()V

    return-void
.end method

.method public requestGroupInfo()V
    .locals 1

    .line 79
    iget-object v0, p0, Lcom/helper/wifidirect/WiFiDirectImpl;->wiFiDirect:Lcom/helper/wifidirect/WiFiDirect;

    if-nez v0, :cond_0

    return-void

    .line 80
    :cond_0
    invoke-virtual {v0}, Lcom/helper/wifidirect/WiFiDirect;->requestGroupInfo()V

    return-void
.end method

.method public requestPeers()V
    .locals 1

    .line 49
    iget-object v0, p0, Lcom/helper/wifidirect/WiFiDirectImpl;->wiFiDirect:Lcom/helper/wifidirect/WiFiDirect;

    if-nez v0, :cond_0

    return-void

    .line 50
    :cond_0
    invoke-virtual {v0}, Lcom/helper/wifidirect/WiFiDirect;->requestPeers()V

    return-void
.end method

.method public setDeviceName(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "name"
        }
    .end annotation

    .line 64
    iget-object v0, p0, Lcom/helper/wifidirect/WiFiDirectImpl;->wiFiDirect:Lcom/helper/wifidirect/WiFiDirect;

    if-eqz v0, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 65
    :cond_0
    iget-object v0, p0, Lcom/helper/wifidirect/WiFiDirectImpl;->wiFiDirect:Lcom/helper/wifidirect/WiFiDirect;

    invoke-virtual {v0, p1}, Lcom/helper/wifidirect/WiFiDirect;->setDeviceName(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public stopPeerDiscovery()V
    .locals 1

    .line 42
    iget-object v0, p0, Lcom/helper/wifidirect/WiFiDirectImpl;->wiFiDirect:Lcom/helper/wifidirect/WiFiDirect;

    if-nez v0, :cond_0

    return-void

    .line 44
    :cond_0
    iget-object v0, p0, Lcom/helper/wifidirect/WiFiDirectImpl;->wiFiDirect:Lcom/helper/wifidirect/WiFiDirect;

    invoke-virtual {v0}, Lcom/helper/wifidirect/WiFiDirect;->stopPeerDiscovery()V

    return-void
.end method

.method public unRegisterBroadcastReceiver()V
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/helper/wifidirect/WiFiDirectImpl;->wiFiDirect:Lcom/helper/wifidirect/WiFiDirect;

    if-nez v0, :cond_0

    return-void

    .line 29
    :cond_0
    invoke-virtual {v0}, Lcom/helper/wifidirect/WiFiDirect;->registerBroadcastReceiver()V

    return-void
.end method
