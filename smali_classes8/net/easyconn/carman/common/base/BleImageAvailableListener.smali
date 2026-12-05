.class public Lnet/easyconn/carman/common/base/BleImageAvailableListener;
.super Ljava/lang/Object;
.source "BleImageAvailableListener.java"

# interfaces
.implements Lnet/easyconn/carman/common/base/IImageAvailableListener;


# static fields
.field private static mInstance:Lnet/easyconn/carman/common/base/BleImageAvailableListener;


# instance fields
.field private mBackgroundHandler:Landroid/os/Handler;

.field private mHandlerThread:Landroid/os/HandlerThread;

.field private mPresentationImageReader:Landroid/media/ImageReader;

.field private mPresentationVirtualDisplay:Landroid/hardware/display/VirtualDisplay;

.field private final mRunningState:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final sInstance:Lnet/easyconn/carman/common/base/MediaProjectService;


# direct methods
.method public static synthetic $r8$lambda$mTm_8RxDRWwQZSeyqBO0Gjr4Apg(Lnet/easyconn/carman/common/base/BleImageAvailableListener;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/common/base/BleImageAvailableListener;->createVirtualDisplayReal()V

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/base/BleImageAvailableListener;->sInstance:Lnet/easyconn/carman/common/base/MediaProjectService;

    .line 40
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lnet/easyconn/carman/common/base/BleImageAvailableListener;->mRunningState:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "new instance: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BleImageAvailableListener"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private declared-synchronized createVirtualDisplayReal()V
    .locals 10

    const-string v0, "createVirtualDisplayReal: release old "

    const-string v1, "createVirtualDisplayReal: release old "

    monitor-enter p0

    .line 55
    :try_start_0
    invoke-static {}, Lnet/easyconn/carman/common/base/BleMediaDataCache;->getInstance()Lnet/easyconn/carman/common/base/BleMediaDataCache;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/BleMediaDataCache;->getDataConfig()Lnet/easyconn/carman/common/base/BleDataConfig;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v0, "BleImageAvailableListener"

    const-string v1, "createVirtualDisplayReal: config is null"

    .line 57
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 60
    :cond_0
    :try_start_1
    iget v3, v2, Lnet/easyconn/carman/common/base/BleDataConfig;->width:I

    .line 61
    iget v4, v2, Lnet/easyconn/carman/common/base/BleDataConfig;->height:I

    .line 62
    iget-object v2, p0, Lnet/easyconn/carman/common/base/BleImageAvailableListener;->mPresentationImageReader:Landroid/media/ImageReader;

    if-eqz v2, :cond_2

    .line 63
    invoke-virtual {v2}, Landroid/media/ImageReader;->getWidth()I

    move-result v2

    .line 64
    iget-object v5, p0, Lnet/easyconn/carman/common/base/BleImageAvailableListener;->mPresentationImageReader:Landroid/media/ImageReader;

    invoke-virtual {v5}, Landroid/media/ImageReader;->getHeight()I

    move-result v5

    if-ne v2, v3, :cond_1

    if-eq v5, v4, :cond_2

    .line 66
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/common/base/BleImageAvailableListener;->mPresentationImageReader:Landroid/media/ImageReader;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "BleImageAvailableListener"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    iget-object v1, p0, Lnet/easyconn/carman/common/base/BleImageAvailableListener;->mPresentationImageReader:Landroid/media/ImageReader;

    invoke-virtual {v1}, Landroid/media/ImageReader;->close()V

    const/4 v1, 0x0

    .line 68
    iput-object v1, p0, Lnet/easyconn/carman/common/base/BleImageAvailableListener;->mPresentationImageReader:Landroid/media/ImageReader;

    .line 69
    iget-object v2, p0, Lnet/easyconn/carman/common/base/BleImageAvailableListener;->mPresentationVirtualDisplay:Landroid/hardware/display/VirtualDisplay;

    if-eqz v2, :cond_2

    .line 70
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/BleImageAvailableListener;->mPresentationVirtualDisplay:Landroid/hardware/display/VirtualDisplay;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "BleImageAvailableListener"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    iget-object v0, p0, Lnet/easyconn/carman/common/base/BleImageAvailableListener;->mPresentationVirtualDisplay:Landroid/hardware/display/VirtualDisplay;

    invoke-virtual {v0}, Landroid/hardware/display/VirtualDisplay;->release()V

    .line 72
    iput-object v1, p0, Lnet/easyconn/carman/common/base/BleImageAvailableListener;->mPresentationVirtualDisplay:Landroid/hardware/display/VirtualDisplay;

    .line 76
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/common/base/BleImageAvailableListener;->mPresentationImageReader:Landroid/media/ImageReader;

    const/4 v8, 0x1

    if-nez v0, :cond_3

    .line 77
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "createVirtualDisplayReal: createVirtualDisplay width:%s height:%s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "BleImageAvailableListener"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    .line 78
    invoke-static {v3, v4, v8, v0}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/base/BleImageAvailableListener;->mPresentationImageReader:Landroid/media/ImageReader;

    .line 80
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/BleImageAvailableListener;->getBackgroundHandler()Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    .line 82
    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/common/base/BleImageAvailableListener;->mPresentationVirtualDisplay:Landroid/hardware/display/VirtualDisplay;

    if-nez v0, :cond_6

    .line 83
    iget-object v0, p0, Lnet/easyconn/carman/common/base/BleImageAvailableListener;->mPresentationImageReader:Landroid/media/ImageReader;

    invoke-virtual {v0}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v6

    .line 84
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v1, "display"

    invoke-virtual {v0, v1}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/hardware/display/DisplayManager;

    if-nez v1, :cond_4

    const-string v0, "BleImageAvailableListener"

    const-string v1, "displayManager is null"

    .line 86
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    .line 89
    :cond_4
    :try_start_2
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, v3, v4}, Landroid/graphics/Point;-><init>(II)V

    .line 91
    iget v2, v0, Landroid/graphics/Point;->x:I

    iget v5, v0, Landroid/graphics/Point;->y:I

    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 92
    iget v5, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    move v5, v2

    const-string v2, "ext-display-ble"

    const-string v7, ""

    if-le v3, v4, :cond_5

    move v9, v8

    goto :goto_0

    :cond_5
    const/4 v9, 0x0

    .line 93
    :goto_0
    invoke-static {v7, v0, v5, v9}, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->calculateDpi(Ljava/lang/String;IIZ)I

    move-result v5

    const/4 v7, 0x2

    invoke-virtual/range {v1 .. v7}, Landroid/hardware/display/DisplayManager;->createVirtualDisplay(Ljava/lang/String;IIILandroid/view/Surface;I)Landroid/hardware/display/VirtualDisplay;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/base/BleImageAvailableListener;->mPresentationVirtualDisplay:Landroid/hardware/display/VirtualDisplay;

    .line 97
    :cond_6
    new-instance v0, Lnet/easyconn/carman/common/base/BleImageAvailableListener$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/common/base/BleImageAvailableListener$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/common/base/BleImageAvailableListener;)V

    .line 110
    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 111
    iget-object v0, p0, Lnet/easyconn/carman/common/base/BleImageAvailableListener;->mRunningState:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method private getBackgroundHandler()Landroid/os/Handler;
    .locals 3

    .line 115
    iget-object v0, p0, Lnet/easyconn/carman/common/base/BleImageAvailableListener;->mBackgroundHandler:Landroid/os/Handler;

    if-nez v0, :cond_0

    .line 116
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "BleImageReaderHandler"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    iput-object v0, p0, Lnet/easyconn/carman/common/base/BleImageAvailableListener;->mHandlerThread:Landroid/os/HandlerThread;

    .line 117
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 118
    new-instance v0, Landroid/os/Handler;

    iget-object v1, p0, Lnet/easyconn/carman/common/base/BleImageAvailableListener;->mHandlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lnet/easyconn/carman/common/base/BleImageAvailableListener;->mBackgroundHandler:Landroid/os/Handler;

    .line 120
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/BleImageAvailableListener;->mBackgroundHandler:Landroid/os/Handler;

    return-object v0
.end method

.method public static declared-synchronized getInstance()Lnet/easyconn/carman/common/base/BleImageAvailableListener;
    .locals 2

    const-class v0, Lnet/easyconn/carman/common/base/BleImageAvailableListener;

    monitor-enter v0

    .line 48
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/common/base/BleImageAvailableListener;->mInstance:Lnet/easyconn/carman/common/base/BleImageAvailableListener;

    if-nez v1, :cond_0

    .line 49
    new-instance v1, Lnet/easyconn/carman/common/base/BleImageAvailableListener;

    invoke-direct {v1}, Lnet/easyconn/carman/common/base/BleImageAvailableListener;-><init>()V

    sput-object v1, Lnet/easyconn/carman/common/base/BleImageAvailableListener;->mInstance:Lnet/easyconn/carman/common/base/BleImageAvailableListener;

    .line 51
    :cond_0
    sget-object v1, Lnet/easyconn/carman/common/base/BleImageAvailableListener;->mInstance:Lnet/easyconn/carman/common/base/BleImageAvailableListener;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method


# virtual methods
.method public getOrientation()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getPermission()Lnet/easyconn/carman/common/base/IImageAvailableListener$PermissionStatus;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getSize()Landroid/graphics/Point;
    .locals 1

    .line 208
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    return-object v0
.end method

.method public initVirtualDisplay()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isRunning()Z
    .locals 1

    .line 216
    iget-object v0, p0, Lnet/easyconn/carman/common/base/BleImageAvailableListener;->mRunningState:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method synthetic lambda$createVirtualDisplayReal$0$net-easyconn-carman-common-base-BleImageAvailableListener()V
    .locals 4

    .line 99
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/BleImageAvailableListener;->sInstance:Lnet/easyconn/carman/common/base/MediaProjectService;

    iget-object v0, v0, Lnet/easyconn/carman/common/base/MediaProjectService;->mOutListener:Lnet/easyconn/carman/common/base/IMediaProjectionListener;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lnet/easyconn/carman/common/base/BleImageAvailableListener;->mPresentationVirtualDisplay:Landroid/hardware/display/VirtualDisplay;

    if-eqz v1, :cond_0

    .line 100
    invoke-virtual {v1}, Landroid/hardware/display/VirtualDisplay;->getDisplay()Landroid/view/Display;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/common/base/BleImageAvailableListener;->mPresentationVirtualDisplay:Landroid/hardware/display/VirtualDisplay;

    invoke-virtual {v2}, Landroid/hardware/display/VirtualDisplay;->getDisplay()Landroid/view/Display;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Display;->getDisplayId()I

    move-result v2

    sget-object v3, Lnet/easyconn/carman/common/base/ProjectionType;->VIRTUAL_MAP:Lnet/easyconn/carman/common/base/ProjectionType;

    invoke-virtual {v3}, Lnet/easyconn/carman/common/base/ProjectionType;->value()I

    move-result v3

    invoke-interface {v0, v1, v2, v3}, Lnet/easyconn/carman/common/base/IMediaProjectionListener;->onAttachedDisplayToWindow(Landroid/view/Display;II)V

    .line 102
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    iget-object v0, v0, Lnet/easyconn/carman/common/base/MediaProjectService;->mOutListener:Lnet/easyconn/carman/common/base/IMediaProjectionListener;

    if-eqz v0, :cond_1

    .line 104
    sget-object v1, Lnet/easyconn/carman/common/base/ProjectionType;->VIRTUAL_MAP:Lnet/easyconn/carman/common/base/ProjectionType;

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lnet/easyconn/carman/common/base/IMediaProjectionListener;->onProjectionTypeChanged(Lnet/easyconn/carman/common/base/ProjectionType;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-void

    :catch_0
    move-exception v0

    const-string v1, "BleImageAvailableListener"

    .line 107
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method synthetic lambda$release$1$net-easyconn-carman-common-base-BleImageAvailableListener()V
    .locals 3

    .line 167
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/BleImageAvailableListener;->sInstance:Lnet/easyconn/carman/common/base/MediaProjectService;

    iget-object v0, v0, Lnet/easyconn/carman/common/base/MediaProjectService;->mOutListener:Lnet/easyconn/carman/common/base/IMediaProjectionListener;

    if-eqz v0, :cond_0

    .line 168
    iget-object v1, p0, Lnet/easyconn/carman/common/base/BleImageAvailableListener;->mPresentationVirtualDisplay:Landroid/hardware/display/VirtualDisplay;

    invoke-virtual {v1}, Landroid/hardware/display/VirtualDisplay;->getDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Display;->getDisplayId()I

    move-result v1

    invoke-interface {v0, v1}, Lnet/easyconn/carman/common/base/IMediaProjectionListener;->onDetachedDisplayFromWindow(I)V

    .line 170
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    iget-object v0, v0, Lnet/easyconn/carman/common/base/MediaProjectService;->mOutListener:Lnet/easyconn/carman/common/base/IMediaProjectionListener;

    if-eqz v0, :cond_1

    .line 172
    sget-object v1, Lnet/easyconn/carman/common/base/ProjectionType;->STANDARD:Lnet/easyconn/carman/common/base/ProjectionType;

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lnet/easyconn/carman/common/base/IMediaProjectionListener;->onProjectionTypeChanged(Lnet/easyconn/carman/common/base/ProjectionType;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-void

    :catch_0
    move-exception v0

    const-string v1, "BleImageAvailableListener"

    .line 175
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onImageAvailable(Landroid/media/ImageReader;)V
    .locals 0

    return-void
.end method

.method public release()V
    .locals 4

    .line 137
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "release: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BleImageAvailableListener"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 139
    :try_start_0
    iget-object v2, p0, Lnet/easyconn/carman/common/base/BleImageAvailableListener;->mPresentationVirtualDisplay:Landroid/hardware/display/VirtualDisplay;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    const-string v3, "mPresentationVirtualDisplay(%s) release()"

    .line 140
    :try_start_1
    invoke-virtual {v2}, Landroid/hardware/display/VirtualDisplay;->getDisplay()Landroid/view/Display;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Display;->getDisplayId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    iget-object v2, p0, Lnet/easyconn/carman/common/base/BleImageAvailableListener;->mPresentationVirtualDisplay:Landroid/hardware/display/VirtualDisplay;

    invoke-virtual {v2}, Landroid/hardware/display/VirtualDisplay;->release()V

    .line 142
    iput-object v0, p0, Lnet/easyconn/carman/common/base/BleImageAvailableListener;->mPresentationVirtualDisplay:Landroid/hardware/display/VirtualDisplay;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    .line 145
    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 148
    :cond_0
    :goto_0
    :try_start_2
    iget-object v2, p0, Lnet/easyconn/carman/common/base/BleImageAvailableListener;->mPresentationImageReader:Landroid/media/ImageReader;

    if-eqz v2, :cond_1

    .line 149
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lnet/easyconn/carman/common/base/BleImageAvailableListener;->mPresentationImageReader:Landroid/media/ImageReader;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " close()"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    iget-object v2, p0, Lnet/easyconn/carman/common/base/BleImageAvailableListener;->mPresentationImageReader:Landroid/media/ImageReader;

    invoke-virtual {v2}, Landroid/media/ImageReader;->close()V

    .line 151
    iput-object v0, p0, Lnet/easyconn/carman/common/base/BleImageAvailableListener;->mPresentationImageReader:Landroid/media/ImageReader;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v2

    .line 154
    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 156
    :cond_1
    :goto_1
    iget-object v1, p0, Lnet/easyconn/carman/common/base/BleImageAvailableListener;->mBackgroundHandler:Landroid/os/Handler;

    if-eqz v1, :cond_2

    .line 157
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 158
    iput-object v0, p0, Lnet/easyconn/carman/common/base/BleImageAvailableListener;->mBackgroundHandler:Landroid/os/Handler;

    .line 160
    :cond_2
    iget-object v1, p0, Lnet/easyconn/carman/common/base/BleImageAvailableListener;->mHandlerThread:Landroid/os/HandlerThread;

    if-eqz v1, :cond_3

    .line 161
    invoke-virtual {v1}, Landroid/os/HandlerThread;->quit()Z

    .line 162
    iput-object v0, p0, Lnet/easyconn/carman/common/base/BleImageAvailableListener;->mHandlerThread:Landroid/os/HandlerThread;

    .line 164
    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/common/base/BleImageAvailableListener;->mRunningState:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 165
    new-instance v0, Lnet/easyconn/carman/common/base/BleImageAvailableListener$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/common/base/BleImageAvailableListener$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/common/base/BleImageAvailableListener;)V

    .line 178
    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public requestPermission()V
    .locals 1

    .line 188
    new-instance v0, Lnet/easyconn/carman/common/base/BleImageAvailableListener$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/common/base/BleImageAvailableListener$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/common/base/BleImageAvailableListener;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnSubThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setOrientation(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public setSize(Landroid/graphics/Point;)V
    .locals 0

    return-void
.end method
