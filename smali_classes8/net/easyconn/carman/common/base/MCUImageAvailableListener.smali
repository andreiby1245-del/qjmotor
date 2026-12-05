.class public Lnet/easyconn/carman/common/base/MCUImageAvailableListener;
.super Ljava/lang/Object;
.source "MCUImageAvailableListener.java"

# interfaces
.implements Lnet/easyconn/carman/common/base/IImageAvailableListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/base/MCUImageAvailableListener$IMCUMediaProjectionListener;
    }
.end annotation


# static fields
.field private static mInstance:Lnet/easyconn/carman/common/base/MCUImageAvailableListener;


# instance fields
.field private iMediaProjectionListener:Lnet/easyconn/carman/common/base/MCUImageAvailableListener$IMCUMediaProjectionListener;

.field private mBackgroundHandler:Landroid/os/Handler;

.field private mHandlerThread:Landroid/os/HandlerThread;

.field private mPresentationImageReader:Landroid/media/ImageReader;

.field private mPresentationVirtualDisplay:Landroid/hardware/display/VirtualDisplay;

.field private final mRunningState:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static synthetic $r8$lambda$Xo4d6e8q-bCz_7g3PsQdJWeiBwo(Lnet/easyconn/carman/common/base/MCUImageAvailableListener;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/common/base/MCUImageAvailableListener;->createVirtualDisplayReal()V

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lnet/easyconn/carman/common/base/MCUImageAvailableListener;->mRunningState:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "new instance: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MCUImageAvailableListener"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private declared-synchronized createVirtualDisplayReal()V
    .locals 9

    const-string v0, "createVirtualDisplayReal: release old "

    const-string v1, "createVirtualDisplayReal: release old "

    monitor-enter p0

    .line 54
    :try_start_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MCUMediaDataCache;->getInstance()Lnet/easyconn/carman/common/base/MCUMediaDataCache;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/MCUMediaDataCache;->getDataConfig()Lnet/easyconn/carman/common/base/MCUDataConfig;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v0, "MCUImageAvailableListener"

    const-string v1, "createVirtualDisplayReal: config is null"

    .line 56
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 59
    :cond_0
    :try_start_1
    iget v3, v2, Lnet/easyconn/carman/common/base/MCUDataConfig;->width:I

    .line 60
    iget v4, v2, Lnet/easyconn/carman/common/base/MCUDataConfig;->height:I

    .line 61
    iget v5, v2, Lnet/easyconn/carman/common/base/MCUDataConfig;->dpi:I

    .line 62
    iget-object v2, p0, Lnet/easyconn/carman/common/base/MCUImageAvailableListener;->mPresentationImageReader:Landroid/media/ImageReader;

    if-eqz v2, :cond_2

    .line 63
    invoke-virtual {v2}, Landroid/media/ImageReader;->getWidth()I

    move-result v2

    .line 64
    iget-object v6, p0, Lnet/easyconn/carman/common/base/MCUImageAvailableListener;->mPresentationImageReader:Landroid/media/ImageReader;

    invoke-virtual {v6}, Landroid/media/ImageReader;->getHeight()I

    move-result v6

    if-ne v2, v3, :cond_1

    if-eq v6, v4, :cond_2

    .line 66
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/common/base/MCUImageAvailableListener;->mPresentationImageReader:Landroid/media/ImageReader;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MCUImageAvailableListener"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    iget-object v1, p0, Lnet/easyconn/carman/common/base/MCUImageAvailableListener;->mPresentationImageReader:Landroid/media/ImageReader;

    invoke-virtual {v1}, Landroid/media/ImageReader;->close()V

    const/4 v1, 0x0

    .line 68
    iput-object v1, p0, Lnet/easyconn/carman/common/base/MCUImageAvailableListener;->mPresentationImageReader:Landroid/media/ImageReader;

    .line 69
    iget-object v2, p0, Lnet/easyconn/carman/common/base/MCUImageAvailableListener;->mPresentationVirtualDisplay:Landroid/hardware/display/VirtualDisplay;

    if-eqz v2, :cond_2

    .line 70
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/MCUImageAvailableListener;->mPresentationVirtualDisplay:Landroid/hardware/display/VirtualDisplay;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "MCUImageAvailableListener"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MCUImageAvailableListener;->mPresentationVirtualDisplay:Landroid/hardware/display/VirtualDisplay;

    invoke-virtual {v0}, Landroid/hardware/display/VirtualDisplay;->release()V

    .line 72
    iput-object v1, p0, Lnet/easyconn/carman/common/base/MCUImageAvailableListener;->mPresentationVirtualDisplay:Landroid/hardware/display/VirtualDisplay;

    .line 76
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MCUImageAvailableListener;->mPresentationImageReader:Landroid/media/ImageReader;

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

    const-string v1, "MCUImageAvailableListener"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    .line 78
    invoke-static {v3, v4, v8, v0}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/base/MCUImageAvailableListener;->mPresentationImageReader:Landroid/media/ImageReader;

    .line 80
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/MCUImageAvailableListener;->getBackgroundHandler()Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    .line 82
    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MCUImageAvailableListener;->mPresentationVirtualDisplay:Landroid/hardware/display/VirtualDisplay;

    if-nez v0, :cond_5

    .line 83
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MCUImageAvailableListener;->mPresentationImageReader:Landroid/media/ImageReader;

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

    const-string v0, "MCUImageAvailableListener"

    const-string v1, "displayManager is null"

    .line 86
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_4
    :try_start_2
    const-string v2, "ext-display-mcu"

    const/4 v7, 0x2

    .line 89
    invoke-virtual/range {v1 .. v7}, Landroid/hardware/display/DisplayManager;->createVirtualDisplay(Ljava/lang/String;IIILandroid/view/Surface;I)Landroid/hardware/display/VirtualDisplay;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/base/MCUImageAvailableListener;->mPresentationVirtualDisplay:Landroid/hardware/display/VirtualDisplay;

    .line 93
    :cond_5
    new-instance v0, Lnet/easyconn/carman/common/base/MCUImageAvailableListener$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/common/base/MCUImageAvailableListener$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/common/base/MCUImageAvailableListener;)V

    .line 106
    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 107
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MCUImageAvailableListener;->mRunningState:Ljava/util/concurrent/atomic/AtomicBoolean;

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

    .line 111
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MCUImageAvailableListener;->mBackgroundHandler:Landroid/os/Handler;

    if-nez v0, :cond_0

    .line 112
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "MCUImageReaderHandler"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    iput-object v0, p0, Lnet/easyconn/carman/common/base/MCUImageAvailableListener;->mHandlerThread:Landroid/os/HandlerThread;

    .line 113
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 114
    new-instance v0, Landroid/os/Handler;

    iget-object v1, p0, Lnet/easyconn/carman/common/base/MCUImageAvailableListener;->mHandlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lnet/easyconn/carman/common/base/MCUImageAvailableListener;->mBackgroundHandler:Landroid/os/Handler;

    .line 116
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MCUImageAvailableListener;->mBackgroundHandler:Landroid/os/Handler;

    return-object v0
.end method

.method public static declared-synchronized getInstance()Lnet/easyconn/carman/common/base/MCUImageAvailableListener;
    .locals 2

    const-class v0, Lnet/easyconn/carman/common/base/MCUImageAvailableListener;

    monitor-enter v0

    .line 47
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/common/base/MCUImageAvailableListener;->mInstance:Lnet/easyconn/carman/common/base/MCUImageAvailableListener;

    if-nez v1, :cond_0

    .line 48
    new-instance v1, Lnet/easyconn/carman/common/base/MCUImageAvailableListener;

    invoke-direct {v1}, Lnet/easyconn/carman/common/base/MCUImageAvailableListener;-><init>()V

    sput-object v1, Lnet/easyconn/carman/common/base/MCUImageAvailableListener;->mInstance:Lnet/easyconn/carman/common/base/MCUImageAvailableListener;

    .line 50
    :cond_0
    sget-object v1, Lnet/easyconn/carman/common/base/MCUImageAvailableListener;->mInstance:Lnet/easyconn/carman/common/base/MCUImageAvailableListener;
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

    .line 244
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

    .line 252
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MCUImageAvailableListener;->mRunningState:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method synthetic lambda$createVirtualDisplayReal$0$net-easyconn-carman-common-base-MCUImageAvailableListener()V
    .locals 3

    .line 95
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MCUImageAvailableListener;->iMediaProjectionListener:Lnet/easyconn/carman/common/base/MCUImageAvailableListener$IMCUMediaProjectionListener;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lnet/easyconn/carman/common/base/MCUImageAvailableListener;->mPresentationVirtualDisplay:Landroid/hardware/display/VirtualDisplay;

    if-eqz v1, :cond_0

    .line 96
    invoke-virtual {v1}, Landroid/hardware/display/VirtualDisplay;->getDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-interface {v0, v1}, Lnet/easyconn/carman/common/base/MCUImageAvailableListener$IMCUMediaProjectionListener;->onAttachedDisplayToWindow(Landroid/view/Display;)V

    .line 98
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    iget-object v0, v0, Lnet/easyconn/carman/common/base/MediaProjectService;->mOutListener:Lnet/easyconn/carman/common/base/IMediaProjectionListener;

    if-eqz v0, :cond_1

    .line 100
    sget-object v1, Lnet/easyconn/carman/common/base/ProjectionType;->VIRTUAL_MAP:Lnet/easyconn/carman/common/base/ProjectionType;

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lnet/easyconn/carman/common/base/IMediaProjectionListener;->onProjectionTypeChanged(Lnet/easyconn/carman/common/base/ProjectionType;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-void

    :catch_0
    move-exception v0

    const-string v1, "MCUImageAvailableListener"

    .line 103
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method synthetic lambda$release$1$net-easyconn-carman-common-base-MCUImageAvailableListener()V
    .locals 3

    .line 203
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MCUImageAvailableListener;->iMediaProjectionListener:Lnet/easyconn/carman/common/base/MCUImageAvailableListener$IMCUMediaProjectionListener;

    if-eqz v0, :cond_0

    .line 204
    invoke-interface {v0}, Lnet/easyconn/carman/common/base/MCUImageAvailableListener$IMCUMediaProjectionListener;->onDetachedDisplayFromWindow()V

    .line 206
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    iget-object v0, v0, Lnet/easyconn/carman/common/base/MediaProjectService;->mOutListener:Lnet/easyconn/carman/common/base/IMediaProjectionListener;

    if-eqz v0, :cond_1

    .line 208
    sget-object v1, Lnet/easyconn/carman/common/base/ProjectionType;->STANDARD:Lnet/easyconn/carman/common/base/ProjectionType;

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lnet/easyconn/carman/common/base/IMediaProjectionListener;->onProjectionTypeChanged(Lnet/easyconn/carman/common/base/ProjectionType;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-void

    :catch_0
    move-exception v0

    const-string v1, "MCUImageAvailableListener"

    .line 211
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onImageAvailable(Landroid/media/ImageReader;)V
    .locals 2

    .line 121
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MCUImageAvailableListener;->mPresentationImageReader:Landroid/media/ImageReader;

    const-string v1, "MCUImageAvailableListener"

    if-eq p1, v0, :cond_0

    const-string p1, "ImageListener::onImageAvailable reader != mPresentationImageReader"

    .line 122
    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    const-string p1, "image reader is null!"

    .line 126
    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 131
    :cond_1
    :try_start_0
    invoke-virtual {p1}, Landroid/media/ImageReader;->acquireLatestImage()Landroid/media/Image;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    .line 137
    :try_start_1
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MCUImageAvailableListener;->mRunningState:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-nez v0, :cond_2

    if-eqz p1, :cond_5

    .line 158
    :try_start_2
    invoke-virtual {p1}, Landroid/media/Image;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 161
    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    if-nez p1, :cond_3

    :try_start_3
    const-string v0, "image == null!"

    .line 141
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eqz p1, :cond_5

    .line 158
    :try_start_4
    invoke-virtual {p1}, Landroid/media/Image;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    return-void

    :catchall_1
    move-exception p1

    .line 161
    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    .line 144
    :cond_3
    :try_start_5
    invoke-static {}, Lnet/easyconn/carman/common/base/MCUMediaDataCache;->getInstance()Lnet/easyconn/carman/common/base/MCUMediaDataCache;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/base/MCUMediaDataCache;->setImageData(Landroid/media/Image;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-eqz p1, :cond_5

    .line 158
    :try_start_6
    invoke-virtual {p1}, Landroid/media/Image;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    return-void

    :catchall_2
    move-exception v0

    .line 146
    :try_start_7
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    if-eqz p1, :cond_4

    .line 149
    :try_start_8
    invoke-virtual {p1}, Landroid/media/Image;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    const/4 p1, 0x0

    goto :goto_0

    .line 153
    :catchall_3
    :try_start_9
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :cond_4
    :goto_0
    if-eqz p1, :cond_5

    .line 158
    :try_start_a
    invoke-virtual {p1}, Landroid/media/Image;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    goto :goto_1

    :catchall_4
    move-exception p1

    .line 161
    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_1
    return-void

    :catchall_5
    move-exception v0

    if-eqz p1, :cond_6

    .line 158
    :try_start_b
    invoke-virtual {p1}, Landroid/media/Image;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    goto :goto_2

    :catchall_6
    move-exception p1

    .line 161
    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 163
    :cond_6
    :goto_2
    throw v0

    :catchall_7
    move-exception p1

    .line 133
    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public release()V
    .locals 4

    .line 173
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "release: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MCUImageAvailableListener"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 175
    :try_start_0
    iget-object v2, p0, Lnet/easyconn/carman/common/base/MCUImageAvailableListener;->mPresentationVirtualDisplay:Landroid/hardware/display/VirtualDisplay;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    const-string v3, "mPresentationVirtualDisplay(%s) release()"

    .line 176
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

    .line 177
    iget-object v2, p0, Lnet/easyconn/carman/common/base/MCUImageAvailableListener;->mPresentationVirtualDisplay:Landroid/hardware/display/VirtualDisplay;

    invoke-virtual {v2}, Landroid/hardware/display/VirtualDisplay;->release()V

    .line 178
    iput-object v0, p0, Lnet/easyconn/carman/common/base/MCUImageAvailableListener;->mPresentationVirtualDisplay:Landroid/hardware/display/VirtualDisplay;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    .line 181
    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 184
    :cond_0
    :goto_0
    :try_start_2
    iget-object v2, p0, Lnet/easyconn/carman/common/base/MCUImageAvailableListener;->mPresentationImageReader:Landroid/media/ImageReader;

    if-eqz v2, :cond_1

    .line 185
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lnet/easyconn/carman/common/base/MCUImageAvailableListener;->mPresentationImageReader:Landroid/media/ImageReader;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " close()"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    iget-object v2, p0, Lnet/easyconn/carman/common/base/MCUImageAvailableListener;->mPresentationImageReader:Landroid/media/ImageReader;

    invoke-virtual {v2}, Landroid/media/ImageReader;->close()V

    .line 187
    iput-object v0, p0, Lnet/easyconn/carman/common/base/MCUImageAvailableListener;->mPresentationImageReader:Landroid/media/ImageReader;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v2

    .line 190
    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 192
    :cond_1
    :goto_1
    iget-object v1, p0, Lnet/easyconn/carman/common/base/MCUImageAvailableListener;->mBackgroundHandler:Landroid/os/Handler;

    if-eqz v1, :cond_2

    .line 193
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 194
    iput-object v0, p0, Lnet/easyconn/carman/common/base/MCUImageAvailableListener;->mBackgroundHandler:Landroid/os/Handler;

    .line 196
    :cond_2
    iget-object v1, p0, Lnet/easyconn/carman/common/base/MCUImageAvailableListener;->mHandlerThread:Landroid/os/HandlerThread;

    if-eqz v1, :cond_3

    .line 197
    invoke-virtual {v1}, Landroid/os/HandlerThread;->quit()Z

    .line 198
    iput-object v0, p0, Lnet/easyconn/carman/common/base/MCUImageAvailableListener;->mHandlerThread:Landroid/os/HandlerThread;

    .line 200
    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MCUImageAvailableListener;->mRunningState:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 201
    new-instance v0, Lnet/easyconn/carman/common/base/MCUImageAvailableListener$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/common/base/MCUImageAvailableListener$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/common/base/MCUImageAvailableListener;)V

    .line 214
    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public requestPermission()V
    .locals 1

    .line 224
    new-instance v0, Lnet/easyconn/carman/common/base/MCUImageAvailableListener$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/common/base/MCUImageAvailableListener$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/common/base/MCUImageAvailableListener;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnSubThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setMediaProjectionListener(Lnet/easyconn/carman/common/base/MCUImageAvailableListener$IMCUMediaProjectionListener;)V
    .locals 0

    .line 248
    iput-object p1, p0, Lnet/easyconn/carman/common/base/MCUImageAvailableListener;->iMediaProjectionListener:Lnet/easyconn/carman/common/base/MCUImageAvailableListener$IMCUMediaProjectionListener;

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
