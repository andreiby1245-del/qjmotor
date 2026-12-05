.class public Lcom/jieli/running2/ui/service/ScreenShotService;
.super Landroid/app/Service;
.source "SourceFile"


# static fields
.field public static bsdzlong:Landroid/content/Intent;


# instance fields
.field public bsdzbyte:I

.field public bsdzcase:I

.field public bsdzchar:I

.field public final bsdzdo:Ljava/lang/String;

.field public bsdzelse:I

.field public bsdzfor:Landroid/hardware/display/VirtualDisplay;

.field public final bsdzgoto:Lcom/jieli/running2/ui/service/bsdzelse;

.field public bsdzif:Landroid/media/projection/MediaProjection;

.field public bsdzint:Landroid/media/ImageReader;

.field public bsdznew:Lcom/jieli/lib/dv/control/projection/UDPSocketManager;

.field public bsdztry:Landroid/os/PowerManager$WakeLock;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    const-string v0, "ScreenShotService"

    iput-object v0, p0, Lcom/jieli/running2/ui/service/ScreenShotService;->bsdzdo:Ljava/lang/String;

    .line 17
    new-instance v0, Lcom/jieli/running2/ui/service/bsdzelse;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/jieli/running2/ui/service/bsdzelse;-><init>(Lcom/jieli/running2/ui/service/ScreenShotService;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/jieli/running2/ui/service/ScreenShotService;->bsdzgoto:Lcom/jieli/running2/ui/service/bsdzelse;

    return-void
.end method

.method public static getResultData()Landroid/content/Intent;
    .locals 1

    .line 1
    sget-object v0, Lcom/jieli/running2/ui/service/ScreenShotService;->bsdzlong:Landroid/content/Intent;

    return-object v0
.end method

.method public static setResultData(Landroid/content/Intent;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/jieli/running2/ui/service/ScreenShotService;->bsdzlong:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final bsdzdo()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/jieli/running2/ui/service/ScreenShotService;->bsdztry:Landroid/os/PowerManager$WakeLock;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/jieli/running2/ui/service/ScreenShotService;->bsdztry:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/jieli/running2/ui/service/ScreenShotService;->bsdzint:Landroid/media/ImageReader;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Landroid/media/ImageReader;->close()V

    .line 6
    iput-object v1, p0, Lcom/jieli/running2/ui/service/ScreenShotService;->bsdzint:Landroid/media/ImageReader;

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/jieli/running2/ui/service/ScreenShotService;->bsdzfor:Landroid/hardware/display/VirtualDisplay;

    if-nez v0, :cond_2

    goto :goto_0

    .line 10
    :cond_2
    invoke-virtual {v0}, Landroid/hardware/display/VirtualDisplay;->release()V

    .line 11
    iput-object v1, p0, Lcom/jieli/running2/ui/service/ScreenShotService;->bsdzfor:Landroid/hardware/display/VirtualDisplay;

    .line 12
    :goto_0
    iget-object v0, p0, Lcom/jieli/running2/ui/service/ScreenShotService;->bsdzif:Landroid/media/projection/MediaProjection;

    if-eqz v0, :cond_3

    .line 13
    invoke-virtual {v0}, Landroid/media/projection/MediaProjection;->stop()V

    .line 14
    iput-object v1, p0, Lcom/jieli/running2/ui/service/ScreenShotService;->bsdzif:Landroid/media/projection/MediaProjection;

    :cond_3
    return-void
.end method

.method public final bsdzif()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/jieli/running2/ui/service/ScreenShotService;->bsdzif:Landroid/media/projection/MediaProjection;

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/jieli/running2/ui/service/ScreenShotService;->bsdzint:Landroid/media/ImageReader;

    if-nez v0, :cond_0

    .line 3
    iget v0, p0, Lcom/jieli/running2/ui/service/ScreenShotService;->bsdzbyte:I

    iget v1, p0, Lcom/jieli/running2/ui/service/ScreenShotService;->bsdzcase:I

    const/4 v2, 0x1

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    move-result-object v0

    iput-object v0, p0, Lcom/jieli/running2/ui/service/ScreenShotService;->bsdzint:Landroid/media/ImageReader;

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/jieli/running2/ui/service/ScreenShotService;->bsdzif:Landroid/media/projection/MediaProjection;

    iget v3, p0, Lcom/jieli/running2/ui/service/ScreenShotService;->bsdzbyte:I

    iget v4, p0, Lcom/jieli/running2/ui/service/ScreenShotService;->bsdzcase:I

    iget v5, p0, Lcom/jieli/running2/ui/service/ScreenShotService;->bsdzchar:I

    iget-object v0, p0, Lcom/jieli/running2/ui/service/ScreenShotService;->bsdzint:Landroid/media/ImageReader;

    .line 7
    invoke-virtual {v0}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 8
    const-string v2, "screen-mirror"

    const/16 v6, 0x10

    invoke-virtual/range {v1 .. v9}, Landroid/media/projection/MediaProjection;->createVirtualDisplay(Ljava/lang/String;IIIILandroid/view/Surface;Landroid/hardware/display/VirtualDisplay$Callback;Landroid/os/Handler;)Landroid/hardware/display/VirtualDisplay;

    move-result-object v0

    iput-object v0, p0, Lcom/jieli/running2/ui/service/ScreenShotService;->bsdzfor:Landroid/hardware/display/VirtualDisplay;

    .line 11
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    iput v0, p0, Lcom/jieli/running2/ui/service/ScreenShotService;->bsdzelse:I

    :cond_1
    return-void
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public onCreate()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 2
    const-string v0, "power"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    const/4 v1, 0x6

    .line 3
    const-string v2, "ScreenShotService"

    invoke-virtual {v0, v1, v2}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v0

    iput-object v0, p0, Lcom/jieli/running2/ui/service/ScreenShotService;->bsdztry:Landroid/os/PowerManager$WakeLock;

    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/PowerManager$WakeLock;->setReferenceCounted(Z)V

    .line 5
    const-string v0, "window"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    .line 7
    new-instance v1, Landroid/util/DisplayMetrics;

    invoke-direct {v1}, Landroid/util/DisplayMetrics;-><init>()V

    .line 8
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 9
    iget v0, v1, Landroid/util/DisplayMetrics;->densityDpi:I

    iput v0, p0, Lcom/jieli/running2/ui/service/ScreenShotService;->bsdzchar:I

    .line 10
    iget v0, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    iput v0, p0, Lcom/jieli/running2/ui/service/ScreenShotService;->bsdzbyte:I

    .line 11
    iget v0, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    iput v0, p0, Lcom/jieli/running2/ui/service/ScreenShotService;->bsdzcase:I

    .line 12
    invoke-static {}, Lcom/jieli/running2/util/ClientManager;->getClient()Lcom/jieli/lib/dv/control/DeviceClient;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jieli/lib/dv/control/DeviceClient;->getConnectedIP()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/jieli/lib/dv/control/projection/UDPSocketManager;->getInstance(Ljava/lang/String;)Lcom/jieli/lib/dv/control/projection/UDPSocketManager;

    move-result-object v0

    iput-object v0, p0, Lcom/jieli/running2/ui/service/ScreenShotService;->bsdznew:Lcom/jieli/lib/dv/control/projection/UDPSocketManager;

    .line 13
    new-instance v1, Lcom/jieli/running2/ui/service/bsdzgoto;

    invoke-direct {v1, p0}, Lcom/jieli/running2/ui/service/bsdzgoto;-><init>(Lcom/jieli/running2/ui/service/ScreenShotService;)V

    invoke-virtual {v0, v1}, Lcom/jieli/lib/dv/control/projection/UDPSocketManager;->setOnSocketErrorListener(Lcom/jieli/lib/dv/control/projection/UDPSocketManager$OnSocketErrorListener;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 2
    iget-object v0, p0, Lcom/jieli/running2/ui/service/ScreenShotService;->bsdzgoto:Lcom/jieli/running2/ui/service/bsdzelse;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/jieli/running2/ui/service/ScreenShotService;->bsdznew:Lcom/jieli/lib/dv/control/projection/UDPSocketManager;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Lcom/jieli/lib/dv/control/projection/UDPSocketManager;->stopSendDataThread()V

    .line 7
    :cond_1
    invoke-virtual {p0}, Lcom/jieli/running2/ui/service/ScreenShotService;->bsdzdo()V

    .line 8
    iget-object v0, p0, Lcom/jieli/running2/ui/service/ScreenShotService;->bsdznew:Lcom/jieli/lib/dv/control/projection/UDPSocketManager;

    if-eqz v0, :cond_2

    .line 9
    invoke-virtual {v0}, Lcom/jieli/lib/dv/control/projection/UDPSocketManager;->release()V

    .line 10
    iput-object v1, p0, Lcom/jieli/running2/ui/service/ScreenShotService;->bsdznew:Lcom/jieli/lib/dv/control/projection/UDPSocketManager;

    :cond_2
    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 3

    if-eqz p1, :cond_4

    .line 1
    const-string p2, "service_command"

    const/4 p3, -0x1

    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    const-wide/16 v0, 0x12c

    const/4 v2, 0x3

    if-eq p2, v2, :cond_3

    const/4 v2, 0x4

    if-eq p2, v2, :cond_2

    const/4 v0, 0x5

    if-eq p2, v0, :cond_0

    goto/16 :goto_0

    .line 16
    :cond_0
    const-string p2, "screen_orientation"

    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    .line 17
    iget-object p2, p0, Lcom/jieli/running2/ui/service/ScreenShotService;->bsdzdo:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "newOrientation : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " , mScreenOrientation : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/jieli/running2/ui/service/ScreenShotService;->bsdzelse:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/jieli/running2/util/Dbug;->w(Ljava/lang/String;Ljava/lang/String;)V

    if-eq p1, p3, :cond_4

    .line 18
    iget p2, p0, Lcom/jieli/running2/ui/service/ScreenShotService;->bsdzelse:I

    if-eq p1, p2, :cond_4

    sget-object p2, Lcom/jieli/running2/ui/service/ScreenShotService;->bsdzlong:Landroid/content/Intent;

    if-eqz p2, :cond_4

    iget-object p2, p0, Lcom/jieli/running2/ui/service/ScreenShotService;->bsdznew:Lcom/jieli/lib/dv/control/projection/UDPSocketManager;

    if-eqz p2, :cond_4

    .line 19
    invoke-virtual {p2}, Lcom/jieli/lib/dv/control/projection/UDPSocketManager;->isSendThreadRunning()Z

    move-result p2

    if-eqz p2, :cond_4

    .line 20
    iput p1, p0, Lcom/jieli/running2/ui/service/ScreenShotService;->bsdzelse:I

    .line 21
    invoke-virtual {p0}, Lcom/jieli/running2/ui/service/ScreenShotService;->bsdzdo()V

    const-wide/16 p1, 0x64

    .line 22
    invoke-static {p1, p2}, Landroid/os/SystemClock;->sleep(J)V

    .line 23
    const-string p1, "window"

    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    .line 25
    new-instance p2, Landroid/util/DisplayMetrics;

    invoke-direct {p2}, Landroid/util/DisplayMetrics;-><init>()V

    .line 26
    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 27
    iget p1, p2, Landroid/util/DisplayMetrics;->densityDpi:I

    iput p1, p0, Lcom/jieli/running2/ui/service/ScreenShotService;->bsdzchar:I

    .line 28
    iget p1, p2, Landroid/util/DisplayMetrics;->widthPixels:I

    iput p1, p0, Lcom/jieli/running2/ui/service/ScreenShotService;->bsdzbyte:I

    .line 29
    iget p1, p2, Landroid/util/DisplayMetrics;->heightPixels:I

    iput p1, p0, Lcom/jieli/running2/ui/service/ScreenShotService;->bsdzcase:I

    .line 30
    iget-object p1, p0, Lcom/jieli/running2/ui/service/ScreenShotService;->bsdzdo:Ljava/lang/String;

    const-string p2, "-startScreenShot-"

    invoke-static {p1, p2}, Lcom/jieli/running2/util/Dbug;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    iget-object p1, p0, Lcom/jieli/running2/ui/service/ScreenShotService;->bsdztry:Landroid/os/PowerManager$WakeLock;

    if-eqz p1, :cond_1

    .line 32
    invoke-virtual {p1}, Landroid/os/PowerManager$WakeLock;->acquire()V

    .line 34
    :cond_1
    invoke-virtual {p0}, Lcom/jieli/running2/ui/service/ScreenShotService;->startVirtual()V

    goto :goto_0

    .line 35
    :cond_2
    iget-object p1, p0, Lcom/jieli/running2/ui/service/ScreenShotService;->bsdzgoto:Lcom/jieli/running2/ui/service/bsdzelse;

    if-eqz p1, :cond_4

    .line 36
    invoke-virtual {p1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 37
    iget-object p1, p0, Lcom/jieli/running2/ui/service/ScreenShotService;->bsdzgoto:Lcom/jieli/running2/ui/service/bsdzelse;

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    .line 38
    :cond_3
    iget-object p1, p0, Lcom/jieli/running2/ui/service/ScreenShotService;->bsdzgoto:Lcom/jieli/running2/ui/service/bsdzelse;

    if-eqz p1, :cond_4

    .line 39
    invoke-virtual {p1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 40
    iget-object p1, p0, Lcom/jieli/running2/ui/service/ScreenShotService;->bsdzgoto:Lcom/jieli/running2/ui/service/bsdzelse;

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_4
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public onTaskRemoved(Landroid/content/Intent;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/jieli/running2/ui/service/ScreenShotService;->bsdzgoto:Lcom/jieli/running2/ui/service/bsdzelse;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/jieli/running2/ui/service/ScreenShotService;->bsdznew:Lcom/jieli/lib/dv/control/projection/UDPSocketManager;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0}, Lcom/jieli/lib/dv/control/projection/UDPSocketManager;->stopSendDataThread()V

    .line 6
    :cond_1
    invoke-virtual {p0}, Lcom/jieli/running2/ui/service/ScreenShotService;->bsdzdo()V

    .line 7
    iget-object v0, p0, Lcom/jieli/running2/ui/service/ScreenShotService;->bsdznew:Lcom/jieli/lib/dv/control/projection/UDPSocketManager;

    if-eqz v0, :cond_2

    .line 8
    invoke-virtual {v0}, Lcom/jieli/lib/dv/control/projection/UDPSocketManager;->release()V

    .line 9
    iput-object v1, p0, Lcom/jieli/running2/ui/service/ScreenShotService;->bsdznew:Lcom/jieli/lib/dv/control/projection/UDPSocketManager;

    .line 10
    :cond_2
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 11
    invoke-super {p0, p1}, Landroid/app/Service;->onTaskRemoved(Landroid/content/Intent;)V

    return-void
.end method

.method public setUpMediaProjection()V
    .locals 3

    .line 1
    sget-object v0, Lcom/jieli/running2/ui/service/ScreenShotService;->bsdzlong:Landroid/content/Intent;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.MAIN"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 3
    const-string v1, "android.intent.category.LAUNCHER"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 4
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    .line 5
    :cond_0
    const-string v0, "media_projection"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/projection/MediaProjectionManager;

    .line 6
    sget-object v1, Lcom/jieli/running2/ui/service/ScreenShotService;->bsdzlong:Landroid/content/Intent;

    const/4 v2, -0x1

    invoke-virtual {v0, v2, v1}, Landroid/media/projection/MediaProjectionManager;->getMediaProjection(ILandroid/content/Intent;)Landroid/media/projection/MediaProjection;

    move-result-object v0

    iput-object v0, p0, Lcom/jieli/running2/ui/service/ScreenShotService;->bsdzif:Landroid/media/projection/MediaProjection;

    return-void
.end method

.method public startVirtual()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/jieli/running2/ui/service/ScreenShotService;->bsdzif:Landroid/media/projection/MediaProjection;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/jieli/running2/ui/service/ScreenShotService;->bsdzif()V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/jieli/running2/ui/service/ScreenShotService;->setUpMediaProjection()V

    .line 5
    invoke-virtual {p0}, Lcom/jieli/running2/ui/service/ScreenShotService;->bsdzif()V

    .line 7
    :goto_0
    iget-object v0, p0, Lcom/jieli/running2/ui/service/ScreenShotService;->bsdzint:Landroid/media/ImageReader;

    if-eqz v0, :cond_1

    .line 8
    new-instance v1, Lcom/jieli/running2/ui/service/bsdzlong;

    invoke-direct {v1, p0}, Lcom/jieli/running2/ui/service/bsdzlong;-><init>(Lcom/jieli/running2/ui/service/ScreenShotService;)V

    iget-object v2, p0, Lcom/jieli/running2/ui/service/ScreenShotService;->bsdzgoto:Lcom/jieli/running2/ui/service/bsdzelse;

    invoke-virtual {v0, v1, v2}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    :cond_1
    return-void
.end method
