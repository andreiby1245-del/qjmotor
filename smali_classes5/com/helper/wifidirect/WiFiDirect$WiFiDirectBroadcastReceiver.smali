.class public Lcom/helper/wifidirect/WiFiDirect$WiFiDirectBroadcastReceiver;
.super Landroid/content/BroadcastReceiver;
.source "WiFiDirect.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/helper/wifidirect/WiFiDirect;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "WiFiDirectBroadcastReceiver"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/helper/wifidirect/WiFiDirect;


# direct methods
.method public constructor <init>(Lcom/helper/wifidirect/WiFiDirect;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 145
    iput-object p1, p0, Lcom/helper/wifidirect/WiFiDirect$WiFiDirectBroadcastReceiver;->this$0:Lcom/helper/wifidirect/WiFiDirect;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "intent"
        }
    .end annotation

    if-nez p2, :cond_0

    goto/16 :goto_1

    .line 150
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    .line 151
    invoke-static {}, Lcom/helper/wifidirect/WiFiDirect;->access$000()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onReceive() ["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 153
    const-string v0, "android.net.wifi.p2p.STATE_CHANGED"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 154
    iget-object p1, p0, Lcom/helper/wifidirect/WiFiDirect$WiFiDirectBroadcastReceiver;->this$0:Lcom/helper/wifidirect/WiFiDirect;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/helper/wifidirect/WiFiDirect;->access$102(Lcom/helper/wifidirect/WiFiDirect;Z)Z

    .line 155
    const-string p1, "wifi_p2p_state"

    const/4 v0, -0x1

    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    .line 166
    const-string p2, "UNKNOWN"

    goto :goto_0

    .line 159
    :cond_1
    iget-object v0, p0, Lcom/helper/wifidirect/WiFiDirect$WiFiDirectBroadcastReceiver;->this$0:Lcom/helper/wifidirect/WiFiDirect;

    invoke-static {v0, p2}, Lcom/helper/wifidirect/WiFiDirect;->access$102(Lcom/helper/wifidirect/WiFiDirect;Z)Z

    .line 161
    const-string p2, "ENABLED"

    goto :goto_0

    .line 164
    :cond_2
    const-string p2, "DISABLED"

    .line 169
    :goto_0
    invoke-static {}, Lcom/helper/wifidirect/WiFiDirect;->access$000()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "state["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v1, "]("

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ")"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 170
    iget-object p1, p0, Lcom/helper/wifidirect/WiFiDirect$WiFiDirectBroadcastReceiver;->this$0:Lcom/helper/wifidirect/WiFiDirect;

    invoke-static {p1}, Lcom/helper/wifidirect/WiFiDirect;->access$200(Lcom/helper/wifidirect/WiFiDirect;)Lcom/helper/wifidirect/WiFiDirectListener;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 171
    iget-object p1, p0, Lcom/helper/wifidirect/WiFiDirect$WiFiDirectBroadcastReceiver;->this$0:Lcom/helper/wifidirect/WiFiDirect;

    invoke-static {p1}, Lcom/helper/wifidirect/WiFiDirect;->access$200(Lcom/helper/wifidirect/WiFiDirect;)Lcom/helper/wifidirect/WiFiDirectListener;

    move-result-object p1

    iget-object p2, p0, Lcom/helper/wifidirect/WiFiDirect$WiFiDirectBroadcastReceiver;->this$0:Lcom/helper/wifidirect/WiFiDirect;

    invoke-static {p2}, Lcom/helper/wifidirect/WiFiDirect;->access$100(Lcom/helper/wifidirect/WiFiDirect;)Z

    move-result p2

    invoke-interface {p1, p2}, Lcom/helper/wifidirect/WiFiDirectListener;->onWiFiP2PEnabled(Z)V

    return-void

    .line 173
    :cond_3
    const-string v0, "android.net.wifi.p2p.PEERS_CHANGED"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 176
    invoke-static {}, Lcom/helper/wifidirect/WiFiDirect;->access$000()Ljava/lang/String;

    move-result-object p1

    const-string p2, "can requestPeers"

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 177
    iget-object p1, p0, Lcom/helper/wifidirect/WiFiDirect$WiFiDirectBroadcastReceiver;->this$0:Lcom/helper/wifidirect/WiFiDirect;

    invoke-virtual {p1}, Lcom/helper/wifidirect/WiFiDirect;->requestPeers()V

    return-void

    .line 178
    :cond_4
    const-string v0, "android.net.wifi.p2p.CONNECTION_STATE_CHANGE"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 179
    const-string p1, "networkInfo"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/net/NetworkInfo;

    .line 181
    invoke-static {}, Lcom/helper/wifidirect/WiFiDirect;->access$000()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Landroid/net/NetworkInfo;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, ","

    const-string v2, "\n\u3000"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 182
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 183
    iget-object p1, p0, Lcom/helper/wifidirect/WiFiDirect$WiFiDirectBroadcastReceiver;->this$0:Lcom/helper/wifidirect/WiFiDirect;

    invoke-virtual {p1}, Lcom/helper/wifidirect/WiFiDirect;->requestConnectionInfo()V

    return-void

    .line 185
    :cond_5
    iget-object p1, p0, Lcom/helper/wifidirect/WiFiDirect$WiFiDirectBroadcastReceiver;->this$0:Lcom/helper/wifidirect/WiFiDirect;

    invoke-static {p1}, Lcom/helper/wifidirect/WiFiDirect;->access$200(Lcom/helper/wifidirect/WiFiDirect;)Lcom/helper/wifidirect/WiFiDirectListener;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 186
    iget-object p1, p0, Lcom/helper/wifidirect/WiFiDirect$WiFiDirectBroadcastReceiver;->this$0:Lcom/helper/wifidirect/WiFiDirect;

    invoke-static {p1}, Lcom/helper/wifidirect/WiFiDirect;->access$200(Lcom/helper/wifidirect/WiFiDirect;)Lcom/helper/wifidirect/WiFiDirectListener;

    move-result-object p1

    invoke-interface {p1}, Lcom/helper/wifidirect/WiFiDirectListener;->onDisconnection()V

    return-void

    .line 189
    :cond_6
    const-string v0, "android.net.wifi.p2p.THIS_DEVICE_CHANGED"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 190
    const-string p1, "wifiP2pDevice"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/net/wifi/p2p/WifiP2pDevice;

    .line 191
    invoke-static {}, Lcom/helper/wifidirect/WiFiDirect;->access$000()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1}, Lcom/helper/wifidirect/WiFiDirect$WifiDirectLog;->deviceToString(Landroid/net/wifi/p2p/WifiP2pDevice;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 192
    iget-object p2, p0, Lcom/helper/wifidirect/WiFiDirect$WiFiDirectBroadcastReceiver;->this$0:Lcom/helper/wifidirect/WiFiDirect;

    invoke-static {p2}, Lcom/helper/wifidirect/WiFiDirect;->access$200(Lcom/helper/wifidirect/WiFiDirect;)Lcom/helper/wifidirect/WiFiDirectListener;

    move-result-object p2

    if-eqz p2, :cond_7

    .line 193
    iget-object p2, p0, Lcom/helper/wifidirect/WiFiDirect$WiFiDirectBroadcastReceiver;->this$0:Lcom/helper/wifidirect/WiFiDirect;

    invoke-static {p2}, Lcom/helper/wifidirect/WiFiDirect;->access$200(Lcom/helper/wifidirect/WiFiDirect;)Lcom/helper/wifidirect/WiFiDirectListener;

    move-result-object p2

    invoke-interface {p2, p1}, Lcom/helper/wifidirect/WiFiDirectListener;->onSelfDeviceAvailable(Landroid/net/wifi/p2p/WifiP2pDevice;)V

    :cond_7
    :goto_1
    return-void
.end method
