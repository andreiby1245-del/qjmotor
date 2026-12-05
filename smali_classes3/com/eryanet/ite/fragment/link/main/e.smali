.class public Lcom/eryanet/ite/fragment/link/main/e;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/eryanet/ite/fragment/link/main/LinkFragment$j;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/fragment/link/main/LinkFragment$j;)V
    .locals 0

    iput-object p1, p0, Lcom/eryanet/ite/fragment/link/main/e;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment$j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    const-string/jumbo v0, "startRecorder"

    const-string v1, "eryaLog"

    invoke-static {v1, v0}, Lv/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/eryanet/ite/fragment/link/main/e;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment$j;

    iget-object v0, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment$j;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    :try_start_0
    new-instance v2, Lq0/a;

    new-instance v3, Lp/m;

    invoke-direct {v3, v0}, Lp/m;-><init>(Lcom/eryanet/ite/fragment/link/main/LinkFragment;)V

    invoke-direct {v2, v3}, Lq0/a;-><init>(Lt/a;)V

    iput-object v2, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->o:Lq0/a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lv/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v2, Lcom/eryanet/ite/recorder/ScreenRecorder;->V:Lcom/eryanet/ite/recorder/ScreenRecorder;

    if-eqz v2, :cond_0

    iget-object v3, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->o:Lq0/a;

    .line 2
    new-instance v4, Lq0/b;

    invoke-direct {v4, v3}, Lq0/b;-><init>(Lq0/a;)V

    iput-object v4, v2, Lcom/eryanet/ite/recorder/ScreenRecorder;->L:Lq0/b;

    .line 3
    sget-object v2, Lcom/eryanet/ite/recorder/ScreenRecorder;->V:Lcom/eryanet/ite/recorder/ScreenRecorder;

    iget-object v3, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->o:Lq0/a;

    .line 4
    iput-object v3, v2, Lcom/eryanet/ite/recorder/ScreenRecorder;->D:Lq0/a;

    .line 5
    :cond_0
    sget-object v2, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->p0:Landroid/bluetooth/BluetoothGatt;

    iget-object v3, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->V:Ljava/lang/String;

    invoke-static {v3}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/bluetooth/BluetoothGatt;->getService(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattService;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v2, "hasTcpUUID service = null"

    :goto_1
    invoke-static {v1, v2}, Lv/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    const-string v3, "0000aaa9-0000-1000-8000-00805f9b34fb"

    invoke-static {v3}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/bluetooth/BluetoothGattService;->getCharacteristic(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object v2

    if-nez v2, :cond_3

    const-string v2, "hasTcpUUID uuid = null "

    goto :goto_1

    .line 9
    :goto_2
    invoke-virtual {v0}, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->p()Z

    move-result v0

    const-string v1, "eryalog"

    if-eqz v0, :cond_2

    sget-object v0, Lcom/eryanet/ite/recorder/ScreenRecorder;->V:Lcom/eryanet/ite/recorder/ScreenRecorder;

    if-eqz v0, :cond_4

    .line 10
    iget-object v0, v0, Lcom/eryanet/ite/recorder/ScreenRecorder;->L:Lq0/b;

    if-eqz v0, :cond_4

    .line 11
    const-string v2, "-----------TCP----------"

    invoke-static {v1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v0, Lq0/b;->n:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    goto :goto_3

    .line 12
    :cond_2
    sget-object v0, Lcom/eryanet/ite/recorder/ScreenRecorder;->V:Lcom/eryanet/ite/recorder/ScreenRecorder;

    if-eqz v0, :cond_4

    .line 13
    iget-object v0, v0, Lcom/eryanet/ite/recorder/ScreenRecorder;->L:Lq0/b;

    if-eqz v0, :cond_4

    .line 14
    const-string v2, "-----------UDP----------"

    invoke-static {v1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v0, Lq0/b;->m:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    goto :goto_3

    .line 6
    :cond_3
    const-string v0, "hasTcpUUID"

    invoke-static {v1, v0}, Lv/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/eryanet/ite/recorder/ScreenRecorder;->V:Lcom/eryanet/ite/recorder/ScreenRecorder;

    if-eqz v0, :cond_4

    .line 7
    iget-object v0, v0, Lcom/eryanet/ite/recorder/ScreenRecorder;->L:Lq0/b;

    if-eqz v0, :cond_4

    .line 8
    new-instance v1, Ljava/lang/Thread;

    iget-object v0, v0, Lq0/b;->q:Ljava/lang/Runnable;

    invoke-direct {v1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    :cond_4
    :goto_3
    return-void
.end method
