.class public Lcom/eryanet/ite/fragment/link/main/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/fragment/link/main/LinkFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/eryanet/ite/fragment/link/main/a;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    sget-object v0, Lcom/eryanet/ite/recorder/ScreenRecorder;->V:Lcom/eryanet/ite/recorder/ScreenRecorder;

    const-string v1, "eryaLog0011"

    if-eqz v0, :cond_0

    const-string v0, "Linkfragment release  finishRecord"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lcom/eryanet/ite/recorder/ScreenRecorder;->V:Lcom/eryanet/ite/recorder/ScreenRecorder;

    invoke-virtual {v0}, Lcom/eryanet/ite/recorder/ScreenRecorder;->a()V

    :cond_0
    const-wide/16 v2, 0x64

    invoke-static {v2, v3}, Landroid/os/SystemClock;->sleep(J)V

    sget-object v0, Lcom/eryanet/ite/recorder/ScreenRecorder;->V:Lcom/eryanet/ite/recorder/ScreenRecorder;

    if-eqz v0, :cond_2

    .line 1
    iget-object v0, v0, Lcom/eryanet/ite/recorder/ScreenRecorder;->L:Lq0/b;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lq0/b;->a()V

    .line 2
    :cond_1
    sget-object v0, Lcom/eryanet/ite/recorder/ScreenRecorder;->V:Lcom/eryanet/ite/recorder/ScreenRecorder;

    invoke-virtual {v0}, Lcom/eryanet/ite/recorder/ScreenRecorder;->h()V

    :cond_2
    const/4 v0, 0x0

    sput-boolean v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->s0:Z

    iget-object v2, p0, Lcom/eryanet/ite/fragment/link/main/a;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->d(Lcom/eryanet/ite/fragment/link/main/LinkFragment;Z)Z

    const-string v2, " 3333 stopScan = true"

    invoke-static {v1, v2}, Lv/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/eryanet/ite/fragment/link/main/a;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    invoke-static {v2, v3}, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->e(Lcom/eryanet/ite/fragment/link/main/LinkFragment;Z)Z

    iget-object v2, p0, Lcom/eryanet/ite/fragment/link/main/a;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    invoke-static {v2, v3}, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->f(Lcom/eryanet/ite/fragment/link/main/LinkFragment;Z)Z

    iget-object v2, p0, Lcom/eryanet/ite/fragment/link/main/a;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    invoke-static {v2, v0}, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->g(Lcom/eryanet/ite/fragment/link/main/LinkFragment;Z)Z

    iget-object v2, p0, Lcom/eryanet/ite/fragment/link/main/a;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    const/4 v4, 0x2

    invoke-virtual {v2, v4}, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->a(I)V

    sget-object v2, Ll0/n$a;->a:Ll0/n;

    .line 3
    iput-boolean v0, v2, Ll0/n;->m:Z

    .line 4
    iput-boolean v0, v2, Ll0/n;->i:Z

    .line 5
    iget-object v0, p0, Lcom/eryanet/ite/fragment/link/main/a;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    invoke-virtual {v0}, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->b()Z

    iget-object v0, p0, Lcom/eryanet/ite/fragment/link/main/a;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    invoke-static {v0, v3}, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->h(Lcom/eryanet/ite/fragment/link/main/LinkFragment;Z)Z

    iget-object v0, p0, Lcom/eryanet/ite/fragment/link/main/a;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    .line 6
    iget-object v0, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->e0:Ljava/util/Queue;

    .line 7
    invoke-interface {v0}, Ljava/util/Queue;->clear()V

    iget-object v0, p0, Lcom/eryanet/ite/fragment/link/main/a;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    .line 8
    iget-object v0, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->q:Ljava/util/List;

    if-eqz v0, :cond_3

    .line 9
    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_3
    iget-object v0, p0, Lcom/eryanet/ite/fragment/link/main/a;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    const/4 v2, 0x0

    .line 10
    iput-object v2, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->s:Lcom/eryanet/ite/fragment/link/main/LinkFragment$s;

    .line 11
    const-string v0, "-------bluetoothGatt = -------"

    invoke-static {v0}, La/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 12
    sget-object v2, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->p0:Landroid/bluetooth/BluetoothGatt;

    .line 13
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lv/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    sget-object v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->p0:Landroid/bluetooth/BluetoothGatt;

    if-eqz v0, :cond_4

    .line 15
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGatt;->disconnect()V

    .line 16
    sget-object v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->p0:Landroid/bluetooth/BluetoothGatt;

    .line 17
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGatt;->close()V

    const-string v0, "-------bluetoothGatt.disconnect()-------"

    invoke-static {v1, v0}, Lv/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, Lcom/eryanet/ite/fragment/link/main/a;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    .line 18
    iget-object v0, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->Q:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_5

    .line 19
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_5
    invoke-static {}, Ls0/c;->a()Ls0/c;

    move-result-object v0

    invoke-virtual {v0}, Ls0/c;->b()V

    const-string v0, "------- CarUpgradeManager.getInstance().release()-------"

    invoke-static {v1, v0}, Lv/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
