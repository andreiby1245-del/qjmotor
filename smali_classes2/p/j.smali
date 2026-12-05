.class public Lp/j;
.super Lcom/helper/wifidirect/WiFiDirect$WifiDirectLog$ActionListener;


# instance fields
.field public final synthetic a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/fragment/link/main/LinkFragment;)V
    .locals 0

    iput-object p1, p0, Lp/j;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    invoke-direct {p0}, Lcom/helper/wifidirect/WiFiDirect$WifiDirectLog$ActionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(I)V
    .locals 3

    invoke-super {p0, p1}, Lcom/helper/wifidirect/WiFiDirect$WifiDirectLog$ActionListener;->onFailure(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "createGroup onFailure reason = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "eryaLog"

    invoke-static {v0, p1}, Lv/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lp/j;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    const/4 v1, 0x1

    invoke-static {p1, v1}, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->r(Lcom/eryanet/ite/fragment/link/main/LinkFragment;Z)Z

    iget-object p1, p0, Lp/j;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    .line 1
    iget-object p1, p1, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->P:Landroid/os/Handler;

    if-eqz p1, :cond_0

    const/4 v2, 0x0

    .line 2
    invoke-virtual {p1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    iget-object p1, p0, Lp/j;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    .line 3
    iget-object p1, p1, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->R:Landroid/os/CountDownTimer;

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p1}, Landroid/os/CountDownTimer;->cancel()V

    :cond_1
    iget-object p1, p0, Lp/j;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    .line 5
    iget v2, p1, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->L:I

    add-int/2addr v2, v1

    iput v2, p1, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->L:I

    const/4 p1, 0x2

    if-le v2, p1, :cond_3

    .line 6
    invoke-static {}, Lcom/helper/wifidirect/WiFiDirect;->getInstance()Lcom/helper/wifidirect/WiFiDirect;

    move-result-object p1

    invoke-virtual {p1}, Lcom/helper/wifidirect/WiFiDirect;->removeGroup()V

    invoke-static {}, Lcom/helper/wifidirect/WiFiDirect;->getInstance()Lcom/helper/wifidirect/WiFiDirect;

    move-result-object p1

    invoke-virtual {p1}, Lcom/helper/wifidirect/WiFiDirect;->unRegisterBroadcastReceiver()V

    const-wide/16 v1, 0x1f4

    invoke-static {v1, v2}, Landroid/os/SystemClock;->sleep(J)V

    const-string p1, " \u5efa\u7ec4\u5931\u8d25 \u5f002.4G\u70ed\u70b9 "

    invoke-static {v0, p1}, Lv/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/eryanet/ite/recorder/ScreenRecorder;->V:Lcom/eryanet/ite/recorder/ScreenRecorder;

    if-eqz p1, :cond_2

    new-instance v1, Lp/j$a;

    invoke-direct {v1, p0}, Lp/j$a;-><init>(Lp/j;)V

    .line 7
    iput-object v1, p1, Lcom/eryanet/ite/recorder/ScreenRecorder;->M:Lcom/eryanet/ite/recorder/ScreenRecorder$f;

    .line 8
    const-string p1, "openAP 223"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p1, Lcom/eryanet/ite/recorder/ScreenRecorder;->V:Lcom/eryanet/ite/recorder/ScreenRecorder;

    iget-object v0, p0, Lp/j;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    .line 9
    iget-boolean v0, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->A:Z

    .line 10
    invoke-virtual {p1, v0}, Lcom/eryanet/ite/recorder/ScreenRecorder;->a(Z)V

    :cond_2
    return-void

    :cond_3
    invoke-static {}, Lcom/helper/wifidirect/WiFiDirect;->getInstance()Lcom/helper/wifidirect/WiFiDirect;

    move-result-object p1

    invoke-virtual {p1}, Lcom/helper/wifidirect/WiFiDirect;->requestGroupInfo()V

    return-void
.end method

.method public onSuccess()V
    .locals 2

    invoke-super {p0}, Lcom/helper/wifidirect/WiFiDirect$WifiDirectLog$ActionListener;->onSuccess()V

    iget-object v0, p0, Lp/j;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->r(Lcom/eryanet/ite/fragment/link/main/LinkFragment;Z)Z

    iget-object v0, p0, Lp/j;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    .line 1
    iget-object v0, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->P:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lp/j;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    .line 3
    iget-object v0, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->R:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_1
    const-string v0, "eryaLog"

    const-string v1, "createGroup onSuccess"

    invoke-static {v0, v1}, Lv/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/helper/wifidirect/WiFiDirect;->getInstance()Lcom/helper/wifidirect/WiFiDirect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/helper/wifidirect/WiFiDirect;->requestGroupInfo()V

    return-void
.end method
