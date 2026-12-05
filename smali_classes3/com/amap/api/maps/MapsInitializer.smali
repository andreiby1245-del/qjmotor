.class public final Lcom/amap/api/maps/MapsInitializer;
.super Ljava/lang/Object;
.source "MapsInitializer.java"


# static fields
.field public static final HTTP:I = 0x1

.field public static final HTTPS:I = 0x2

.field public static TERRAIN_LOCAL_DEM_SOURCE_PATH:Ljava/lang/String; = null

.field private static closeTileOverlay:Z = false

.field private static exceptionLogger:Lcom/amap/api/maps/ExceptionLogger; = null

.field private static isContourLineEnable:Z = false

.field private static isLoadWorldGridMap:Z = false

.field private static isNeedDownloadCoordinateConvertLibrary:Z = true

.field private static isNetWorkEnable:Z = true

.field private static isPolyline2Enable:Z = true

.field private static isSupportRecycleView:Z = true

.field private static isTerrainEnable:Z = false

.field private static isTextureDestroyedRender:Z = false

.field private static isTextureSizeChangedInvoked:Z = false

.field private static isTextureViewDestorySync:Z = true

.field private static isloadWorldVectorMap:Z = true

.field private static mProtocol:I = 0x1

.field private static mWorldVectorOfflineMapStyleAssetsPath:Ljava/lang/String; = ""

.field private static mWorldVectorOfflineMapStyleFilePath:Ljava/lang/String; = ""

.field private static sLibAbi:Ljava/lang/String; = ""

.field private static sLibPath:Ljava/lang/String; = ""

.field public static sdcardDir:Ljava/lang/String; = ""


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static disableCachedMapDataUpdate(Z)V
    .locals 0

    return-void
.end method

.method public static getDeviceId(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 518
    invoke-static {p0}, Lcom/amap/api/col/3nsl/lq;->q(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getExceptionLogger()Lcom/amap/api/maps/ExceptionLogger;
    .locals 1

    .line 446
    sget-object v0, Lcom/amap/api/maps/MapsInitializer;->exceptionLogger:Lcom/amap/api/maps/ExceptionLogger;

    return-object v0
.end method

.method public static getLibAbi()Ljava/lang/String;
    .locals 1

    .line 73
    sget-object v0, Lcom/amap/api/maps/MapsInitializer;->sLibAbi:Ljava/lang/String;

    return-object v0
.end method

.method public static getLibPath()Ljava/lang/String;
    .locals 1

    .line 69
    sget-object v0, Lcom/amap/api/maps/MapsInitializer;->sLibPath:Ljava/lang/String;

    return-object v0
.end method

.method public static getNetWorkEnable()Z
    .locals 1

    .line 174
    sget-boolean v0, Lcom/amap/api/maps/MapsInitializer;->isNetWorkEnable:Z

    return v0
.end method

.method public static getPolyline2Enable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public static getProtocol()I
    .locals 1

    .line 329
    sget v0, Lcom/amap/api/maps/MapsInitializer;->mProtocol:I

    return v0
.end method

.method public static getTextureDestroyRender()Z
    .locals 1

    .line 407
    sget-boolean v0, Lcom/amap/api/maps/MapsInitializer;->isTextureDestroyedRender:Z

    return v0
.end method

.method public static getTextureSizeChangedInvoked()Z
    .locals 1

    .line 428
    sget-boolean v0, Lcom/amap/api/maps/MapsInitializer;->isTextureSizeChangedInvoked:Z

    return v0
.end method

.method public static getTextureViewDestorySync()Z
    .locals 1

    .line 347
    sget-boolean v0, Lcom/amap/api/maps/MapsInitializer;->isTextureViewDestorySync:Z

    return v0
.end method

.method public static getVersion()Ljava/lang/String;
    .locals 1

    .line 196
    const-string v0, "10.0.920"

    return-object v0
.end method

.method public static getWorldVectorOfflineMapStyleAssetsPath()Ljava/lang/String;
    .locals 1

    .line 386
    sget-object v0, Lcom/amap/api/maps/MapsInitializer;->mWorldVectorOfflineMapStyleAssetsPath:Ljava/lang/String;

    return-object v0
.end method

.method public static getWorldVectorOfflineMapStyleFilePath()Ljava/lang/String;
    .locals 1

    .line 368
    sget-object v0, Lcom/amap/api/maps/MapsInitializer;->mWorldVectorOfflineMapStyleFilePath:Ljava/lang/String;

    return-object v0
.end method

.method public static initialize(Landroid/content/Context;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    if-eqz p0, :cond_0

    .line 35
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sput-object p0, Lcom/amap/api/col/3nsl/ac;->a:Landroid/content/Context;

    return-void

    .line 37
    :cond_0
    const-string p0, "MapsInitializer"

    const-string/jumbo v0, "the context is null"

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static isContourLineEnable()Z
    .locals 1

    .line 533
    sget-boolean v0, Lcom/amap/api/maps/MapsInitializer;->isContourLineEnable:Z

    return v0
.end method

.method public static isDisableCachedMapDataUpdate()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public static isDownloadCoordinateConvertLibrary()Z
    .locals 1

    .line 269
    sget-boolean v0, Lcom/amap/api/maps/MapsInitializer;->isNeedDownloadCoordinateConvertLibrary:Z

    return v0
.end method

.method public static isLoadWorldGridMap()Z
    .locals 1

    .line 218
    sget-boolean v0, Lcom/amap/api/maps/MapsInitializer;->isLoadWorldGridMap:Z

    return v0
.end method

.method public static isLoadWorldVectorMap()Z
    .locals 1

    .line 240
    sget-boolean v0, Lcom/amap/api/maps/MapsInitializer;->isloadWorldVectorMap:Z

    return v0
.end method

.method public static isSupportRecycleView()Z
    .locals 1

    .line 476
    sget-boolean v0, Lcom/amap/api/maps/MapsInitializer;->isSupportRecycleView:Z

    return v0
.end method

.method public static isTerrainEnable()Z
    .locals 1

    .line 529
    sget-boolean v0, Lcom/amap/api/maps/MapsInitializer;->isTerrainEnable:Z

    return v0
.end method

.method public static loadWorldVectorMap(Z)V
    .locals 0

    .line 230
    sput-boolean p0, Lcom/amap/api/maps/MapsInitializer;->isloadWorldVectorMap:Z

    return-void
.end method

.method public static setApiKey(Ljava/lang/String;)V
    .locals 1

    if-eqz p0, :cond_0

    .line 184
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 185
    sget-object v0, Lcom/amap/api/col/3nsl/ac;->a:Landroid/content/Context;

    invoke-static {v0, p0}, Lcom/amap/api/col/3nsl/ln;->a(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static setBuildingHeight(I)V
    .locals 0

    return-void
.end method

.method public static setContourLIneEnable(Z)V
    .locals 0

    .line 550
    sput-boolean p0, Lcom/amap/api/maps/MapsInitializer;->isContourLineEnable:Z

    return-void
.end method

.method public static setDownloadCoordinateConvertLibrary(Z)V
    .locals 0

    .line 260
    sput-boolean p0, Lcom/amap/api/maps/MapsInitializer;->isNeedDownloadCoordinateConvertLibrary:Z

    return-void
.end method

.method public static setExceptionLogger(Lcom/amap/api/maps/ExceptionLogger;)V
    .locals 0

    .line 437
    sput-object p0, Lcom/amap/api/maps/MapsInitializer;->exceptionLogger:Lcom/amap/api/maps/ExceptionLogger;

    return-void
.end method

.method public static setHost(Ljava/lang/String;)V
    .locals 1

    .line 279
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, -0x1

    .line 280
    sput p0, Lcom/amap/api/col/3nsl/ow;->a:I

    .line 281
    const-string p0, ""

    sput-object p0, Lcom/amap/api/col/3nsl/ow;->b:Ljava/lang/String;

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 283
    sput v0, Lcom/amap/api/col/3nsl/ow;->a:I

    .line 284
    sput-object p0, Lcom/amap/api/col/3nsl/ow;->b:Ljava/lang/String;

    return-void
.end method

.method public static setLibPath(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 64
    sput-object p0, Lcom/amap/api/maps/MapsInitializer;->sLibPath:Ljava/lang/String;

    .line 65
    sput-object p1, Lcom/amap/api/maps/MapsInitializer;->sLibAbi:Ljava/lang/String;

    return-void
.end method

.method public static setNetWorkEnable(Z)V
    .locals 0

    .line 163
    sput-boolean p0, Lcom/amap/api/maps/MapsInitializer;->isNetWorkEnable:Z

    return-void
.end method

.method public static setPolyline2Enable(Z)V
    .locals 0

    return-void
.end method

.method public static setProtocol(I)V
    .locals 0

    .line 319
    sput p0, Lcom/amap/api/maps/MapsInitializer;->mProtocol:I

    return-void
.end method

.method public static setSupportRecycleView(Z)V
    .locals 0

    .line 485
    sput-boolean p0, Lcom/amap/api/maps/MapsInitializer;->isSupportRecycleView:Z

    return-void
.end method

.method public static setTerrainEnable(Z)V
    .locals 0

    .line 546
    sput-boolean p0, Lcom/amap/api/maps/MapsInitializer;->isTerrainEnable:Z

    return-void
.end method

.method public static setTextureDestroyedRender(Z)V
    .locals 0

    .line 398
    sput-boolean p0, Lcom/amap/api/maps/MapsInitializer;->isTextureDestroyedRender:Z

    return-void
.end method

.method public static setTextureSizeChangedInvoked(Z)V
    .locals 0

    .line 419
    sput-boolean p0, Lcom/amap/api/maps/MapsInitializer;->isTextureSizeChangedInvoked:Z

    return-void
.end method

.method public static setTextureViewDestorySync(Z)V
    .locals 0

    .line 338
    sput-boolean p0, Lcom/amap/api/maps/MapsInitializer;->isTextureViewDestorySync:Z

    return-void
.end method

.method public static setWorldVectorOfflineMapStyleAssetsPath(Ljava/lang/String;)V
    .locals 0

    .line 382
    sput-object p0, Lcom/amap/api/maps/MapsInitializer;->mWorldVectorOfflineMapStyleAssetsPath:Ljava/lang/String;

    return-void
.end method

.method public static setWorldVectorOfflineMapStyleFilePath(Ljava/lang/String;)V
    .locals 0

    .line 358
    sput-object p0, Lcom/amap/api/maps/MapsInitializer;->mWorldVectorOfflineMapStyleFilePath:Ljava/lang/String;

    return-void
.end method

.method public static declared-synchronized updatePrivacyAgree(Landroid/content/Context;Z)V
    .locals 2

    const-class v0, Lcom/amap/api/maps/MapsInitializer;

    monitor-enter v0

    .line 577
    :try_start_0
    invoke-static {}, Lcom/amap/api/col/3nsl/dy;->a()Lcom/amap/api/col/3nsl/ly;

    move-result-object v1

    .line 575
    invoke-static {p0, p1, v1}, Lcom/amap/api/col/3nsl/lv;->a(Landroid/content/Context;ZLcom/amap/api/col/3nsl/ly;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 578
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static declared-synchronized updatePrivacyShow(Landroid/content/Context;ZZ)V
    .locals 2

    const-class v0, Lcom/amap/api/maps/MapsInitializer;

    monitor-enter v0

    .line 565
    :try_start_0
    invoke-static {}, Lcom/amap/api/col/3nsl/dy;->a()Lcom/amap/api/col/3nsl/ly;

    move-result-object v1

    .line 562
    invoke-static {p0, p1, p2, v1}, Lcom/amap/api/col/3nsl/lv;->a(Landroid/content/Context;ZZLcom/amap/api/col/3nsl/ly;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 566
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
