.class public Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer;
.super Lcom/autonavi/base/amap/mapcore/NativeBase;
.source "AMapNativeGlOverlayLayer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer$NativeFunCallListener;
    }
.end annotation


# instance fields
.field private mEngineId:I

.field protected mNative:J

.field private nativeFunCallListener:Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer$NativeFunCallListener;

.field private readWriteLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 34
    invoke-direct {p0}, Lcom/autonavi/base/amap/mapcore/NativeBase;-><init>()V

    const-wide/16 v0, 0x0

    .line 20
    iput-wide v0, p0, Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer;->mNative:J

    const/4 v0, 0x0

    .line 23
    iput v0, p0, Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer;->mEngineId:I

    .line 35
    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object v0, p0, Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer;->readWriteLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    return-void
.end method

.method static synthetic access$000(Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer;Z)V
    .locals 0

    .line 18
    invoke-direct {p0, p1}, Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer;->setRunLowFrame(Z)V

    return-void
.end method

.method private getAMapResource(Lcom/autonavi/base/ae/gmap/AMapAppRequestParam;)V
    .locals 1

    .line 358
    iget-object v0, p0, Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer;->nativeFunCallListener:Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer$NativeFunCallListener;

    if-nez v0, :cond_0

    return-void

    .line 362
    :cond_0
    invoke-interface {v0, p1}, Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer$NativeFunCallListener;->getAMapResource(Lcom/autonavi/base/ae/gmap/AMapAppRequestParam;)V

    return-void
.end method

.method private getBuildInImageData(I)Lcom/amap/api/maps/model/BitmapDescriptor;
    .locals 1

    .line 342
    iget-object v0, p0, Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer;->nativeFunCallListener:Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer$NativeFunCallListener;

    if-eqz v0, :cond_0

    .line 343
    invoke-interface {v0, p1}, Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer$NativeFunCallListener;->getBuildInImageData(I)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private getImagedData(Lcom/amap/api/maps/model/ImageOptions;)Lcom/amap/api/maps/model/BitmapDescriptor;
    .locals 1

    .line 350
    iget-object v0, p0, Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer;->nativeFunCallListener:Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer$NativeFunCallListener;

    if-eqz v0, :cond_0

    .line 351
    invoke-interface {v0, p1}, Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer$NativeFunCallListener;->getCustomImageData(Lcom/amap/api/maps/model/ImageOptions;)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private getInfoContents(Ljava/lang/String;)Lcom/amap/api/maps/model/BitmapDescriptor;
    .locals 1

    .line 302
    iget-object v0, p0, Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer;->nativeFunCallListener:Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer$NativeFunCallListener;

    if-eqz v0, :cond_0

    .line 303
    invoke-interface {v0, p1}, Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer$NativeFunCallListener;->getInfoContents(Ljava/lang/String;)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private getInfoWindow(Ljava/lang/String;)Lcom/amap/api/maps/model/BitmapDescriptor;
    .locals 1

    .line 294
    iget-object v0, p0, Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer;->nativeFunCallListener:Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer$NativeFunCallListener;

    if-eqz v0, :cond_0

    .line 295
    invoke-interface {v0, p1}, Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer$NativeFunCallListener;->getInfoWindow(Ljava/lang/String;)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private getInfoWindowClick(Ljava/lang/String;)Lcom/amap/api/maps/model/BitmapDescriptor;
    .locals 1

    .line 318
    iget-object v0, p0, Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer;->nativeFunCallListener:Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer$NativeFunCallListener;

    if-eqz v0, :cond_0

    .line 319
    invoke-interface {v0, p1}, Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer$NativeFunCallListener;->getInfoWindowClick(Ljava/lang/String;)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private getInfoWindowUpdateOffsetTime(Ljava/lang/String;)J
    .locals 2

    .line 310
    iget-object v0, p0, Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer;->nativeFunCallListener:Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer$NativeFunCallListener;

    if-eqz v0, :cond_0

    .line 311
    invoke-interface {v0, p1}, Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer$NativeFunCallListener;->getInfoWindowUpdateOffsetTime(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method private getOverturnInfoWindow(Ljava/lang/String;)Lcom/amap/api/maps/model/BitmapDescriptor;
    .locals 1

    .line 326
    iget-object v0, p0, Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer;->nativeFunCallListener:Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer$NativeFunCallListener;

    if-eqz v0, :cond_0

    .line 327
    invoke-interface {v0, p1}, Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer$NativeFunCallListener;->getOverturnInfoWindow(Ljava/lang/String;)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private getOverturnInfoWindowClick(Ljava/lang/String;)Lcom/amap/api/maps/model/BitmapDescriptor;
    .locals 1

    .line 334
    iget-object v0, p0, Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer;->nativeFunCallListener:Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer$NativeFunCallListener;

    if-eqz v0, :cond_0

    .line 335
    invoke-interface {v0, p1}, Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer$NativeFunCallListener;->getOverturnInfoWindowClick(Ljava/lang/String;)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private native nativeClear([Ljava/lang/String;)V
.end method

.method private native nativeContain(Ljava/lang/Object;I)Ljava/lang/String;
.end method

.method private native nativeCreate(J)V
.end method

.method private native nativeCreateOverlay(Ljava/lang/String;Ljava/lang/Object;)V
.end method

.method private native nativeDestroy()V
.end method

.method private native nativeFinalize()V
.end method

.method private native nativeGetCurrentParticleNum(Ljava/lang/String;)I
.end method

.method private native nativeGetNativeOverlayProperties(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method private native nativeGetOverlayBoundRect(Ljava/lang/String;Ljava/lang/Object;)V
.end method

.method private native nativeRemoveOverlay(Ljava/lang/String;)V
.end method

.method private native nativeRender(IIZ)V
.end method

.method private native nativeSetAMapEngine(J)V
.end method

.method private native nativeUpdateOptions(Ljava/lang/String;Ljava/lang/Object;)V
.end method

.method private redrawInfoWindow()V
    .locals 1

    .line 287
    iget-object v0, p0, Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer;->nativeFunCallListener:Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer$NativeFunCallListener;

    if-eqz v0, :cond_0

    .line 288
    invoke-interface {v0}, Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer$NativeFunCallListener;->onRedrawInfowindow()V

    :cond_0
    return-void
.end method

.method private setRunLowFrame(Z)V
    .locals 1

    .line 279
    iget-object v0, p0, Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer;->nativeFunCallListener:Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer$NativeFunCallListener;

    if-eqz v0, :cond_0

    .line 280
    invoke-interface {v0, p1}, Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer$NativeFunCallListener;->onSetRunLowFrame(Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public varargs clear([Ljava/lang/String;)V
    .locals 7
    .annotation runtime Lcom/autonavi/base/amap/mapcore/annotations/ParameterIsClass;
    .end annotation

    .line 111
    invoke-virtual {p0}, Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer;->isReady()Z

    move-result v0

    if-nez v0, :cond_0

    .line 112
    new-instance v3, Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer$3;

    invoke-direct {v3, p0, p1}, Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer$3;-><init>(Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer;[Ljava/lang/String;)V

    .line 118
    invoke-virtual {p1}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, [Ljava/lang/String;

    .line 119
    const-string v5, "clearOverlay"

    move-object v2, p0

    move-object v1, p0

    move-object v6, p1

    invoke-virtual/range {v1 .. v6}, Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer;->storeUncallFunctionArray(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    move-object v1, p0

    move-object v6, p1

    .line 121
    invoke-virtual {p0}, Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer;->callAllFunction()V

    .line 123
    :try_start_0
    iget-object p1, v1, Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer;->readWriteLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 124
    invoke-direct {p0, v6}, Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer;->nativeClear([Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    iget-object p1, v1, Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer;->readWriteLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    iget-object v0, v1, Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer;->readWriteLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 127
    throw p1
.end method

.method public contain(Lcom/amap/api/maps/model/LatLng;I)Ljava/lang/String;
    .locals 1

    .line 170
    invoke-virtual {p0}, Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer;->isReady()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 172
    invoke-virtual {p0}, Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer;->callAllFunction()V

    .line 174
    :try_start_0
    iget-object v0, p0, Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer;->readWriteLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 175
    invoke-direct {p0, p1, p2}, Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer;->nativeContain(Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 177
    iget-object p2, p0, Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer;->readWriteLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-object p1

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer;->readWriteLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 178
    throw p1

    .line 181
    :cond_0
    const-string p1, ""

    return-object p1
.end method

.method public createNative()V
    .locals 0

    return-void
.end method

.method public createNative(J)V
    .locals 4

    .line 380
    :try_start_0
    iget-wide v0, p0, Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer;->mNative:J
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    .line 382
    :try_start_1
    iget-object v0, p0, Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer;->readWriteLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    if-eqz v0, :cond_0

    .line 383
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 385
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer;->nativeCreate(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 388
    :try_start_2
    iget-object p1, p0, Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer;->readWriteLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    if-eqz p1, :cond_1

    .line 389
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return-void

    .line 388
    :catchall_0
    iget-object p1, p0, Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer;->readWriteLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    if-eqz p1, :cond_1

    .line 389
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V
    :try_end_2
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_2 .. :try_end_2} :catch_0

    :cond_1
    return-void

    :catch_0
    move-exception p1

    .line 395
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    const-string v0, "execute error: "

    invoke-virtual {p1}, Ljava/lang/UnsatisfiedLinkError;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p2, v0, p1}, [Ljava/lang/Object;

    return-void
.end method

.method public createOverlay(Ljava/lang/String;Lcom/amap/api/maps/model/BaseOptions;)V
    .locals 7

    .line 67
    invoke-virtual {p0}, Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer;->isReady()Z

    move-result v0

    if-nez v0, :cond_0

    .line 68
    new-instance v3, Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer$1;

    invoke-direct {v3, p0, p1, p2}, Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer$1;-><init>(Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer;Ljava/lang/String;Lcom/amap/api/maps/model/BaseOptions;)V

    .line 74
    const-string v5, "createOverlay"

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v6

    move-object v2, p0

    move-object v1, p0

    move-object v4, p1

    invoke-virtual/range {v1 .. v6}, Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer;->storeUncallFunction(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    move-object v1, p0

    move-object v4, p1

    .line 77
    invoke-virtual {p0}, Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer;->callAllFunction()V

    .line 79
    :try_start_0
    iget-object p1, v1, Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer;->readWriteLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 80
    invoke-direct {p0, v4, p2}, Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer;->nativeCreateOverlay(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    iget-object p1, v1, Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer;->readWriteLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    iget-object p2, v1, Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer;->readWriteLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 83
    throw p1
.end method

.method public destroy()V
    .locals 2

    .line 268
    :try_start_0
    invoke-super {p0}, Lcom/autonavi/base/amap/mapcore/NativeBase;->destroy()V

    .line 269
    iget-object v0, p0, Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer;->readWriteLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 270
    invoke-direct {p0}, Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer;->nativeDestroy()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 272
    iget-object v0, p0, Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer;->readWriteLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer;->readWriteLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 273
    throw v0
.end method

.method protected finalizeNative()V
    .locals 0

    .line 401
    invoke-direct {p0}, Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer;->nativeFinalize()V

    return-void
.end method

.method public getCurrentParticleNum(Ljava/lang/String;)I
    .locals 1

    .line 188
    invoke-virtual {p0}, Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer;->isReady()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 190
    invoke-virtual {p0}, Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer;->callAllFunction()V

    .line 192
    :try_start_0
    iget-object v0, p0, Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer;->readWriteLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 193
    invoke-direct {p0, p1}, Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer;->nativeGetCurrentParticleNum(Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 195
    iget-object v0, p0, Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer;->readWriteLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return p1

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer;->readWriteLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 196
    throw p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public getEngineId()I
    .locals 1

    .line 46
    iget v0, p0, Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer;->mEngineId:I

    return v0
.end method

.method protected getNative()J
    .locals 2

    .line 28
    iget-wide v0, p0, Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer;->mNative:J

    return-wide v0
.end method

.method public getNativeProperties(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 202
    invoke-virtual {p0}, Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer;->isReady()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    .line 213
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer;->readWriteLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 214
    iget-boolean v0, p0, Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer;->destroy:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    .line 220
    iget-object p1, p0, Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer;->readWriteLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-object v1

    .line 217
    :cond_1
    :try_start_1
    invoke-direct {p0, p1, p2, p3}, Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer;->nativeGetNativeOverlayProperties(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 220
    iget-object p2, p0, Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer;->readWriteLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-object p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    iget-object p2, p0, Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer;->readWriteLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 221
    throw p1

    .line 203
    :cond_2
    :goto_0
    new-instance v4, Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer$5;

    invoke-direct {v4, p0, p1, p2, p3}, Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer$5;-><init>(Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v3, p0

    move-object v2, p0

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    .line 209
    invoke-virtual/range {v2 .. v7}, Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer;->storeUncallFunction(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1
.end method

.method public getOverlayBoundRect(Ljava/lang/String;)Landroid/graphics/Rect;
    .locals 8

    .line 227
    invoke-virtual {p0}, Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer;->isReady()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    .line 238
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer;->readWriteLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 239
    iget-boolean v0, p0, Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer;->destroy:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    .line 246
    iget-object p1, p0, Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer;->readWriteLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-object v1

    .line 242
    :cond_1
    :try_start_1
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 243
    invoke-direct {p0, p1, v0}, Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer;->nativeGetOverlayBoundRect(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 246
    iget-object p1, p0, Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer;->readWriteLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-object v0

    :catchall_0
    move-exception v0

    move-object p1, v0

    iget-object v0, p0, Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer;->readWriteLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 247
    throw p1

    .line 228
    :cond_2
    :goto_0
    new-instance v4, Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer$6;

    invoke-direct {v4, p0, p1}, Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer$6;-><init>(Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 234
    new-array v7, v0, [Ljava/lang/Object;

    const-string v6, "getOverlayBoundRect"

    move-object v3, p0

    move-object v2, p0

    move-object v5, p1

    invoke-virtual/range {v2 .. v7}, Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer;->storeUncallFunction(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1
.end method

.method public removeOverlay(Ljava/lang/String;)V
    .locals 7
    .annotation runtime Lcom/autonavi/base/amap/mapcore/annotations/ParameterIsClass;
    .end annotation

    .line 89
    invoke-virtual {p0}, Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer;->isReady()Z

    move-result v0

    if-nez v0, :cond_0

    .line 90
    new-instance v3, Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer$2;

    invoke-direct {v3, p0, p1}, Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer$2;-><init>(Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 96
    new-array v6, v0, [Ljava/lang/Object;

    const-string v5, "removeOverlay"

    move-object v2, p0

    move-object v1, p0

    move-object v4, p1

    invoke-virtual/range {v1 .. v6}, Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer;->storeUncallFunction(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    move-object v1, p0

    move-object v4, p1

    .line 98
    invoke-virtual {p0}, Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer;->callAllFunction()V

    .line 100
    :try_start_0
    iget-object p1, v1, Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer;->readWriteLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 101
    invoke-direct {p0, v4}, Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer;->nativeRemoveOverlay(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    iget-object p1, v1, Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer;->readWriteLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    iget-object v0, v1, Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer;->readWriteLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 104
    throw p1
.end method

.method public render(IIZ)V
    .locals 1

    .line 251
    invoke-virtual {p0}, Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer;->callAllFunction()V

    .line 253
    :try_start_0
    iget-object v0, p0, Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer;->readWriteLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 254
    invoke-direct {p0, p1, p2, p3}, Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer;->nativeRender(IIZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 256
    iget-object p1, p0, Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer;->readWriteLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer;->readWriteLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 257
    throw p1
.end method

.method public setAMapEngine(J)V
    .locals 1

    .line 367
    :try_start_0
    iget-object v0, p0, Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer;->readWriteLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 368
    invoke-direct {p0, p1, p2}, Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer;->nativeSetAMapEngine(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 370
    iget-object p1, p0, Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer;->readWriteLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer;->readWriteLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 371
    throw p1
.end method

.method public setEngineId(I)V
    .locals 0

    .line 41
    iput p1, p0, Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer;->mEngineId:I

    return-void
.end method

.method public setNativeFunCallListener(Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer$NativeFunCallListener;)V
    .locals 0

    .line 262
    iput-object p1, p0, Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer;->nativeFunCallListener:Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer$NativeFunCallListener;

    return-void
.end method

.method public updateOptions(Ljava/lang/String;Lcom/amap/api/maps/model/BaseOptions;)V
    .locals 7
    .annotation runtime Lcom/autonavi/base/amap/mapcore/annotations/ParameterIsClass;
    .end annotation

    .line 134
    :try_start_0
    invoke-virtual {p0}, Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer;->isReady()Z

    move-result v0

    if-nez v0, :cond_0

    .line 136
    new-instance v3, Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer$4;

    invoke-direct {v3, p0, p1, p2}, Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer$4;-><init>(Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer;Ljava/lang/String;Lcom/amap/api/maps/model/BaseOptions;)V

    .line 147
    const-string/jumbo v5, "updateOptions"

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    move-object v2, p0

    move-object v1, p0

    move-object v4, p1

    :try_start_1
    invoke-virtual/range {v1 .. v6}, Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer;->storeUncallFunction(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    move-object v1, p0

    move-object v4, p1

    .line 149
    invoke-virtual {p0}, Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer;->callAllFunction()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 152
    :try_start_2
    iget-object p1, v1, Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer;->readWriteLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 153
    invoke-direct {p0, v4, p2}, Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer;->nativeUpdateOptions(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz p2, :cond_1

    .line 155
    invoke-virtual {p2}, Lcom/amap/api/maps/model/BaseOptions;->resetUpdateFlags()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 158
    :cond_1
    :try_start_3
    iget-object p1, v1, Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer;->readWriteLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    iget-object p2, v1, Lcom/autonavi/base/amap/mapcore/AMapNativeGlOverlayLayer;->readWriteLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 159
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_0

    :catchall_2
    move-exception v0

    move-object v1, p0

    :goto_0
    move-object p1, v0

    .line 162
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 163
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "AMapNativeGlOverlayLayer updateOptions error:"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "amapApi"

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
