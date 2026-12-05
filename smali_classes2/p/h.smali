.class public Lp/h;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/fragment/link/main/LinkFragment;)V
    .locals 0

    iput-object p1, p0, Lp/h;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lp/h;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    const/4 v1, 0x0

    .line 1
    iput v1, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->M:I

    .line 2
    :cond_0
    iget-object v0, p0, Lp/h;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    .line 3
    iget-boolean v0, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->r:Z

    const-string v1, "eryaLog"

    if-nez v0, :cond_1

    .line 4
    invoke-static {}, Lcom/helper/wifidirect/WiFiDirect;->getInstance()Lcom/helper/wifidirect/WiFiDirect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/helper/wifidirect/WiFiDirect;->isWiFiDirectEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    const-wide/16 v2, 0x12c

    invoke-static {v2, v3}, Landroid/os/SystemClock;->sleep(J)V

    iget-object v0, p0, Lp/h;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    .line 5
    iget v2, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->M:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->M:I

    const/16 v0, 0x14

    if-le v2, v0, :cond_0

    .line 6
    sget-object v0, Lcom/eryanet/ite/recorder/ScreenRecorder;->V:Lcom/eryanet/ite/recorder/ScreenRecorder;

    if-eqz v0, :cond_1

    new-instance v2, Lp/h$a;

    invoke-direct {v2, p0}, Lp/h$a;-><init>(Lp/h;)V

    .line 7
    iput-object v2, v0, Lcom/eryanet/ite/recorder/ScreenRecorder;->M:Lcom/eryanet/ite/recorder/ScreenRecorder$f;

    .line 8
    const-string v0, "openAP 6666"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lcom/eryanet/ite/recorder/ScreenRecorder;->V:Lcom/eryanet/ite/recorder/ScreenRecorder;

    iget-object v2, p0, Lp/h;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    .line 9
    iget-boolean v2, v2, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->A:Z

    .line 10
    invoke-virtual {v0, v2}, Lcom/eryanet/ite/recorder/ScreenRecorder;->a(Z)V

    :cond_1
    const-string v0, "isWiFiDirectEnabled = "

    invoke-static {v0}, La/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/helper/wifidirect/WiFiDirect;->getInstance()Lcom/helper/wifidirect/WiFiDirect;

    move-result-object v2

    invoke-virtual {v2}, Lcom/helper/wifidirect/WiFiDirect;->isWiFiDirectEnabled()Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "  directCount = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Lp/h;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    .line 11
    iget v2, v2, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->M:I

    .line 12
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "  isRelease = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Lp/h;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    .line 13
    iget-boolean v2, v2, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->r:Z

    .line 14
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lv/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/helper/wifidirect/WiFiDirect;->getInstance()Lcom/helper/wifidirect/WiFiDirect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/helper/wifidirect/WiFiDirect;->isWiFiDirectEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lp/h;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    .line 15
    iget-boolean v0, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->r:Z

    if-nez v0, :cond_2

    .line 16
    const-string v0, "requestGroupInfo()"

    invoke-static {v1, v0}, Lv/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/helper/wifidirect/WiFiDirect;->getInstance()Lcom/helper/wifidirect/WiFiDirect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/helper/wifidirect/WiFiDirect;->requestGroupInfo()V

    :cond_2
    return-void
.end method
