.class Lcom/helper/wifidirect/WiFiDirect$2;
.super Ljava/lang/Object;
.source "WiFiDirect.java"

# interfaces
.implements Landroid/net/wifi/p2p/WifiP2pManager$PeerListListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/helper/wifidirect/WiFiDirect;->requestPeersActual(Landroid/net/wifi/p2p/WifiP2pManager$PeerListListener;)V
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

    .line 265
    iput-object p1, p0, Lcom/helper/wifidirect/WiFiDirect$2;->this$0:Lcom/helper/wifidirect/WiFiDirect;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPeersAvailable(Landroid/net/wifi/p2p/WifiP2pDeviceList;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "peers"
        }
    .end annotation

    if-nez p1, :cond_0

    goto/16 :goto_1

    .line 269
    :cond_0
    iget-object v0, p0, Lcom/helper/wifidirect/WiFiDirect$2;->this$0:Lcom/helper/wifidirect/WiFiDirect;

    invoke-static {v0}, Lcom/helper/wifidirect/WiFiDirect;->access$300(Lcom/helper/wifidirect/WiFiDirect;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 270
    iget-object v0, p0, Lcom/helper/wifidirect/WiFiDirect$2;->this$0:Lcom/helper/wifidirect/WiFiDirect;

    invoke-static {v0}, Lcom/helper/wifidirect/WiFiDirect;->access$300(Lcom/helper/wifidirect/WiFiDirect;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Landroid/net/wifi/p2p/WifiP2pDeviceList;->getDeviceList()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 271
    iget-object p1, p0, Lcom/helper/wifidirect/WiFiDirect$2;->this$0:Lcom/helper/wifidirect/WiFiDirect;

    invoke-static {p1}, Lcom/helper/wifidirect/WiFiDirect;->access$300(Lcom/helper/wifidirect/WiFiDirect;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    .line 272
    invoke-static {}, Lcom/helper/wifidirect/WiFiDirect;->access$000()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onPeersAvailable: num of peers["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_1

    .line 274
    invoke-static {}, Lcom/helper/wifidirect/WiFiDirect;->access$000()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "***************["

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "]***************"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 275
    invoke-static {}, Lcom/helper/wifidirect/WiFiDirect;->access$000()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/helper/wifidirect/WiFiDirect$2;->this$0:Lcom/helper/wifidirect/WiFiDirect;

    invoke-static {v2}, Lcom/helper/wifidirect/WiFiDirect;->access$300(Lcom/helper/wifidirect/WiFiDirect;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/wifi/p2p/WifiP2pDevice;

    invoke-static {v2}, Lcom/helper/wifidirect/WiFiDirect$WifiDirectLog;->deviceToString(Landroid/net/wifi/p2p/WifiP2pDevice;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 277
    :cond_1
    iget-object p1, p0, Lcom/helper/wifidirect/WiFiDirect$2;->this$0:Lcom/helper/wifidirect/WiFiDirect;

    invoke-static {p1}, Lcom/helper/wifidirect/WiFiDirect;->access$200(Lcom/helper/wifidirect/WiFiDirect;)Lcom/helper/wifidirect/WiFiDirectListener;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 278
    iget-object p1, p0, Lcom/helper/wifidirect/WiFiDirect$2;->this$0:Lcom/helper/wifidirect/WiFiDirect;

    invoke-static {p1}, Lcom/helper/wifidirect/WiFiDirect;->access$200(Lcom/helper/wifidirect/WiFiDirect;)Lcom/helper/wifidirect/WiFiDirectListener;

    move-result-object p1

    iget-object v0, p0, Lcom/helper/wifidirect/WiFiDirect$2;->this$0:Lcom/helper/wifidirect/WiFiDirect;

    invoke-static {v0}, Lcom/helper/wifidirect/WiFiDirect;->access$300(Lcom/helper/wifidirect/WiFiDirect;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/helper/wifidirect/WiFiDirectListener;->onPeersAvailable(Ljava/util/Collection;)V

    :cond_2
    :goto_1
    return-void
.end method
