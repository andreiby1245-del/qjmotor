.class public Lcom/eryanet/ite/wifi/a$a;
.super Landroid/net/wifi/WifiManager$LocalOnlyHotspotCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/eryanet/ite/wifi/a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/eryanet/ite/wifi/a;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/wifi/a;)V
    .locals 0

    iput-object p1, p0, Lcom/eryanet/ite/wifi/a$a;->a:Lcom/eryanet/ite/wifi/a;

    invoke-direct {p0}, Landroid/net/wifi/WifiManager$LocalOnlyHotspotCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(I)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onFailed "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lv/a;->c(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/eryanet/ite/wifi/a$a;->a:Lcom/eryanet/ite/wifi/a;

    iget-object v0, v0, Lcom/eryanet/ite/wifi/a;->b:Lcom/eryanet/ite/wifi/WifiServer;

    invoke-virtual {v0}, Lcom/eryanet/ite/wifi/WifiServer;->a()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "isCloseAp "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "eryaLog"

    invoke-static {v2, v1}, Lv/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_0

    const-string v0, "22 closeAp Success"

    invoke-static {v2, v0}, Lv/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1}, Landroid/os/SystemClock;->sleep(J)V

    iget-object v0, p0, Lcom/eryanet/ite/wifi/a$a;->a:Lcom/eryanet/ite/wifi/a;

    iget-object v0, v0, Lcom/eryanet/ite/wifi/a;->a:Landroid/net/wifi/WifiManager;

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->getWifiState()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const-string v0, " ---  wifiManager.setWifiEnabled(false) --- "

    invoke-static {v2, v0}, Lv/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/eryanet/ite/wifi/a$a;->a:Lcom/eryanet/ite/wifi/a;

    iget-object v0, v0, Lcom/eryanet/ite/wifi/a;->a:Landroid/net/wifi/WifiManager;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/net/wifi/WifiManager;->setWifiEnabled(Z)Z

    :cond_0
    iget-object v0, p0, Lcom/eryanet/ite/wifi/a$a;->a:Lcom/eryanet/ite/wifi/a;

    iget-object v0, v0, Lcom/eryanet/ite/wifi/a;->b:Lcom/eryanet/ite/wifi/WifiServer;

    invoke-virtual {v0}, Lcom/eryanet/ite/wifi/WifiServer;->b()V

    invoke-super {p0, p1}, Landroid/net/wifi/WifiManager$LocalOnlyHotspotCallback;->onFailed(I)V

    return-void
.end method

.method public onStarted(Landroid/net/wifi/WifiManager$LocalOnlyHotspotReservation;)V
    .locals 2

    const-string v0, "onStarted"

    invoke-static {v0}, Lv/a;->c(Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/net/wifi/WifiManager$LocalOnlyHotspotCallback;->onStarted(Landroid/net/wifi/WifiManager$LocalOnlyHotspotReservation;)V

    .line 1
    sget-object v0, Lcom/eryanet/ite/wifi/WifiServer;->f:Ljava/util/List;

    .line 2
    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Landroid/net/wifi/WifiManager$LocalOnlyHotspotReservation;->getWifiConfiguration()Landroid/net/wifi/WifiConfiguration;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/eryanet/ite/wifi/a$a;->a:Lcom/eryanet/ite/wifi/a;

    iget-object v0, v0, Lcom/eryanet/ite/wifi/a;->b:Lcom/eryanet/ite/wifi/WifiServer;

    iget-object v1, p1, Landroid/net/wifi/WifiConfiguration;->SSID:Ljava/lang/String;

    .line 3
    iput-object v1, v0, Lcom/eryanet/ite/wifi/WifiServer;->b:Ljava/lang/String;

    .line 4
    iget-object p1, p1, Landroid/net/wifi/WifiConfiguration;->preSharedKey:Ljava/lang/String;

    .line 5
    iput-object p1, v0, Lcom/eryanet/ite/wifi/WifiServer;->c:Ljava/lang/String;

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/eryanet/ite/wifi/a$a;->a:Lcom/eryanet/ite/wifi/a;

    iget-object p1, p1, Lcom/eryanet/ite/wifi/a;->b:Lcom/eryanet/ite/wifi/WifiServer;

    .line 7
    iget-object v0, p1, Lcom/eryanet/ite/wifi/WifiServer;->a:Lcom/eryanet/ite/wifi/WifiServer$d;

    .line 8
    iget-object v1, p1, Lcom/eryanet/ite/wifi/WifiServer;->b:Ljava/lang/String;

    .line 9
    iget-object p1, p1, Lcom/eryanet/ite/wifi/WifiServer;->c:Ljava/lang/String;

    .line 10
    check-cast v0, Lcom/eryanet/ite/recorder/ScreenRecorder$d$a;

    invoke-virtual {v0, v1, p1}, Lcom/eryanet/ite/recorder/ScreenRecorder$d$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onStopped()V
    .locals 2

    const-string v0, "onStopped"

    invoke-static {v0}, Lv/a;->c(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/eryanet/ite/wifi/a$a;->a:Lcom/eryanet/ite/wifi/a;

    iget-object v0, v0, Lcom/eryanet/ite/wifi/a;->b:Lcom/eryanet/ite/wifi/WifiServer;

    .line 1
    const-string v1, ""

    iput-object v1, v0, Lcom/eryanet/ite/wifi/WifiServer;->b:Ljava/lang/String;

    .line 3
    iput-object v1, v0, Lcom/eryanet/ite/wifi/WifiServer;->c:Ljava/lang/String;

    .line 4
    iget-object v0, v0, Lcom/eryanet/ite/wifi/WifiServer;->a:Lcom/eryanet/ite/wifi/WifiServer$d;

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    invoke-super {p0}, Landroid/net/wifi/WifiManager$LocalOnlyHotspotCallback;->onStopped()V

    return-void
.end method
