.class public La/h;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/net/wifi/WifiManager;

.field public final synthetic b:Lcom/eryanet/ite/MainActivity;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/MainActivity;Landroid/net/wifi/WifiManager;)V
    .locals 0

    iput-object p1, p0, La/h;->b:Lcom/eryanet/ite/MainActivity;

    iput-object p2, p0, La/h;->a:Landroid/net/wifi/WifiManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    const-string v0, "closeAp Success"

    const-string v1, "closeAp Fail"

    const-string v2, "eryaLog"

    :try_start_0
    iget-object v3, p0, La/h;->b:Lcom/eryanet/ite/MainActivity;

    invoke-static {v3, v3}, Lcom/eryanet/ite/MainActivity;->a(Lcom/eryanet/ite/MainActivity;Landroid/content/Context;)Z

    move-result v3

    const/4 v4, 0x3

    if-eqz v3, :cond_1

    iget-object v3, p0, La/h;->b:Lcom/eryanet/ite/MainActivity;

    invoke-virtual {v3}, Lcom/eryanet/ite/MainActivity;->e()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v2, v0}, Lv/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lv/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1}, Landroid/os/SystemClock;->sleep(J)V

    iget-object v0, p0, La/h;->a:Landroid/net/wifi/WifiManager;

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->getWifiState()I

    move-result v0

    if-ne v0, v4, :cond_2

    goto :goto_0

    :cond_0
    invoke-static {v2, v1}, Lv/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v1}, Lv/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, La/h;->a:Landroid/net/wifi/WifiManager;

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->getWifiState()I

    move-result v0

    if-ne v0, v4, :cond_2

    :goto_0
    iget-object v0, p0, La/h;->a:Landroid/net/wifi/WifiManager;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/net/wifi/WifiManager;->setWifiEnabled(Z)Z

    :cond_2
    :goto_1
    iget-object v0, p0, La/h;->a:Landroid/net/wifi/WifiManager;

    new-instance v1, La/h$a;

    invoke-direct {v1, p0}, La/h$a;-><init>(La/h;)V

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Landroid/net/wifi/WifiManager;->startLocalOnlyHotspot(Landroid/net/wifi/WifiManager$LocalOnlyHotspotCallback;Landroid/os/Handler;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "Exception = "

    invoke-static {v1}, La/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lv/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_2

    :catch_1
    move-exception v0

    const-string v1, "SecurityException = "

    invoke-static {v1}, La/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/SecurityException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lv/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void
.end method
