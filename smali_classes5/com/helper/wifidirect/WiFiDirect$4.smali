.class Lcom/helper/wifidirect/WiFiDirect$4;
.super Ljava/lang/Object;
.source "WiFiDirect.java"

# interfaces
.implements Landroid/net/wifi/p2p/WifiP2pManager$ConnectionInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/helper/wifidirect/WiFiDirect;->requestConnectionInfo(Landroid/net/wifi/p2p/WifiP2pManager$ConnectionInfoListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/helper/wifidirect/WiFiDirect;


# direct methods
.method constructor <init>(Lcom/helper/wifidirect/WiFiDirect;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 546
    iput-object p1, p0, Lcom/helper/wifidirect/WiFiDirect$4;->this$0:Lcom/helper/wifidirect/WiFiDirect;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onConnectionInfoAvailable(Landroid/net/wifi/p2p/WifiP2pInfo;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "info"
        }
    .end annotation

    .line 549
    iget-object v0, p0, Lcom/helper/wifidirect/WiFiDirect$4;->this$0:Lcom/helper/wifidirect/WiFiDirect;

    invoke-static {v0}, Lcom/helper/wifidirect/WiFiDirect;->access$200(Lcom/helper/wifidirect/WiFiDirect;)Lcom/helper/wifidirect/WiFiDirectListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 550
    iget-object v0, p0, Lcom/helper/wifidirect/WiFiDirect$4;->this$0:Lcom/helper/wifidirect/WiFiDirect;

    invoke-static {v0}, Lcom/helper/wifidirect/WiFiDirect;->access$200(Lcom/helper/wifidirect/WiFiDirect;)Lcom/helper/wifidirect/WiFiDirectListener;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/helper/wifidirect/WiFiDirectListener;->onConnectionInfoAvailable(Landroid/net/wifi/p2p/WifiP2pInfo;)V

    :cond_0
    if-nez p1, :cond_1

    .line 553
    invoke-static {}, Lcom/helper/wifidirect/WiFiDirect;->access$000()Ljava/lang/String;

    move-result-object p1

    const-string v0, "wifiP2pInfo is NULL!"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 556
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onConnectionInfoAvailable:\ngroupFormed        :"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 557
    iget-boolean v1, p1, Landroid/net/wifi/p2p/WifiP2pInfo;->groupFormed:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 558
    const-string v1, "\nisGroupOwner       :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v2, p1, Landroid/net/wifi/p2p/WifiP2pInfo;->isGroupOwner:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 559
    const-string v1, "\ngroupOwnerAddress  :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object p1, p1, Landroid/net/wifi/p2p/WifiP2pInfo;->groupOwnerAddress:Ljava/net/InetAddress;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 560
    invoke-static {}, Lcom/helper/wifidirect/WiFiDirect;->access$000()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
