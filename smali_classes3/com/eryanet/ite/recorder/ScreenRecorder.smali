.class public Lcom/eryanet/ite/recorder/ScreenRecorder;
.super Landroid/app/Service;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/eryanet/ite/recorder/ScreenRecorder$g;,
        Lcom/eryanet/ite/recorder/ScreenRecorder$f;,
        Lcom/eryanet/ite/recorder/ScreenRecorder$h;,
        Lcom/eryanet/ite/recorder/ScreenRecorder$i;
    }
.end annotation


# static fields
.field public static U:Landroid/hardware/display/VirtualDisplay;

.field public static V:Lcom/eryanet/ite/recorder/ScreenRecorder;

.field public static W:Z

.field public static X:Landroid/bluetooth/BluetoothGatt;


# instance fields
.field public A:[B

.field public B:[B

.field public C:Z

.field public D:Lq0/a;

.field public final E:Landroid/content/BroadcastReceiver;

.field public F:Ll/d;

.field public G:Landroid/content/ServiceConnection;

.field public H:J

.field public I:J

.field public J:Z

.field public K:Landroid/hardware/display/DisplayManager;

.field public L:Lq0/b;

.field public M:Lcom/eryanet/ite/recorder/ScreenRecorder$f;

.field public N:Lcom/eryanet/ite/wifi/WifiServer;

.field public O:Landroid/content/ServiceConnection;

.field public P:Landroid/bluetooth/BluetoothAdapter;

.field public Q:Landroid/bluetooth/le/BluetoothLeScanner;

.field public R:Lcom/eryanet/ite/recorder/ScreenRecorder$g;

.field public S:Landroid/bluetooth/le/ScanCallback;

.field public final T:Landroid/bluetooth/BluetoothGattCallback;

.field public a:Lo0/b;

.field public b:Landroid/media/projection/MediaProjectionManager;

.field public c:Landroid/media/projection/MediaProjection;

.field public d:Ljava/lang/String;

.field public volatile e:Z

.field public f:Landroid/media/MediaCodec;

.field public g:Landroid/media/MediaCodec$BufferInfo;

.field public h:Landroid/view/Surface;

.field public i:I

.field public j:Lp0/b;

.field public k:Landroid/hardware/display/VirtualDisplay;

.field public l:Landroid/view/Surface;

.field public m:Ljava/util/concurrent/ExecutorService;

.field public n:Lt/b;

.field public o:Z

.field public p:Z

.field public q:Landroid/media/MediaFormat;

.field public r:I

.field public s:Z

.field public t:I

.field public u:I

.field public v:Lio/reactivex/disposables/Disposable;

.field public w:Lcom/eryanet/ite/recorder/ScreenRecorder$h;

.field public x:Landroid/app/Activity;

.field public y:[B

.field public z:[B


# direct methods
.method public static synthetic $r8$lambda$WmyxURmQXbtIiz4R5bXWOVndHpc(Lcom/eryanet/ite/recorder/ScreenRecorder;)V
    .locals 0

    invoke-direct {p0}, Lcom/eryanet/ite/recorder/ScreenRecorder;->c()V

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    const-string/jumbo v0, "video/avc"

    iput-object v0, p0, Lcom/eryanet/ite/recorder/ScreenRecorder;->d:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/eryanet/ite/recorder/ScreenRecorder;->e:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/eryanet/ite/recorder/ScreenRecorder;->o:Z

    iput-boolean v1, p0, Lcom/eryanet/ite/recorder/ScreenRecorder;->p:Z

    iput-boolean v1, p0, Lcom/eryanet/ite/recorder/ScreenRecorder;->s:Z

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-boolean v0, p0, Lcom/eryanet/ite/recorder/ScreenRecorder;->C:Z

    new-instance v0, Lcom/eryanet/ite/recorder/ScreenRecorder$b;

    invoke-direct {v0, p0}, Lcom/eryanet/ite/recorder/ScreenRecorder$b;-><init>(Lcom/eryanet/ite/recorder/ScreenRecorder;)V

    iput-object v0, p0, Lcom/eryanet/ite/recorder/ScreenRecorder;->E:Landroid/content/BroadcastReceiver;

    new-instance v0, Lcom/eryanet/ite/recorder/ScreenRecorder$c;

    invoke-direct {v0, p0}, Lcom/eryanet/ite/recorder/ScreenRecorder$c;-><init>(Lcom/eryanet/ite/recorder/ScreenRecorder;)V

    iput-object v0, p0, Lcom/eryanet/ite/recorder/ScreenRecorder;->G:Landroid/content/ServiceConnection;

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/eryanet/ite/recorder/ScreenRecorder;->H:J

    iput-boolean v1, p0, Lcom/eryanet/ite/recorder/ScreenRecorder;->J:Z

    new-instance v0, Lcom/eryanet/ite/recorder/ScreenRecorder$d;

    invoke-direct {v0, p0}, Lcom/eryanet/ite/recorder/ScreenRecorder$d;-><init>(Lcom/eryanet/ite/recorder/ScreenRecorder;)V

    iput-object v0, p0, Lcom/eryanet/ite/recorder/ScreenRecorder;->O:Landroid/content/ServiceConnection;

    new-instance v0, Lcom/eryanet/ite/recorder/ScreenRecorder$e;

    invoke-direct {v0, p0}, Lcom/eryanet/ite/recorder/ScreenRecorder$e;-><init>(Lcom/eryanet/ite/recorder/ScreenRecorder;)V

    iput-object v0, p0, Lcom/eryanet/ite/recorder/ScreenRecorder;->T:Landroid/bluetooth/BluetoothGattCallback;

    return-void
.end method

.method private c()V
    .locals 7

    :goto_0
    iget-boolean v0, p0, Lcom/eryanet/ite/recorder/ScreenRecorder;->e:Z

    if-eqz v0, :cond_8

    iget-boolean v0, p0, Lcom/eryanet/ite/recorder/ScreenRecorder;->o:Z

    const-wide/16 v1, 0xa

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, Landroid/os/SystemClock;->sleep(J)V

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/eryanet/ite/recorder/ScreenRecorder;->i:I

    if-lez v0, :cond_2

    iget-boolean v3, p0, Lcom/eryanet/ite/recorder/ScreenRecorder;->p:Z

    if-eqz v3, :cond_2

    int-to-long v3, v0

    iget-wide v5, p0, Lcom/eryanet/ite/recorder/ScreenRecorder;->H:J

    sub-long/2addr v3, v5

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-lez v0, :cond_1

    invoke-static {v3, v4}, Landroid/os/SystemClock;->sleep(J)V

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/eryanet/ite/recorder/ScreenRecorder;->I:J

    iget-object v0, p0, Lcom/eryanet/ite/recorder/ScreenRecorder;->j:Lp0/b;

    if-eqz v0, :cond_2

    .line 1
    iget-object v0, v0, Lp0/b;->l:Landroid/os/Handler;

    const/16 v3, 0xc8

    invoke-virtual {v0, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 2
    :cond_2
    iget-boolean v0, p0, Lcom/eryanet/ite/recorder/ScreenRecorder;->e:Z

    if-eqz v0, :cond_7

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/eryanet/ite/recorder/ScreenRecorder;->f:Landroid/media/MediaCodec;

    iget-object v3, p0, Lcom/eryanet/ite/recorder/ScreenRecorder;->g:Landroid/media/MediaCodec$BufferInfo;

    const-wide/16 v4, 0xc8

    invoke-virtual {v0, v3, v4, v5}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v0

    const/4 v3, -0x2

    if-ne v0, v3, :cond_3

    invoke-virtual {p0}, Lcom/eryanet/ite/recorder/ScreenRecorder;->e()V

    goto :goto_1

    :cond_3
    const/4 v3, -0x1

    if-ne v0, v3, :cond_4

    invoke-static {v1, v2}, Landroid/os/SystemClock;->sleep(J)V

    goto :goto_1

    :cond_4
    if-ltz v0, :cond_7

    iget-object v1, p0, Lcom/eryanet/ite/recorder/ScreenRecorder;->f:Landroid/media/MediaCodec;

    invoke-virtual {v1, v0}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    iget-object v2, p0, Lcom/eryanet/ite/recorder/ScreenRecorder;->g:Landroid/media/MediaCodec$BufferInfo;

    iget v3, v2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-ne v3, v4, :cond_5

    iput v5, v2, Landroid/media/MediaCodec$BufferInfo;->size:I

    :cond_5
    iget v3, v2, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-eqz v3, :cond_6

    iget v2, v2, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v2, p0, Lcom/eryanet/ite/recorder/ScreenRecorder;->g:Landroid/media/MediaCodec$BufferInfo;

    iget v3, v2, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v2, v2, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v3, v2

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iget-object v2, p0, Lcom/eryanet/ite/recorder/ScreenRecorder;->g:Landroid/media/MediaCodec$BufferInfo;

    iget v2, v2, Landroid/media/MediaCodec$BufferInfo;->size:I

    new-array v2, v2, [B

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {p0, v2}, Lcom/eryanet/ite/recorder/ScreenRecorder;->a([B)V

    :cond_6
    iget-object v1, p0, Lcom/eryanet/ite/recorder/ScreenRecorder;->f:Landroid/media/MediaCodec;

    invoke-virtual {v1, v0, v5}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    const-string v1, "encodeVideo "

    invoke-static {v1}, La/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "eryaLog"

    invoke-static {v1, v0}, Lv/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    :cond_7
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/eryanet/ite/recorder/ScreenRecorder;->I:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/eryanet/ite/recorder/ScreenRecorder;->H:J

    goto/16 :goto_0

    :cond_8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    const-string v0, "eryaLog"

    const-string v1, "finishRecord"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/eryanet/ite/recorder/ScreenRecorder;->d()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/eryanet/ite/recorder/ScreenRecorder;->e:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/eryanet/ite/recorder/ScreenRecorder;->s:Z

    iget-object v0, p0, Lcom/eryanet/ite/recorder/ScreenRecorder;->v:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/eryanet/ite/recorder/ScreenRecorder;->v:Lio/reactivex/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_0
    sget-object v0, Lcom/eryanet/ite/recorder/ScreenRecorder;->U:Landroid/hardware/display/VirtualDisplay;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/hardware/display/VirtualDisplay;->release()V

    const/4 v0, 0x0

    sput-object v0, Lcom/eryanet/ite/recorder/ScreenRecorder;->U:Landroid/hardware/display/VirtualDisplay;

    :cond_1
    sget-object v0, Lcom/eryanet/ite/recorder/ScreenRecorder;->V:Lcom/eryanet/ite/recorder/ScreenRecorder;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/eryanet/ite/recorder/ScreenRecorder;->h()V

    :cond_2
    return-void
.end method

.method public a(Landroid/app/Activity;)V
    .locals 3

    invoke-virtual {p0}, Lcom/eryanet/ite/recorder/ScreenRecorder;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "\u6253\u5f00\u84dd\u7259"

    const-string v1, "eryaLog"

    invoke-static {v1, v0}, Lv/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v0, v2, :cond_0

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.BLUETOOTH_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x3e7

    invoke-virtual {p1, v0, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    .line 2
    :cond_0
    const-string v0, "android.permission.BLUETOOTH_CONNECT"

    invoke-static {p1, v0}, Landroidx/core/app/ActivityCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/eryanet/ite/recorder/ScreenRecorder;->P:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothAdapter;->enable()Z

    return-void

    :cond_1
    const-string p1, " you\u84dd\u7259\u8fde\u63a5\u6743\u9650BLUETOOTH_CONNECT "

    invoke-static {v1, p1}, Lv/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public a(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "openAP isConnectting = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "eryalog"

    invoke-static {v1, v0}, Lv/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string/jumbo p1, "wifiServer = "

    invoke-static {p1}, La/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p0, Lcom/eryanet/ite/recorder/ScreenRecorder;->N:Lcom/eryanet/ite/wifi/WifiServer;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lv/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/eryanet/ite/recorder/ScreenRecorder;->N:Lcom/eryanet/ite/wifi/WifiServer;

    if-nez p1, :cond_1

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/eryanet/ite/wifi/WifiServer;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v0, p0, Lcom/eryanet/ite/recorder/ScreenRecorder;->O:Landroid/content/ServiceConnection;

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v1}, Landroid/app/Service;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    return-void

    :cond_1
    const-string/jumbo p1, "wifiServer.openWifi()"

    invoke-static {v1, p1}, Lv/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/eryanet/ite/recorder/ScreenRecorder;->N:Lcom/eryanet/ite/wifi/WifiServer;

    invoke-virtual {p1}, Lcom/eryanet/ite/wifi/WifiServer;->b()V

    return-void
.end method

.method public final a([B)V
    .locals 5

    iget-boolean v0, p0, Lcom/eryanet/ite/recorder/ScreenRecorder;->s:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/eryanet/ite/recorder/ScreenRecorder;->s:Z

    .line 3
    iget-object v0, p0, Lcom/eryanet/ite/recorder/ScreenRecorder;->v:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/eryanet/ite/recorder/ScreenRecorder;->v:Lio/reactivex/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x2

    invoke-static {v1, v2, v3, v4, v0}, Lio/reactivex/Observable;->interval(JJLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lo0/e;

    invoke-direct {v1, p0}, Lo0/e;-><init>(Lcom/eryanet/ite/recorder/ScreenRecorder;)V

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    iput-object v0, p0, Lcom/eryanet/ite/recorder/ScreenRecorder;->v:Lio/reactivex/disposables/Disposable;

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/eryanet/ite/recorder/ScreenRecorder;->n:Lt/b;

    check-cast v0, Lq0/a;

    .line 5
    iget-object v0, v0, Lq0/a;->b:Lq0/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, v0, Lq0/b;->f:J

    sub-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Lu0/b;->c(I)[B

    move-result-object v1

    invoke-static {v1, p1}, Lu0/b;->a([B[B)[B

    move-result-object p1

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p1}, Lq0/b;->a(I[B)[B

    move-result-object p1

    invoke-virtual {v0, p1}, Lq0/b;->a([B)V

    return-void
.end method

.method public b(Landroid/app/Activity;)V
    .locals 5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    const/16 v2, 0x3e9

    const-string v3, "media_projection"

    const/4 v4, 0x0

    if-le v0, v1, :cond_0

    iput-boolean v4, p0, Lcom/eryanet/ite/recorder/ScreenRecorder;->J:Z

    .line 1
    const-string v0, "eryaLog"

    const-string/jumbo v1, "stopRecord"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean v4, p0, Lcom/eryanet/ite/recorder/ScreenRecorder;->e:Z

    invoke-virtual {p0}, Lcom/eryanet/ite/recorder/ScreenRecorder;->d()V

    .line 2
    invoke-virtual {p1, v3}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/projection/MediaProjectionManager;

    iput-object v0, p0, Lcom/eryanet/ite/recorder/ScreenRecorder;->b:Landroid/media/projection/MediaProjectionManager;

    invoke-static {v0}, Lo0/a;->a(Landroid/media/projection/MediaProjectionManager;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p1, v0, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/eryanet/ite/recorder/ScreenRecorder;->C:Z

    if-eqz v0, :cond_1

    iput-boolean v4, p0, Lcom/eryanet/ite/recorder/ScreenRecorder;->J:Z

    invoke-virtual {p0}, Lcom/eryanet/ite/recorder/ScreenRecorder;->f()V

    return-void

    :cond_1
    invoke-virtual {p1, v3}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/projection/MediaProjectionManager;

    iput-object v0, p0, Lcom/eryanet/ite/recorder/ScreenRecorder;->b:Landroid/media/projection/MediaProjectionManager;

    invoke-static {v0}, Lo0/a;->a(Landroid/media/projection/MediaProjectionManager;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p1, v0, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public b()Z
    .locals 1

    iget-object v0, p0, Lcom/eryanet/ite/recorder/ScreenRecorder;->P:Landroid/bluetooth/BluetoothAdapter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public c(Landroid/app/Activity;)V
    .locals 5

    iget-object v0, p0, Lcom/eryanet/ite/recorder/ScreenRecorder;->x:Landroid/app/Activity;

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/eryanet/ite/recorder/ScreenRecorder;->x:Landroid/app/Activity;

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/eryanet/ite/recorder/ScreenRecorder;->J:Z

    iget-boolean v1, p0, Lcom/eryanet/ite/recorder/ScreenRecorder;->e:Z

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lcom/eryanet/ite/recorder/ScreenRecorder;->g()V

    const/4 v1, 0x0

    .line 5
    :try_start_0
    iget-object v2, p0, Lcom/eryanet/ite/recorder/ScreenRecorder;->f:Landroid/media/MediaCodec;

    if-eqz v2, :cond_1

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "request-sync"

    invoke-virtual {v2, v3, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object v3, p0, Lcom/eryanet/ite/recorder/ScreenRecorder;->f:Landroid/media/MediaCodec;

    invoke-virtual {v3, v2}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "setIF Exception: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "eryaLog"

    invoke-static {v3, v2}, Lv/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    :cond_1
    :goto_0
    iput-boolean v1, p0, Lcom/eryanet/ite/recorder/ScreenRecorder;->o:Z

    goto :goto_1

    .line 7
    :cond_2
    invoke-virtual {p0}, Lcom/eryanet/ite/recorder/ScreenRecorder;->f()V

    :goto_1
    if-eqz p1, :cond_3

    new-instance v1, Landroid/content/Intent;

    iget-object v2, p0, Lcom/eryanet/ite/recorder/ScreenRecorder;->x:Landroid/app/Activity;

    const-class v3, Lcom/eryanet/ite/recorder/ScreenRecorderService;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v2, p0, Lcom/eryanet/ite/recorder/ScreenRecorder;->G:Landroid/content/ServiceConnection;

    invoke-virtual {p1, v1, v2, v0}, Landroid/app/Activity;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    :cond_3
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    :try_start_1
    const-string v0, "fun"

    const-string v1, "mirror"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v0, "type"

    const-string v1, "0"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/eryanet/ite/recorder/ScreenRecorder;->D:Lq0/a;

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lq0/a;->a(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_4
    return-void

    :catch_1
    move-exception p1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public d()V
    .locals 2

    const-string v0, "eryaLog"

    :try_start_0
    const-string v1, "---mMediaCodec.release() 111 -----"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcom/eryanet/ite/recorder/ScreenRecorder;->f:Landroid/media/MediaCodec;

    if-eqz v1, :cond_0

    const-string v1, "---mMediaCodec.stop() -----"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcom/eryanet/ite/recorder/ScreenRecorder;->f:Landroid/media/MediaCodec;

    invoke-virtual {v1}, Landroid/media/MediaCodec;->stop()V

    const-string v1, "---mMediaCodec.release() -----"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcom/eryanet/ite/recorder/ScreenRecorder;->f:Landroid/media/MediaCodec;

    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V

    :cond_0
    iget-object v1, p0, Lcom/eryanet/ite/recorder/ScreenRecorder;->m:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdown()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    iget-object v1, p0, Lcom/eryanet/ite/recorder/ScreenRecorder;->k:Landroid/hardware/display/VirtualDisplay;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/hardware/display/VirtualDisplay;->release()V

    :cond_1
    const-string v1, "---releaseFinish() -----"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final e()V
    .locals 6

    iget-object v0, p0, Lcom/eryanet/ite/recorder/ScreenRecorder;->d:Ljava/lang/String;

    const-string/jumbo v1, "video/avc"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "csd-0"

    const-string v3, "eryaLog"

    if-eqz v0, :cond_2

    .line 1
    iget-object v0, p0, Lcom/eryanet/ite/recorder/ScreenRecorder;->f:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    move-result-object v2

    const-string v4, "csd-1"

    invoke-virtual {v0, v4}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    move-result-object v0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v4

    new-array v5, v4, [B

    iput-object v5, p0, Lcom/eryanet/ite/recorder/ScreenRecorder;->y:[B

    invoke-virtual {v2, v5, v1, v4}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "sps is "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/eryanet/ite/recorder/ScreenRecorder;->y:[B

    invoke-static {v2}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lv/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/eryanet/ite/recorder/ScreenRecorder;->y:[B

    invoke-virtual {p0, v1}, Lcom/eryanet/ite/recorder/ScreenRecorder;->a([B)V

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v1

    new-array v1, v1, [B

    iput-object v1, p0, Lcom/eryanet/ite/recorder/ScreenRecorder;->z:[B

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "pps is "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/eryanet/ite/recorder/ScreenRecorder;->z:[B

    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lv/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/eryanet/ite/recorder/ScreenRecorder;->z:[B

    invoke-virtual {p0, v0}, Lcom/eryanet/ite/recorder/ScreenRecorder;->a([B)V

    :cond_1
    iget-object v0, p0, Lcom/eryanet/ite/recorder/ScreenRecorder;->y:[B

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/eryanet/ite/recorder/ScreenRecorder;->z:[B

    if-eqz v1, :cond_3

    invoke-static {v0, v1}, Lu0/b;->a([B[B)[B

    move-result-object v0

    iput-object v0, p0, Lcom/eryanet/ite/recorder/ScreenRecorder;->B:[B

    const-string v0, "send sps pps headData "

    invoke-static {v0}, La/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/eryanet/ite/recorder/ScreenRecorder;->B:[B

    array-length v1, v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lv/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_2
    iget-object v0, p0, Lcom/eryanet/ite/recorder/ScreenRecorder;->d:Ljava/lang/String;

    const-string/jumbo v4, "video/hevc"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 3
    iget-object v0, p0, Lcom/eryanet/ite/recorder/ScreenRecorder;->f:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v2

    new-array v4, v2, [B

    iput-object v4, p0, Lcom/eryanet/ite/recorder/ScreenRecorder;->A:[B

    invoke-virtual {v0, v4, v1, v2}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "vsp is "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/eryanet/ite/recorder/ScreenRecorder;->A:[B

    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lv/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/eryanet/ite/recorder/ScreenRecorder;->A:[B

    if-eqz v0, :cond_3

    const-string v0, "send vsp headData "

    invoke-static {v0}, La/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/eryanet/ite/recorder/ScreenRecorder;->A:[B

    array-length v1, v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lv/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/eryanet/ite/recorder/ScreenRecorder;->A:[B

    invoke-virtual {p0, v0}, Lcom/eryanet/ite/recorder/ScreenRecorder;->a([B)V

    :cond_3
    return-void
.end method

.method public f()V
    .locals 2

    const-string v0, "resetRecorder"

    const-string v1, "eryaLog"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1
    const-string/jumbo v0, "stopRecord"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/eryanet/ite/recorder/ScreenRecorder;->e:Z

    invoke-virtual {p0}, Lcom/eryanet/ite/recorder/ScreenRecorder;->d()V

    .line 2
    invoke-virtual {p0}, Lcom/eryanet/ite/recorder/ScreenRecorder;->g()V

    return-void
.end method

.method public final g()V
    .locals 15

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/eryanet/ite/recorder/ScreenRecorder;->H:J

    .line 1
    const-string v0, "prepareEncode"

    const-string v1, "erya111"

    invoke-static {v1, v0}, Lv/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/eryanet/ite/recorder/ScreenRecorder;->J:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v3, "fun"

    const-string v4, "mirror"

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v3, "type"

    const-string v4, "1"

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v3, p0, Lcom/eryanet/ite/recorder/ScreenRecorder;->D:Lq0/a;

    if-eqz v3, :cond_1

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lq0/a;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    iget v0, p0, Lcom/eryanet/ite/recorder/ScreenRecorder;->r:I

    if-eqz v0, :cond_3

    if-ne v0, v2, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/eryanet/ite/recorder/ScreenRecorder;->a:Lo0/b;

    .line 2
    iget v3, v0, Lo0/b;->c:I

    .line 3
    iput v3, p0, Lcom/eryanet/ite/recorder/ScreenRecorder;->t:I

    .line 4
    iget v0, v0, Lo0/b;->d:I

    goto :goto_2

    .line 5
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/eryanet/ite/recorder/ScreenRecorder;->a:Lo0/b;

    .line 6
    iget v3, v0, Lo0/b;->a:I

    .line 7
    iput v3, p0, Lcom/eryanet/ite/recorder/ScreenRecorder;->t:I

    .line 8
    iget v0, v0, Lo0/b;->b:I

    .line 9
    :goto_2
    iput v0, p0, Lcom/eryanet/ite/recorder/ScreenRecorder;->u:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, p0, Lcom/eryanet/ite/recorder/ScreenRecorder;->t:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "*"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v3, p0, Lcom/eryanet/ite/recorder/ScreenRecorder;->u:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lh/b;->a:Ljava/lang/String;

    iget v0, p0, Lcom/eryanet/ite/recorder/ScreenRecorder;->t:I

    sput v0, Lh/b;->b:I

    iget v3, p0, Lcom/eryanet/ite/recorder/ScreenRecorder;->u:I

    sput v3, Lh/b;->c:I

    iget-object v4, p0, Lcom/eryanet/ite/recorder/ScreenRecorder;->d:Ljava/lang/String;

    invoke-static {v4, v0, v3}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v0

    iput-object v0, p0, Lcom/eryanet/ite/recorder/ScreenRecorder;->q:Landroid/media/MediaFormat;

    const-string v3, "color-format"

    const v4, 0x7f000789

    invoke-virtual {v0, v3, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget-boolean v0, p0, Lcom/eryanet/ite/recorder/ScreenRecorder;->J:Z

    const-string v3, "bitrate"

    const/16 v4, 0x3e8

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/eryanet/ite/recorder/ScreenRecorder;->q:Landroid/media/MediaFormat;

    const v5, 0x3d0900

    invoke-virtual {v0, v3, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto :goto_3

    :cond_4
    iget-object v0, p0, Lcom/eryanet/ite/recorder/ScreenRecorder;->q:Landroid/media/MediaFormat;

    iget-object v5, p0, Lcom/eryanet/ite/recorder/ScreenRecorder;->a:Lo0/b;

    .line 10
    iget v5, v5, Lo0/b;->f:I

    mul-int/2addr v5, v4

    .line 11
    invoke-virtual {v0, v3, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :goto_3
    iget-object v0, p0, Lcom/eryanet/ite/recorder/ScreenRecorder;->q:Landroid/media/MediaFormat;

    const-string v3, "bitrate-mode"

    const/4 v5, 0x2

    invoke-virtual {v0, v3, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/eryanet/ite/recorder/ScreenRecorder;->q:Landroid/media/MediaFormat;

    iget-object v3, p0, Lcom/eryanet/ite/recorder/ScreenRecorder;->a:Lo0/b;

    .line 12
    iget v3, v3, Lo0/b;->e:I

    .line 13
    const-string v5, "frame-rate"

    invoke-virtual {v0, v5, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/eryanet/ite/recorder/ScreenRecorder;->q:Landroid/media/MediaFormat;

    const-string v3, "i-frame-interval"

    const/4 v5, 0x5

    invoke-virtual {v0, v3, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :try_start_1
    iget-object v0, p0, Lcom/eryanet/ite/recorder/ScreenRecorder;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v0

    iput-object v0, p0, Lcom/eryanet/ite/recorder/ScreenRecorder;->f:Landroid/media/MediaCodec;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :catch_1
    move-exception v0

    const-string v3, "createEncoderByType failed: "

    invoke-static {v3}, La/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "eryaLog"

    invoke-static {v3, v0}, Lv/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object v0, p0, Lcom/eryanet/ite/recorder/ScreenRecorder;->g:Landroid/media/MediaCodec$BufferInfo;

    iget-object v0, p0, Lcom/eryanet/ite/recorder/ScreenRecorder;->f:Landroid/media/MediaCodec;

    iget-object v3, p0, Lcom/eryanet/ite/recorder/ScreenRecorder;->q:Landroid/media/MediaFormat;

    const/4 v5, 0x0

    invoke-virtual {v0, v3, v5, v5, v2}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    iget-object v0, p0, Lcom/eryanet/ite/recorder/ScreenRecorder;->f:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->createInputSurface()Landroid/view/Surface;

    move-result-object v0

    iput-object v0, p0, Lcom/eryanet/ite/recorder/ScreenRecorder;->h:Landroid/view/Surface;

    iget-object v0, p0, Lcom/eryanet/ite/recorder/ScreenRecorder;->f:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V

    iget-object v0, p0, Lcom/eryanet/ite/recorder/ScreenRecorder;->a:Lo0/b;

    .line 14
    iget v0, v0, Lo0/b;->e:I

    .line 15
    div-int/2addr v4, v0

    iput v4, p0, Lcom/eryanet/ite/recorder/ScreenRecorder;->i:I

    const-string v0, "ifs: "

    invoke-static {v0}, La/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v3, p0, Lcom/eryanet/ite/recorder/ScreenRecorder;->i:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " recorderWidth = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v3, p0, Lcom/eryanet/ite/recorder/ScreenRecorder;->t:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "recorderHeight = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v3, p0, Lcom/eryanet/ite/recorder/ScreenRecorder;->u:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lv/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/eryanet/ite/recorder/ScreenRecorder;->p:Z

    if-eqz v0, :cond_5

    new-instance v0, Lp0/b;

    iget-object v1, p0, Lcom/eryanet/ite/recorder/ScreenRecorder;->h:Landroid/view/Surface;

    iget v3, p0, Lcom/eryanet/ite/recorder/ScreenRecorder;->t:I

    iget v4, p0, Lcom/eryanet/ite/recorder/ScreenRecorder;->u:I

    invoke-direct {v0, v1, v3, v4}, Lp0/b;-><init>(Landroid/view/Surface;II)V

    iput-object v0, p0, Lcom/eryanet/ite/recorder/ScreenRecorder;->j:Lp0/b;

    new-instance v1, Lcom/eryanet/ite/recorder/a;

    invoke-direct {v1, p0}, Lcom/eryanet/ite/recorder/a;-><init>(Lcom/eryanet/ite/recorder/ScreenRecorder;)V

    .line 16
    iput-object v1, v0, Lp0/b;->m:Lp0/b$a;

    .line 17
    iget-object v0, v0, Lp0/b;->l:Landroid/os/Handler;

    const/16 v1, 0x64

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_5

    .line 18
    :cond_5
    iget-boolean v0, p0, Lcom/eryanet/ite/recorder/ScreenRecorder;->J:Z

    if-eqz v0, :cond_7

    sget-object v0, Lcom/eryanet/ite/recorder/ScreenRecorder;->U:Landroid/hardware/display/VirtualDisplay;

    if-nez v0, :cond_6

    sget-object v0, Lcom/eryanet/ite/Main2Activity;->u:Lcom/eryanet/ite/Main2Activity;

    const-string v1, "display"

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/hardware/display/DisplayManager;

    iput-object v3, p0, Lcom/eryanet/ite/recorder/ScreenRecorder;->K:Landroid/hardware/display/DisplayManager;

    iget v5, p0, Lcom/eryanet/ite/recorder/ScreenRecorder;->t:I

    iget v6, p0, Lcom/eryanet/ite/recorder/ScreenRecorder;->u:I

    iget-object v8, p0, Lcom/eryanet/ite/recorder/ScreenRecorder;->h:Landroid/view/Surface;

    const/4 v7, 0x1

    const/4 v9, 0x2

    const-string v4, "PresentationRecorder"

    invoke-virtual/range {v3 .. v9}, Landroid/hardware/display/DisplayManager;->createVirtualDisplay(Ljava/lang/String;IIILandroid/view/Surface;I)Landroid/hardware/display/VirtualDisplay;

    move-result-object v0

    sput-object v0, Lcom/eryanet/ite/recorder/ScreenRecorder;->U:Landroid/hardware/display/VirtualDisplay;

    invoke-virtual {v0}, Landroid/hardware/display/VirtualDisplay;->getDisplay()Landroid/view/Display;

    move-result-object v0

    iget-object v1, p0, Lcom/eryanet/ite/recorder/ScreenRecorder;->w:Lcom/eryanet/ite/recorder/ScreenRecorder$h;

    if-eqz v1, :cond_9

    check-cast v1, Lp/n;

    invoke-virtual {v1, v0}, Lp/n;->a(Landroid/view/Display;)V

    goto :goto_5

    :cond_6
    iget-object v1, p0, Lcom/eryanet/ite/recorder/ScreenRecorder;->h:Landroid/view/Surface;

    invoke-virtual {v0, v1}, Landroid/hardware/display/VirtualDisplay;->setSurface(Landroid/view/Surface;)V

    goto :goto_5

    :cond_7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-le v0, v1, :cond_8

    iget-object v0, p0, Lcom/eryanet/ite/recorder/ScreenRecorder;->c:Landroid/media/projection/MediaProjection;

    new-instance v1, Lo0/d;

    invoke-direct {v1, p0}, Lo0/d;-><init>(Lcom/eryanet/ite/recorder/ScreenRecorder;)V

    invoke-virtual {v0, v1, v5}, Landroid/media/projection/MediaProjection;->registerCallback(Landroid/media/projection/MediaProjection$Callback;Landroid/os/Handler;)V

    :cond_8
    iget-object v6, p0, Lcom/eryanet/ite/recorder/ScreenRecorder;->c:Landroid/media/projection/MediaProjection;

    iget v8, p0, Lcom/eryanet/ite/recorder/ScreenRecorder;->t:I

    iget v9, p0, Lcom/eryanet/ite/recorder/ScreenRecorder;->u:I

    iget-object v12, p0, Lcom/eryanet/ite/recorder/ScreenRecorder;->h:Landroid/view/Surface;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-string v7, "GlobalRecorder"

    const/4 v10, 0x1

    const/4 v11, 0x1

    invoke-virtual/range {v6 .. v14}, Landroid/media/projection/MediaProjection;->createVirtualDisplay(Ljava/lang/String;IIIILandroid/view/Surface;Landroid/hardware/display/VirtualDisplay$Callback;Landroid/os/Handler;)Landroid/hardware/display/VirtualDisplay;

    move-result-object v0

    iput-object v0, p0, Lcom/eryanet/ite/recorder/ScreenRecorder;->k:Landroid/hardware/display/VirtualDisplay;

    .line 19
    :cond_9
    :goto_5
    iput-boolean v2, p0, Lcom/eryanet/ite/recorder/ScreenRecorder;->e:Z

    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/eryanet/ite/recorder/ScreenRecorder;->m:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/eryanet/ite/recorder/ScreenRecorder$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/eryanet/ite/recorder/ScreenRecorder$$ExternalSyntheticLambda0;-><init>(Lcom/eryanet/ite/recorder/ScreenRecorder;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public h()V
    .locals 2

    const-string v0, "bluetoothAdapter = = "

    invoke-static {v0}, La/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/eryanet/ite/recorder/ScreenRecorder;->P:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "eryaLog"

    invoke-static {v1, v0}, Lv/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/eryanet/ite/recorder/ScreenRecorder;->P:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->getBluetoothLeScanner()Landroid/bluetooth/le/BluetoothLeScanner;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v0, "  stopScan   scanCallback  = "

    invoke-static {v0}, La/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/eryanet/ite/recorder/ScreenRecorder;->S:Landroid/bluetooth/le/ScanCallback;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "eryaLog2222"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/eryanet/ite/recorder/ScreenRecorder;->P:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->getBluetoothLeScanner()Landroid/bluetooth/le/BluetoothLeScanner;

    move-result-object v0

    iget-object v1, p0, Lcom/eryanet/ite/recorder/ScreenRecorder;->S:Landroid/bluetooth/le/ScanCallback;

    invoke-virtual {v0, v1}, Landroid/bluetooth/le/BluetoothLeScanner;->stopScan(Landroid/bluetooth/le/ScanCallback;)V

    return-void

    :cond_0
    const-string v0, "bluetoothAdapter.getBluetoothLeScanner() null\uff01\uff01\uff01\uff01\uff01\uff01\uff01\uff01\uff01 "

    invoke-static {v1, v0}, Lv/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    new-instance p1, Lcom/eryanet/ite/recorder/ScreenRecorder$i;

    invoke-direct {p1, p0}, Lcom/eryanet/ite/recorder/ScreenRecorder$i;-><init>(Lcom/eryanet/ite/recorder/ScreenRecorder;)V

    return-object p1
.end method

.method public onCreate()V
    .locals 7

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    const-string v0, "ScreenRecorder  onCreate"

    const-string v1, "eryaLog"

    invoke-static {v1, v0}, Lv/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/eryanet/ite/recorder/ScreenRecorder;->W:Z

    const-string v2, "notification"

    invoke-virtual {p0, v2}, Landroid/app/Service;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/NotificationManager;

    new-instance v3, Landroid/app/NotificationChannel;

    const-string/jumbo v4, "\u667a\u80fd\u4e92\u8054"

    const/4 v5, 0x4

    const-string v6, "CHANNEL_ID_STRING"

    invoke-direct {v3, v6, v4, v5}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v2, v3}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    new-instance v2, Landroid/app/Notification$Builder;

    invoke-virtual {p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3, v6}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v2

    const/4 v3, 0x2

    invoke-virtual {p0, v3, v2}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    const-string v2, "power"

    invoke-virtual {p0, v2}, Landroid/app/Service;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/PowerManager;

    const-string v3, "Tag"

    invoke-virtual {v2, v0, v3}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->acquire()V

    .line 1
    const-string v0, "bluetooth"

    invoke-virtual {p0, v0}, Landroid/app/Service;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/bluetooth/BluetoothManager;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothManager;->getAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    iput-object v0, p0, Lcom/eryanet/ite/recorder/ScreenRecorder;->P:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->getBluetoothLeScanner()Landroid/bluetooth/le/BluetoothLeScanner;

    move-result-object v0

    iput-object v0, p0, Lcom/eryanet/ite/recorder/ScreenRecorder;->Q:Landroid/bluetooth/le/BluetoothLeScanner;

    const-string v0, "bluetoothLeScanner = "

    invoke-static {v0}, La/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Lcom/eryanet/ite/recorder/ScreenRecorder;->Q:Landroid/bluetooth/le/BluetoothLeScanner;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lv/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    sput-object p0, Lcom/eryanet/ite/recorder/ScreenRecorder;->V:Lcom/eryanet/ite/recorder/ScreenRecorder;

    const-string v0, "ScreenRecorder  onCreat  EventBus screenRecorder = "

    invoke-static {v0}, La/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v2, Lcom/eryanet/ite/recorder/ScreenRecorder;->V:Lcom/eryanet/ite/recorder/ScreenRecorder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lv/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    new-instance v1, Ll/f;

    invoke-direct {v1}, Ll/f;-><init>()V

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.intent.action.SCREEN_ON"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const-string v1, "android.intent.action.SCREEN_OFF"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.USER_PRESENT"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.CONFIGURATION_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/eryanet/ite/recorder/ScreenRecorder;->E:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v1, v0}, Landroid/app/Service;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    new-instance v0, Lcom/eryanet/ite/recorder/ScreenRecorder$a;

    invoke-direct {v0, p0}, Lcom/eryanet/ite/recorder/ScreenRecorder$a;-><init>(Lcom/eryanet/ite/recorder/ScreenRecorder;)V

    iput-object v0, p0, Lcom/eryanet/ite/recorder/ScreenRecorder;->S:Landroid/bluetooth/le/ScanCallback;

    const-string v0, "ScreenRecorder  scanCallback = "

    invoke-static {v0}, La/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/eryanet/ite/recorder/ScreenRecorder;->S:Landroid/bluetooth/le/ScanCallback;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "eryaLog2222"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    const-string v0, "eryaLog"

    const-string v1, "screenRecorder ondestroy  finishRecord"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/eryanet/ite/recorder/ScreenRecorder;->a()V

    const/4 v0, 0x0

    sput-object v0, Lcom/eryanet/ite/recorder/ScreenRecorder;->V:Lcom/eryanet/ite/recorder/ScreenRecorder;

    const-string v0, "eryaLogLinkfragment"

    const-string v1, "ScreenRecord onDestroy"

    invoke-static {v0, v1}, Lv/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onTaskRemoved(Landroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/app/Service;->onTaskRemoved(Landroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    const-string p1, "linan"

    const-string v0, "onTaskRemoved ScreenRecorder"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
