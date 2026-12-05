.class public Lcom/eryanet/ite/wifi/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/net/wifi/WifiManager;

.field public final synthetic b:Lcom/eryanet/ite/wifi/WifiServer;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/wifi/WifiServer;Landroid/net/wifi/WifiManager;)V
    .locals 0

    iput-object p1, p0, Lcom/eryanet/ite/wifi/a;->b:Lcom/eryanet/ite/wifi/WifiServer;

    iput-object p2, p0, Lcom/eryanet/ite/wifi/a;->a:Landroid/net/wifi/WifiManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const-string v0, "closeAp Success"

    const-string v1, "eryaLog"

    const-string v2, " wifiManager.getWifiState() = "

    const-string v3, "isWifiApOpen = "

    const/4 v4, 0x0

    const/4 v5, 0x3

    const-wide/16 v6, 0x7d0

    :try_start_0
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/eryanet/ite/wifi/a;->b:Lcom/eryanet/ite/wifi/WifiServer;

    invoke-static {v3}, Lcom/eryanet/ite/wifi/WifiServer;->a(Landroid/content/Context;)Z

    move-result v3

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lv/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/eryanet/ite/wifi/a;->b:Lcom/eryanet/ite/wifi/WifiServer;

    invoke-static {v3}, Lcom/eryanet/ite/wifi/WifiServer;->a(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v2, p0, Lcom/eryanet/ite/wifi/a;->b:Lcom/eryanet/ite/wifi/WifiServer;

    invoke-virtual {v2}, Lcom/eryanet/ite/wifi/WifiServer;->a()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v1, v0}, Lv/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v7}, Landroid/os/SystemClock;->sleep(J)V

    iget-object v2, p0, Lcom/eryanet/ite/wifi/a;->a:Landroid/net/wifi/WifiManager;

    invoke-virtual {v2}, Landroid/net/wifi/WifiManager;->getWifiState()I

    move-result v2

    if-ne v2, v5, :cond_2

    iget-object v2, p0, Lcom/eryanet/ite/wifi/a;->a:Landroid/net/wifi/WifiManager;

    invoke-virtual {v2, v4}, Landroid/net/wifi/WifiManager;->setWifiEnabled(Z)Z

    goto :goto_0

    :cond_0
    const-string v2, "closeAp Fail"

    invoke-static {v1, v2}, Lv/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/eryanet/ite/wifi/a;->a:Landroid/net/wifi/WifiManager;

    invoke-virtual {v2}, Landroid/net/wifi/WifiManager;->getWifiState()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lv/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    iget-object v2, p0, Lcom/eryanet/ite/wifi/a;->a:Landroid/net/wifi/WifiManager;

    new-instance v3, Lcom/eryanet/ite/wifi/a$a;

    invoke-direct {v3, p0}, Lcom/eryanet/ite/wifi/a$a;-><init>(Lcom/eryanet/ite/wifi/a;)V

    const/4 v8, 0x0

    invoke-virtual {v2, v3, v8}, Landroid/net/wifi/WifiManager;->startLocalOnlyHotspot(Landroid/net/wifi/WifiManager$LocalOnlyHotspotCallback;Landroid/os/Handler;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lv/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    iget-object v2, p0, Lcom/eryanet/ite/wifi/a;->b:Lcom/eryanet/ite/wifi/WifiServer;

    invoke-virtual {v2}, Lcom/eryanet/ite/wifi/WifiServer;->a()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v1, v0}, Lv/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v7}, Landroid/os/SystemClock;->sleep(J)V

    iget-object v0, p0, Lcom/eryanet/ite/wifi/a;->a:Landroid/net/wifi/WifiManager;

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->getWifiState()I

    move-result v0

    if-ne v0, v5, :cond_3

    iget-object v0, p0, Lcom/eryanet/ite/wifi/a;->a:Landroid/net/wifi/WifiManager;

    invoke-virtual {v0, v4}, Landroid/net/wifi/WifiManager;->setWifiEnabled(Z)Z

    :cond_3
    iget-object v0, p0, Lcom/eryanet/ite/wifi/a;->b:Lcom/eryanet/ite/wifi/WifiServer;

    invoke-virtual {v0}, Lcom/eryanet/ite/wifi/WifiServer;->b()V

    goto :goto_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/SecurityException;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lv/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/SecurityException;->printStackTrace()V

    :goto_1
    return-void
.end method
