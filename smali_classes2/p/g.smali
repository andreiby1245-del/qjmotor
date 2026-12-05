.class public Lp/g;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/helper/wifidirect/WiFiDirectListener;


# instance fields
.field public final synthetic a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/fragment/link/main/LinkFragment;)V
    .locals 0

    iput-object p1, p0, Lp/g;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onConnectionInfoAvailable(Landroid/net/wifi/p2p/WifiP2pInfo;)V
    .locals 0

    return-void
.end method

.method public onDisconnection()V
    .locals 0

    return-void
.end method

.method public onGroupInfoAvailable(Landroid/net/wifi/p2p/WifiP2pGroup;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onGroupInfoAvailable group = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "eryaLog"

    invoke-static {v1, v0}, Lv/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    iget-object p1, p0, Lp/g;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    invoke-static {p1}, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->z(Lcom/eryanet/ite/fragment/link/main/LinkFragment;)V

    return-void

    :cond_0
    const-string v0, "group.isGroupOwner() = "

    invoke-static {v0}, La/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Landroid/net/wifi/p2p/WifiP2pGroup;->isGroupOwner()Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lv/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/net/wifi/p2p/WifiP2pGroup;->isGroupOwner()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "isSendTobyWifiDirect = "

    invoke-static {v0}, La/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Lp/g;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    .line 1
    iget-boolean v2, v2, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->K:Z

    .line 2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "-------- onGroupInfoAvailable isSendTobyWifiDirect === $isSendTobyWifiDirect"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lv/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lp/g;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    .line 3
    iget-boolean v0, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->K:Z

    if-eqz v0, :cond_1

    const-wide/16 v2, 0x7d0

    .line 4
    invoke-static {v2, v3}, Landroid/os/SystemClock;->sleep(J)V

    iget-object v0, p0, Lp/g;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->q(Lcom/eryanet/ite/fragment/link/main/LinkFragment;Z)Z

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "sendTo NetworkName = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/net/wifi/p2p/WifiP2pGroup;->getNetworkName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "  Passphrase ="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Landroid/net/wifi/p2p/WifiP2pGroup;->getPassphrase()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lv/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lp/g;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    invoke-virtual {p1}, Landroid/net/wifi/p2p/WifiP2pGroup;->getNetworkName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/net/wifi/p2p/WifiP2pGroup;->getPassphrase()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->a(Lcom/eryanet/ite/fragment/link/main/LinkFragment;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, Lcom/helper/wifidirect/WiFiDirect;->getInstance()Lcom/helper/wifidirect/WiFiDirect;

    move-result-object p1

    new-instance v0, Lp/g$a;

    invoke-direct {v0, p0}, Lp/g$a;-><init>(Lp/g;)V

    invoke-virtual {p1, v0}, Lcom/helper/wifidirect/WiFiDirect;->removeGroup(Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V

    return-void
.end method

.method public onPeersAvailable(Ljava/util/Collection;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Landroid/net/wifi/p2p/WifiP2pDevice;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public onSelfDeviceAvailable(Landroid/net/wifi/p2p/WifiP2pDevice;)V
    .locals 1

    const-string p1, "eryaLog"

    const-string v0, "onSelfDeviceAvailable"

    invoke-static {p1, v0}, Lv/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onWiFiP2PEnabled(Z)V
    .locals 1

    const-string p1, "eryaLog"

    const-string v0, "onWiFiP2PEnabled"

    invoke-static {p1, v0}, Lv/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
