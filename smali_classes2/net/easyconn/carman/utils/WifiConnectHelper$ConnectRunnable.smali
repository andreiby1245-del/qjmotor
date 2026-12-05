.class Lnet/easyconn/carman/utils/WifiConnectHelper$ConnectRunnable;
.super Ljava/lang/Object;
.source "WifiConnectHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/utils/WifiConnectHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ConnectRunnable"
.end annotation


# instance fields
.field private password:Ljava/lang/String;

.field private ssid:Ljava/lang/String;

.field final synthetic this$0:Lnet/easyconn/carman/utils/WifiConnectHelper;

.field private type:Lnet/easyconn/carman/utils/WifiConnectHelper$WifiCipherType;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/utils/WifiConnectHelper;Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/utils/WifiConnectHelper$WifiCipherType;)V
    .locals 0

    .line 148
    iput-object p1, p0, Lnet/easyconn/carman/utils/WifiConnectHelper$ConnectRunnable;->this$0:Lnet/easyconn/carman/utils/WifiConnectHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 149
    iput-object p2, p0, Lnet/easyconn/carman/utils/WifiConnectHelper$ConnectRunnable;->ssid:Ljava/lang/String;

    .line 150
    iput-object p3, p0, Lnet/easyconn/carman/utils/WifiConnectHelper$ConnectRunnable;->password:Ljava/lang/String;

    .line 151
    iput-object p4, p0, Lnet/easyconn/carman/utils/WifiConnectHelper$ConnectRunnable;->type:Lnet/easyconn/carman/utils/WifiConnectHelper$WifiCipherType;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    const/4 v0, 0x0

    .line 158
    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/utils/WifiConnectHelper$ConnectRunnable;->this$0:Lnet/easyconn/carman/utils/WifiConnectHelper;

    invoke-static {v1}, Lnet/easyconn/carman/utils/WifiConnectHelper;->access$000(Lnet/easyconn/carman/utils/WifiConnectHelper;)Z

    const-wide/16 v1, 0xc8

    .line 160
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V

    .line 163
    :catch_0
    :goto_0
    iget-object v1, p0, Lnet/easyconn/carman/utils/WifiConnectHelper$ConnectRunnable;->this$0:Lnet/easyconn/carman/utils/WifiConnectHelper;

    iget-object v1, v1, Lnet/easyconn/carman/utils/WifiConnectHelper;->wifiManager:Landroid/net/wifi/WifiManager;

    invoke-virtual {v1}, Landroid/net/wifi/WifiManager;->getWifiState()I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    const-wide/16 v1, 0x64

    .line 166
    :try_start_1
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    .line 171
    :cond_0
    :try_start_2
    iget-object v1, p0, Lnet/easyconn/carman/utils/WifiConnectHelper$ConnectRunnable;->this$0:Lnet/easyconn/carman/utils/WifiConnectHelper;

    iget-object v2, p0, Lnet/easyconn/carman/utils/WifiConnectHelper$ConnectRunnable;->ssid:Ljava/lang/String;

    iget-object v3, p0, Lnet/easyconn/carman/utils/WifiConnectHelper$ConnectRunnable;->password:Ljava/lang/String;

    iget-object v4, p0, Lnet/easyconn/carman/utils/WifiConnectHelper$ConnectRunnable;->type:Lnet/easyconn/carman/utils/WifiConnectHelper$WifiCipherType;

    invoke-static {v1, v2, v3, v4}, Lnet/easyconn/carman/utils/WifiConnectHelper;->access$100(Lnet/easyconn/carman/utils/WifiConnectHelper;Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/utils/WifiConnectHelper$WifiCipherType;)Landroid/net/wifi/WifiConfiguration;

    move-result-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 174
    const-string v2, "WifiConnectHelper"

    if-nez v1, :cond_1

    .line 176
    :try_start_3
    const-string v1, "wifiConfig is null!"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    iget-object v1, p0, Lnet/easyconn/carman/utils/WifiConnectHelper$ConnectRunnable;->this$0:Lnet/easyconn/carman/utils/WifiConnectHelper;

    iget-object v1, v1, Lnet/easyconn/carman/utils/WifiConnectHelper;->connectCallBack:Lnet/easyconn/carman/utils/WifiConnectHelper$ConnectCallBack;

    invoke-interface {v1, v0}, Lnet/easyconn/carman/utils/WifiConnectHelper$ConnectCallBack;->onConnectResult(Z)V

    goto :goto_1

    .line 181
    :cond_1
    iget-object v3, p0, Lnet/easyconn/carman/utils/WifiConnectHelper$ConnectRunnable;->this$0:Lnet/easyconn/carman/utils/WifiConnectHelper;

    iget-object v4, p0, Lnet/easyconn/carman/utils/WifiConnectHelper$ConnectRunnable;->ssid:Ljava/lang/String;

    invoke-static {v3, v4}, Lnet/easyconn/carman/utils/WifiConnectHelper;->access$200(Lnet/easyconn/carman/utils/WifiConnectHelper;Ljava/lang/String;)Landroid/net/wifi/WifiConfiguration;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 184
    iget-object v4, p0, Lnet/easyconn/carman/utils/WifiConnectHelper$ConnectRunnable;->this$0:Lnet/easyconn/carman/utils/WifiConnectHelper;

    iget-object v4, v4, Lnet/easyconn/carman/utils/WifiConnectHelper;->wifiManager:Landroid/net/wifi/WifiManager;

    iget v3, v3, Landroid/net/wifi/WifiConfiguration;->networkId:I

    invoke-virtual {v4, v3}, Landroid/net/wifi/WifiManager;->removeNetwork(I)Z

    .line 187
    :cond_2
    iget-object v3, p0, Lnet/easyconn/carman/utils/WifiConnectHelper$ConnectRunnable;->this$0:Lnet/easyconn/carman/utils/WifiConnectHelper;

    iget-object v3, v3, Lnet/easyconn/carman/utils/WifiConnectHelper;->wifiManager:Landroid/net/wifi/WifiManager;

    invoke-virtual {v3, v1}, Landroid/net/wifi/WifiManager;->addNetwork(Landroid/net/wifi/WifiConfiguration;)I

    move-result v1

    .line 188
    iget-object v3, p0, Lnet/easyconn/carman/utils/WifiConnectHelper$ConnectRunnable;->this$0:Lnet/easyconn/carman/utils/WifiConnectHelper;

    iget-object v3, v3, Lnet/easyconn/carman/utils/WifiConnectHelper;->wifiManager:Landroid/net/wifi/WifiManager;

    const/4 v4, 0x1

    invoke-virtual {v3, v1, v4}, Landroid/net/wifi/WifiManager;->enableNetwork(IZ)Z

    move-result v1

    .line 190
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "enableNetwork status enable="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    iget-object v1, p0, Lnet/easyconn/carman/utils/WifiConnectHelper$ConnectRunnable;->this$0:Lnet/easyconn/carman/utils/WifiConnectHelper;

    iget-object v1, v1, Lnet/easyconn/carman/utils/WifiConnectHelper;->wifiManager:Landroid/net/wifi/WifiManager;

    invoke-virtual {v1}, Landroid/net/wifi/WifiManager;->reconnect()Z

    move-result v1

    .line 193
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "enableNetwork connected="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    iget-object v1, p0, Lnet/easyconn/carman/utils/WifiConnectHelper$ConnectRunnable;->this$0:Lnet/easyconn/carman/utils/WifiConnectHelper;

    iget-object v1, v1, Lnet/easyconn/carman/utils/WifiConnectHelper;->connectCallBack:Lnet/easyconn/carman/utils/WifiConnectHelper$ConnectCallBack;

    invoke-interface {v1, v4}, Lnet/easyconn/carman/utils/WifiConnectHelper$ConnectCallBack;->onConnectResult(Z)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_1

    :catch_1
    move-exception v1

    .line 199
    iget-object v2, p0, Lnet/easyconn/carman/utils/WifiConnectHelper$ConnectRunnable;->this$0:Lnet/easyconn/carman/utils/WifiConnectHelper;

    iget-object v2, v2, Lnet/easyconn/carman/utils/WifiConnectHelper;->connectCallBack:Lnet/easyconn/carman/utils/WifiConnectHelper$ConnectCallBack;

    invoke-interface {v2, v0}, Lnet/easyconn/carman/utils/WifiConnectHelper$ConnectCallBack;->onConnectResult(Z)V

    .line 200
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_1
    return-void
.end method
