.class public Lnet/easyconn/carman/common/base/BleMediaDataCache;
.super Ljava/lang/Object;
.source "BleMediaDataCache.java"


# static fields
.field private static mInstance:Lnet/easyconn/carman/common/base/BleMediaDataCache;


# instance fields
.field private mBackgroundHandler:Landroid/os/Handler;

.field private mDataConfig:Lnet/easyconn/carman/common/base/BleDataConfig;

.field private mHandlerThread:Landroid/os/HandlerThread;

.field private mImageListener:Lnet/easyconn/carman/common/base/IImageAvailableListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized getInstance()Lnet/easyconn/carman/common/base/BleMediaDataCache;
    .locals 2

    const-class v0, Lnet/easyconn/carman/common/base/BleMediaDataCache;

    monitor-enter v0

    .line 52
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/common/base/BleMediaDataCache;->mInstance:Lnet/easyconn/carman/common/base/BleMediaDataCache;

    if-nez v1, :cond_0

    .line 53
    new-instance v1, Lnet/easyconn/carman/common/base/BleMediaDataCache;

    invoke-direct {v1}, Lnet/easyconn/carman/common/base/BleMediaDataCache;-><init>()V

    sput-object v1, Lnet/easyconn/carman/common/base/BleMediaDataCache;->mInstance:Lnet/easyconn/carman/common/base/BleMediaDataCache;

    .line 55
    :cond_0
    sget-object v1, Lnet/easyconn/carman/common/base/BleMediaDataCache;->mInstance:Lnet/easyconn/carman/common/base/BleMediaDataCache;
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

.method private releaseHandlerResources()V
    .locals 2

    .line 73
    iget-object v0, p0, Lnet/easyconn/carman/common/base/BleMediaDataCache;->mBackgroundHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 74
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 75
    iput-object v1, p0, Lnet/easyconn/carman/common/base/BleMediaDataCache;->mBackgroundHandler:Landroid/os/Handler;

    .line 77
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/BleMediaDataCache;->mHandlerThread:Landroid/os/HandlerThread;

    if-eqz v0, :cond_1

    .line 78
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 79
    iput-object v1, p0, Lnet/easyconn/carman/common/base/BleMediaDataCache;->mHandlerThread:Landroid/os/HandlerThread;

    :cond_1
    return-void
.end method


# virtual methods
.method public getDataConfig()Lnet/easyconn/carman/common/base/BleDataConfig;
    .locals 1

    .line 68
    iget-object v0, p0, Lnet/easyconn/carman/common/base/BleMediaDataCache;->mDataConfig:Lnet/easyconn/carman/common/base/BleDataConfig;

    return-object v0
.end method

.method public declared-synchronized initImageReader()V
    .locals 3

    const-string v0, "initVirtualDisplay "

    monitor-enter p0

    .line 85
    :try_start_0
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BleMediaDataCache;->releaseImageReader()V

    .line 86
    invoke-static {}, Lnet/easyconn/carman/common/base/BleImageAvailableListener;->getInstance()Lnet/easyconn/carman/common/base/BleImageAvailableListener;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/common/base/BleMediaDataCache;->mImageListener:Lnet/easyconn/carman/common/base/IImageAvailableListener;

    .line 87
    invoke-interface {v1}, Lnet/easyconn/carman/common/base/IImageAvailableListener;->requestPermission()V

    .line 88
    iget-object v1, p0, Lnet/easyconn/carman/common/base/BleMediaDataCache;->mImageListener:Lnet/easyconn/carman/common/base/IImageAvailableListener;

    invoke-interface {v1}, Lnet/easyconn/carman/common/base/IImageAvailableListener;->initVirtualDisplay()I

    move-result v1

    .line 89
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BleMediaDataCache"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized releaseImageReader()V
    .locals 2

    monitor-enter p0

    .line 94
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/BleMediaDataCache;->mImageListener:Lnet/easyconn/carman/common/base/IImageAvailableListener;

    if-eqz v0, :cond_0

    .line 95
    invoke-interface {v0}, Lnet/easyconn/carman/common/base/IImageAvailableListener;->release()V

    const/4 v0, 0x0

    .line 96
    iput-object v0, p0, Lnet/easyconn/carman/common/base/BleMediaDataCache;->mImageListener:Lnet/easyconn/carman/common/base/IImageAvailableListener;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    const-string v1, "BleMediaDataCache"

    .line 99
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public setDataConfig(Lnet/easyconn/carman/common/base/BleDataConfig;)V
    .locals 2

    .line 59
    iput-object p1, p0, Lnet/easyconn/carman/common/base/BleMediaDataCache;->mDataConfig:Lnet/easyconn/carman/common/base/BleDataConfig;

    .line 60
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/BleMediaDataCache;->releaseHandlerResources()V

    .line 61
    new-instance p1, Landroid/os/HandlerThread;

    const-string v0, "BleMediaDataCacheHandler"

    const/16 v1, 0xa

    invoke-direct {p1, v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, Lnet/easyconn/carman/common/base/BleMediaDataCache;->mHandlerThread:Landroid/os/HandlerThread;

    .line 62
    invoke-virtual {p1}, Landroid/os/HandlerThread;->start()V

    .line 63
    new-instance p1, Landroid/os/Handler;

    iget-object v0, p0, Lnet/easyconn/carman/common/base/BleMediaDataCache;->mHandlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lnet/easyconn/carman/common/base/BleMediaDataCache;->mBackgroundHandler:Landroid/os/Handler;

    return-void
.end method
