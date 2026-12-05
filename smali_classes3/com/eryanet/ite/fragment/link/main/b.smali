.class public Lcom/eryanet/ite/fragment/link/main/b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/fragment/link/main/LinkFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/eryanet/ite/fragment/link/main/b;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    sget-object v0, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->E:Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->dismiss()V

    :cond_0
    sget-object v0, Lcom/eryanet/ite/recorder/ScreenRecorder;->V:Lcom/eryanet/ite/recorder/ScreenRecorder;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const-string v4, "eryaLog"

    if-eqz v0, :cond_5

    const-string v0, "Linkfragment release 222 finishRecord"

    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lcom/eryanet/ite/recorder/ScreenRecorder;->V:Lcom/eryanet/ite/recorder/ScreenRecorder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    const-string v5, "finishRecord 222"

    invoke-static {v4, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    :try_start_0
    const-string v5, "---mMediaCodec.release() 2222 -----"

    invoke-static {v4, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v5, v0, Lcom/eryanet/ite/recorder/ScreenRecorder;->f:Landroid/media/MediaCodec;

    if-eqz v5, :cond_1

    const-string v5, "---mMediaCodec.stop222() -----"

    invoke-static {v4, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v5, v0, Lcom/eryanet/ite/recorder/ScreenRecorder;->f:Landroid/media/MediaCodec;

    invoke-virtual {v5}, Landroid/media/MediaCodec;->stop()V

    const-string v5, "---mMediaCodec.release222() -----"

    invoke-static {v4, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v5, v0, Lcom/eryanet/ite/recorder/ScreenRecorder;->f:Landroid/media/MediaCodec;

    invoke-virtual {v5}, Landroid/media/MediaCodec;->release()V

    :cond_1
    iget-object v5, v0, Lcom/eryanet/ite/recorder/ScreenRecorder;->m:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v5}, Ljava/util/concurrent/ExecutorService;->shutdown()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v5

    invoke-virtual {v5}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    iget-object v5, v0, Lcom/eryanet/ite/recorder/ScreenRecorder;->k:Landroid/hardware/display/VirtualDisplay;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Landroid/hardware/display/VirtualDisplay;->release()V

    :cond_2
    const-string v5, "---releaseFinish() -----"

    invoke-static {v4, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    iput-boolean v3, v0, Lcom/eryanet/ite/recorder/ScreenRecorder;->e:Z

    iput-boolean v2, v0, Lcom/eryanet/ite/recorder/ScreenRecorder;->s:Z

    iget-object v5, v0, Lcom/eryanet/ite/recorder/ScreenRecorder;->v:Lio/reactivex/disposables/Disposable;

    if-eqz v5, :cond_3

    invoke-interface {v5}, Lio/reactivex/disposables/Disposable;->isDisposed()Z

    move-result v5

    if-nez v5, :cond_3

    iget-object v0, v0, Lcom/eryanet/ite/recorder/ScreenRecorder;->v:Lio/reactivex/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_3
    :try_start_1
    sget-object v0, Lcom/eryanet/ite/recorder/ScreenRecorder;->U:Landroid/hardware/display/VirtualDisplay;

    if-eqz v0, :cond_4

    sput-object v1, Lcom/eryanet/ite/recorder/ScreenRecorder;->U:Landroid/hardware/display/VirtualDisplay;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_4
    sget-object v0, Lcom/eryanet/ite/recorder/ScreenRecorder;->V:Lcom/eryanet/ite/recorder/ScreenRecorder;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/eryanet/ite/recorder/ScreenRecorder;->h()V

    :cond_5
    const-wide/16 v5, 0x64

    .line 4
    invoke-static {v5, v6}, Landroid/os/SystemClock;->sleep(J)V

    sget-object v0, Lcom/eryanet/ite/recorder/ScreenRecorder;->V:Lcom/eryanet/ite/recorder/ScreenRecorder;

    if-eqz v0, :cond_7

    .line 5
    iget-object v0, v0, Lcom/eryanet/ite/recorder/ScreenRecorder;->L:Lq0/b;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lq0/b;->a()V

    .line 6
    :cond_6
    sget-object v0, Lcom/eryanet/ite/recorder/ScreenRecorder;->V:Lcom/eryanet/ite/recorder/ScreenRecorder;

    invoke-virtual {v0}, Lcom/eryanet/ite/recorder/ScreenRecorder;->h()V

    :cond_7
    sput-boolean v3, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->s0:Z

    iget-object v0, p0, Lcom/eryanet/ite/fragment/link/main/b;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    invoke-static {v0, v2}, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->d(Lcom/eryanet/ite/fragment/link/main/LinkFragment;Z)Z

    const-string v0, " 3333 stopScan = true"

    invoke-static {v4, v0}, Lv/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/eryanet/ite/fragment/link/main/b;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    invoke-static {v0, v2}, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->e(Lcom/eryanet/ite/fragment/link/main/LinkFragment;Z)Z

    iget-object v0, p0, Lcom/eryanet/ite/fragment/link/main/b;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    invoke-static {v0, v2}, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->f(Lcom/eryanet/ite/fragment/link/main/LinkFragment;Z)Z

    iget-object v0, p0, Lcom/eryanet/ite/fragment/link/main/b;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    invoke-static {v0, v3}, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->g(Lcom/eryanet/ite/fragment/link/main/LinkFragment;Z)Z

    iget-object v0, p0, Lcom/eryanet/ite/fragment/link/main/b;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    const/4 v4, 0x2

    invoke-virtual {v0, v4}, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->a(I)V

    sget-object v0, Ll0/n$a;->a:Ll0/n;

    .line 7
    iput-boolean v3, v0, Ll0/n;->m:Z

    .line 8
    iput-boolean v3, v0, Ll0/n;->i:Z

    .line 9
    iget-object v0, p0, Lcom/eryanet/ite/fragment/link/main/b;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    invoke-virtual {v0}, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->b()Z

    iget-object v0, p0, Lcom/eryanet/ite/fragment/link/main/b;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    invoke-static {v0, v2}, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->h(Lcom/eryanet/ite/fragment/link/main/LinkFragment;Z)Z

    iget-object v0, p0, Lcom/eryanet/ite/fragment/link/main/b;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    .line 10
    iget-object v0, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->e0:Ljava/util/Queue;

    .line 11
    invoke-interface {v0}, Ljava/util/Queue;->clear()V

    iget-object v0, p0, Lcom/eryanet/ite/fragment/link/main/b;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    .line 12
    iget-object v0, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->q:Ljava/util/List;

    if-eqz v0, :cond_8

    .line 13
    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_8
    iget-object v0, p0, Lcom/eryanet/ite/fragment/link/main/b;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    .line 14
    iput-object v1, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->s:Lcom/eryanet/ite/fragment/link/main/LinkFragment$s;

    .line 15
    sget-object v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->p0:Landroid/bluetooth/BluetoothGatt;

    if-eqz v0, :cond_9

    .line 16
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGatt;->disconnect()V

    .line 17
    sget-object v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->p0:Landroid/bluetooth/BluetoothGatt;

    .line 18
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGatt;->close()V

    :cond_9
    iget-object v0, p0, Lcom/eryanet/ite/fragment/link/main/b;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    .line 19
    iget-object v0, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->Q:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_a

    .line 20
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_a
    invoke-static {}, Ls0/c;->a()Ls0/c;

    move-result-object v0

    invoke-virtual {v0}, Ls0/c;->b()V

    return-void
.end method
