.class public Lcom/amap/api/navi/AMapNavi;
.super Ljava/lang/Object;
.source "AMapNavi.java"


# static fields
.field private static isTravelView:Z = false

.field private static isUseLoc:Z = false

.field private static mCheckedPrivacyValid:Z = false

.field private static mLogCallback:Lcom/amap/api/navi/FullLinkLogCallback; = null

.field private static mNaviLocation:Ljava/lang/String; = null

.field private static mNaviStarted:Z = false

.field private static volatile singleTon:Lcom/amap/api/navi/AMapNavi;


# instance fields
.field private isServiceAreaEnable:Z

.field private mINavi:Lcom/amap/api/navi/core/b;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 59
    iput-boolean v0, p0, Lcom/amap/api/navi/AMapNavi;->isServiceAreaEnable:Z

    .line 64
    new-instance v0, Lcom/amap/api/navi/core/b;

    invoke-direct {v0, p1}, Lcom/amap/api/navi/core/b;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/amap/api/navi/AMapNavi;->mINavi:Lcom/amap/api/navi/core/b;

    return-void
.end method

.method public static declared-synchronized destroy()V
    .locals 4

    const-class v0, Lcom/amap/api/navi/AMapNavi;

    monitor-enter v0

    .line 179
    :try_start_0
    sget-boolean v1, Lcom/amap/api/navi/AMapNavi;->isUseLoc:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    .line 180
    monitor-exit v0

    return-void

    .line 182
    :cond_0
    :try_start_1
    sget-object v1, Lcom/amap/api/navi/AMapNavi;->singleTon:Lcom/amap/api/navi/AMapNavi;

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    .line 183
    sput-boolean v1, Lcom/amap/api/navi/AMapNavi;->mCheckedPrivacyValid:Z

    .line 184
    sget-object v1, Lcom/amap/api/navi/AMapNavi;->singleTon:Lcom/amap/api/navi/AMapNavi;

    invoke-direct {v1}, Lcom/amap/api/navi/AMapNavi;->release()V

    const/4 v1, 0x0

    .line 185
    sput-object v1, Lcom/amap/api/navi/AMapNavi;->singleTon:Lcom/amap/api/navi/AMapNavi;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 190
    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    .line 188
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 189
    const-string v2, "AMapNavi"

    const-string v3, "destroy"

    invoke-static {v1, v2, v3}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 191
    monitor-exit v0

    return-void

    :catchall_1
    move-exception v1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v1
.end method

.method public static getDeviceId(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 1659
    invoke-static {p0}, Lcom/amap/api/col/3nsl/lq;->q(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getFullLinkLogCallback()Lcom/amap/api/navi/FullLinkLogCallback;
    .locals 1

    .line 1918
    sget-object v0, Lcom/amap/api/navi/AMapNavi;->mLogCallback:Lcom/amap/api/navi/FullLinkLogCallback;

    return-object v0
.end method

.method public static declared-synchronized getInstance(Landroid/content/Context;)Lcom/amap/api/navi/AMapNavi;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amap/api/maps/AMapException;
        }
    .end annotation

    const-class v0, Lcom/amap/api/navi/AMapNavi;

    monitor-enter v0

    .line 74
    :try_start_0
    sget-boolean v1, Lcom/amap/api/navi/AMapNavi;->mCheckedPrivacyValid:Z

    if-nez v1, :cond_1

    .line 76
    invoke-static {}, Lcom/amap/api/col/3nsl/hf;->a()Lcom/amap/api/col/3nsl/ly;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/amap/api/col/3nsl/lv;->a(Landroid/content/Context;Lcom/amap/api/col/3nsl/ly;)Lcom/amap/api/col/3nsl/lw;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 77
    iget-object v2, v1, Lcom/amap/api/col/3nsl/lw;->a:Lcom/amap/api/col/3nsl/lv$c;

    sget-object v3, Lcom/amap/api/col/3nsl/lv$c;->a:Lcom/amap/api/col/3nsl/lv$c;

    if-ne v2, v3, :cond_0

    const/4 v1, 0x1

    .line 80
    sput-boolean v1, Lcom/amap/api/navi/AMapNavi;->mCheckedPrivacyValid:Z

    goto :goto_0

    .line 78
    :cond_0
    new-instance p0, Lcom/amap/api/maps/AMapException;

    iget-object v1, v1, Lcom/amap/api/col/3nsl/lw;->b:Ljava/lang/String;

    invoke-direct {p0, v1}, Lcom/amap/api/maps/AMapException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 83
    :cond_1
    :goto_0
    :try_start_1
    sget-object v1, Lcom/amap/api/navi/AMapNavi;->singleTon:Lcom/amap/api/navi/AMapNavi;

    if-nez v1, :cond_2

    .line 84
    new-instance v1, Lcom/amap/api/navi/AMapNavi;

    invoke-direct {v1, p0}, Lcom/amap/api/navi/AMapNavi;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/amap/api/navi/AMapNavi;->singleTon:Lcom/amap/api/navi/AMapNavi;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    .line 87
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 88
    const-string v1, "AMapNavi"

    const-string v2, "getInstance(Context context)"

    invoke-static {p0, v1, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    :cond_2
    :goto_1
    sget-object p0, Lcom/amap/api/navi/AMapNavi;->singleTon:Lcom/amap/api/navi/AMapNavi;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    return-object p0

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0
.end method

.method public static getNaviLocation()Ljava/lang/String;
    .locals 1

    .line 1323
    sget-object v0, Lcom/amap/api/navi/AMapNavi;->mNaviLocation:Ljava/lang/String;

    return-object v0
.end method

.method public static getVersion()Ljava/lang/String;
    .locals 1

    .line 100
    const-string v0, "10.0.923"

    return-object v0
.end method

.method public static isDestroyed()Z
    .locals 1

    .line 1928
    sget-object v0, Lcom/amap/api/navi/AMapNavi;->singleTon:Lcom/amap/api/navi/AMapNavi;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static isNaviStarted()Z
    .locals 1

    .line 1341
    sget-boolean v0, Lcom/amap/api/navi/AMapNavi;->mNaviStarted:Z

    return v0
.end method

.method public static isTtsPlaying()Z
    .locals 1

    .line 144
    sget-boolean v0, Lcom/amap/api/col/3nsl/gz;->h:Z

    return v0
.end method

.method public static occupyLocManager()V
    .locals 3

    const/4 v0, 0x1

    .line 1685
    :try_start_0
    sput-boolean v0, Lcom/amap/api/navi/AMapNavi;->isUseLoc:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 1687
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1688
    const-string v1, "AMapNavi"

    const-string v2, "getLocManager"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private release()V
    .locals 2

    .line 194
    iget-object v0, p0, Lcom/amap/api/navi/AMapNavi;->mINavi:Lcom/amap/api/navi/core/b;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 195
    sput-boolean v1, Lcom/amap/api/navi/AMapNavi;->isTravelView:Z

    .line 196
    invoke-virtual {v0}, Lcom/amap/api/navi/core/b;->a()V

    const/4 v0, 0x0

    .line 197
    iput-object v0, p0, Lcom/amap/api/navi/AMapNavi;->mINavi:Lcom/amap/api/navi/core/b;

    :cond_0
    return-void
.end method

.method public static releaseLocManager()V
    .locals 3

    const/4 v0, 0x0

    .line 1670
    :try_start_0
    sput-boolean v0, Lcom/amap/api/navi/AMapNavi;->isUseLoc:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 1672
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1673
    const-string v1, "AMapNavi"

    const-string v2, "releaseLocManager"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static setApiKey(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 111
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 112
    invoke-static {p0, p1}, Lcom/amap/api/col/3nsl/ln;->a(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    .line 115
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 116
    const-string p1, "AMapNavi"

    const-string v0, "setApiKey"

    invoke-static {p0, p1, v0}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static setCustomPosControlEnable(Z)Z
    .locals 2

    .line 1808
    :try_start_0
    sget-object v0, Lcom/amap/api/navi/AMapNavi;->singleTon:Lcom/amap/api/navi/AMapNavi;

    if-nez v0, :cond_0

    .line 1809
    sput-boolean p0, Lcom/amap/api/col/3nsl/hf;->b:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p0

    .line 1813
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 1814
    const-string v0, "AMapNavi"

    const-string v1, "setExternalPosControlEnable"

    invoke-static {p0, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static setFullLinkLogCallback(Lcom/amap/api/navi/FullLinkLogCallback;)V
    .locals 0

    .line 1908
    sput-object p0, Lcom/amap/api/navi/AMapNavi;->mLogCallback:Lcom/amap/api/navi/FullLinkLogCallback;

    return-void
.end method

.method public static setNaviLocation(Ljava/lang/String;)V
    .locals 0

    .line 1331
    sput-object p0, Lcom/amap/api/navi/AMapNavi;->mNaviLocation:Ljava/lang/String;

    return-void
.end method

.method public static setNetWorkingProtocol(Lcom/amap/api/navi/enums/NetWorkingProtocol;)V
    .locals 2

    .line 1543
    :try_start_0
    sput-object p0, Lcom/amap/api/navi/core/network/b;->c:Lcom/amap/api/navi/enums/NetWorkingProtocol;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 1545
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1546
    const-string v0, "AMapNavi"

    const-string v1, "setNetWorkingProtocol"

    invoke-static {p0, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static setTtsPlaying(Z)V
    .locals 0

    .line 132
    sput-boolean p0, Lcom/amap/api/col/3nsl/gz;->i:Z

    return-void
.end method


# virtual methods
.method public addAMapNaviListener(Lcom/amap/api/navi/AMapNaviListener;)V
    .locals 2

    .line 596
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/AMapNavi;->mINavi:Lcom/amap/api/navi/core/b;

    if-eqz v0, :cond_0

    .line 597
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/core/b;->a(Lcom/amap/api/navi/AMapNaviListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 600
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 601
    const-string v0, "AMapNavi"

    const-string v1, "addAMapNaviListener(AMapNaviListener naviListener)"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public addAimlessModeListener(Lcom/amap/api/navi/AimlessModeListener;)V
    .locals 2

    .line 1407
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/AMapNavi;->mINavi:Lcom/amap/api/navi/core/b;

    if-eqz v0, :cond_0

    .line 1408
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/core/b;->a(Lcom/amap/api/navi/AimlessModeListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 1411
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1412
    const-string v0, "AMapNavi"

    const-string v1, "addAimlessModeListener"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public addParallelRoadListener(Lcom/amap/api/navi/ParallelRoadListener;)V
    .locals 2

    .line 1371
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/AMapNavi;->mINavi:Lcom/amap/api/navi/core/b;

    if-eqz v0, :cond_0

    .line 1372
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/core/b;->a(Lcom/amap/api/navi/ParallelRoadListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 1375
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1376
    const-string v0, "AMapNavi"

    const-string v1, "addParallelRoadListener"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public addTTSPlayListener(Lcom/amap/api/navi/TTSPlayListener;)V
    .locals 2

    .line 1442
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/AMapNavi;->mINavi:Lcom/amap/api/navi/core/b;

    if-eqz v0, :cond_0

    .line 1443
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/core/b;->a(Lcom/amap/api/navi/TTSPlayListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 1446
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1447
    const-string v0, "AMapNavi"

    const-string v1, "addTTSPlayListener"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public calculateDriveRoute(Lcom/amap/api/navi/model/NaviPoi;Lcom/amap/api/navi/model/NaviPoi;Ljava/util/List;I)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/amap/api/navi/model/NaviPoi;",
            "Lcom/amap/api/navi/model/NaviPoi;",
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/NaviPoi;",
            ">;I)Z"
        }
    .end annotation

    .line 429
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/AMapNavi;->mINavi:Lcom/amap/api/navi/core/b;

    if-eqz v0, :cond_0

    .line 430
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/amap/api/navi/core/b;->a(Lcom/amap/api/navi/model/NaviPoi;Lcom/amap/api/navi/model/NaviPoi;Ljava/util/List;I)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    :catchall_0
    move-exception p1

    .line 433
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 434
    const-string p2, "AMapNavi"

    const-string p3, "calculateDriveRoute_Poi2"

    invoke-static {p1, p2, p3}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public calculateDriveRoute(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)Z"
        }
    .end annotation

    .line 380
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/AMapNavi;->mINavi:Lcom/amap/api/navi/core/b;

    if-eqz v0, :cond_0

    .line 381
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/amap/api/navi/core/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    :catchall_0
    move-exception p1

    .line 384
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 385
    const-string p2, "AMapNavi"

    const-string p3, "calculateDriveRoute_Poi"

    invoke-static {p1, p2, p3}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public calculateDriveRoute(Ljava/lang/String;Ljava/util/List;I)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)Z"
        }
    .end annotation

    .line 402
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/AMapNavi;->mINavi:Lcom/amap/api/navi/core/b;

    if-eqz v0, :cond_0

    .line 403
    invoke-virtual {v0, p1, p2, p3}, Lcom/amap/api/navi/core/b;->a(Ljava/lang/String;Ljava/util/List;I)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    :catchall_0
    move-exception p1

    .line 406
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 407
    const-string p2, "AMapNavi"

    const-string p3, "calculateDriveRoute_Poi1"

    invoke-static {p1, p2, p3}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public calculateDriveRoute(Ljava/util/List;Ljava/util/List;I)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/NaviLatLng;",
            ">;",
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/NaviLatLng;",
            ">;I)Z"
        }
    .end annotation

    .line 357
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/AMapNavi;->mINavi:Lcom/amap/api/navi/core/b;

    if-eqz v0, :cond_0

    .line 358
    invoke-virtual {v0, p1, p2, p3}, Lcom/amap/api/navi/core/b;->a(Ljava/util/List;Ljava/util/List;I)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    :catchall_0
    move-exception p1

    .line 361
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 362
    const-string p2, "AMapNavi"

    const-string p3, "calculateDriveRoute(java.navi.List<NaviLatLng> to,\n                                       java.navi.List<NaviLatLng> wayPoints, int strategy)"

    invoke-static {p1, p2, p3}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public calculateDriveRoute(Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/NaviLatLng;",
            ">;",
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/NaviLatLng;",
            ">;",
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/NaviLatLng;",
            ">;I)Z"
        }
    .end annotation

    .line 336
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/AMapNavi;->mINavi:Lcom/amap/api/navi/core/b;

    if-eqz v0, :cond_0

    .line 337
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/amap/api/navi/core/b;->a(Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    :catchall_0
    move-exception p1

    .line 340
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 341
    const-string p2, "AMapNavi"

    const-string p3, "calculateDriveRoute(List<NaviLatLng> from, List<NaviLatLng> to,\n                                       List<NaviLatLng> wayPoints, int strategy)"

    invoke-static {p1, p2, p3}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public calculateDriveRouteWithMultiEnd(Lcom/amap/api/navi/model/NaviPoi;Ljava/util/List;Ljava/util/List;I)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/amap/api/navi/model/NaviPoi;",
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/NaviLatLng;",
            ">;",
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/NaviPoi;",
            ">;I)Z"
        }
    .end annotation

    .line 2391
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/AMapNavi;->mINavi:Lcom/amap/api/navi/core/b;

    if-eqz v0, :cond_0

    .line 2392
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/amap/api/navi/core/b;->a(Lcom/amap/api/navi/model/NaviPoi;Ljava/util/List;Ljava/util/List;I)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    :catchall_0
    move-exception p1

    .line 2395
    const-string p2, "AMapNavi"

    const-string p3, "calculateDriveRoute_multiEndPoints"

    invoke-static {p1, p2, p3}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public calculateDriveRouteWithMultiPoints(Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/NaviLatLng;",
            ">;",
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/NaviLatLng;",
            ">;",
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/NaviPoi;",
            ">;I)Z"
        }
    .end annotation

    .line 2415
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/AMapNavi;->mINavi:Lcom/amap/api/navi/core/b;

    if-eqz v0, :cond_0

    .line 2416
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/amap/api/navi/core/b;->b(Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    :catchall_0
    move-exception p1

    .line 2419
    const-string p2, "AMapNavi"

    const-string p3, "calculateDriveRouteWithMultiPoints"

    invoke-static {p1, p2, p3}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public calculateDriveRouteWithMultiStart(Ljava/util/List;Lcom/amap/api/navi/model/NaviPoi;Ljava/util/List;I)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/NaviLatLng;",
            ">;",
            "Lcom/amap/api/navi/model/NaviPoi;",
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/NaviPoi;",
            ">;I)Z"
        }
    .end annotation

    .line 2369
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/AMapNavi;->mINavi:Lcom/amap/api/navi/core/b;

    if-eqz v0, :cond_0

    .line 2370
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/amap/api/navi/core/b;->a(Ljava/util/List;Lcom/amap/api/navi/model/NaviPoi;Ljava/util/List;I)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    :catchall_0
    move-exception p1

    .line 2373
    const-string p2, "AMapNavi"

    const-string p3, "calculateDriveRoute_multiStartPoints"

    invoke-static {p1, p2, p3}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public calculateEleBikeRoute(Lcom/amap/api/navi/model/NaviLatLng;)Z
    .locals 2

    .line 867
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/AMapNavi;->mINavi:Lcom/amap/api/navi/core/b;

    if-eqz v0, :cond_0

    .line 868
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/core/b;->c(Lcom/amap/api/navi/model/NaviLatLng;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    :catchall_0
    move-exception p1

    .line 871
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 872
    const-string v0, "AMapNavi"

    const-string v1, "calculateEleBikeRoute without start"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public calculateEleBikeRoute(Lcom/amap/api/navi/model/NaviLatLng;Lcom/amap/api/navi/model/NaviLatLng;)Z
    .locals 1

    .line 886
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/AMapNavi;->mINavi:Lcom/amap/api/navi/core/b;

    if-eqz v0, :cond_0

    .line 887
    invoke-virtual {v0, p1, p2}, Lcom/amap/api/navi/core/b;->c(Lcom/amap/api/navi/model/NaviLatLng;Lcom/amap/api/navi/model/NaviLatLng;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    :catchall_0
    move-exception p1

    .line 890
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 891
    const-string p2, "AMapNavi"

    const-string v0, "calculateEleBikeRoute"

    invoke-static {p1, p2, v0}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public calculateEleBikeRoute(Lcom/amap/api/navi/model/NaviPoi;Lcom/amap/api/navi/model/NaviPoi;Lcom/amap/api/navi/enums/TravelStrategy;)Z
    .locals 1

    .line 906
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/AMapNavi;->mINavi:Lcom/amap/api/navi/core/b;

    if-eqz v0, :cond_0

    .line 907
    invoke-virtual {v0, p1, p2, p3}, Lcom/amap/api/navi/core/b;->c(Lcom/amap/api/navi/model/NaviPoi;Lcom/amap/api/navi/model/NaviPoi;Lcom/amap/api/navi/enums/TravelStrategy;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    :catchall_0
    move-exception p1

    .line 910
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 911
    const-string p2, "AMapNavi"

    const-string p3, "calculateEleBikeRoute POI"

    invoke-static {p1, p2, p3}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public calculateOptimalRouteOnNavigating()Z
    .locals 3

    const/4 v0, 0x0

    .line 2441
    :try_start_0
    invoke-virtual {p0}, Lcom/amap/api/navi/AMapNavi;->getNaviType()I

    move-result v1

    const/4 v2, 0x1

    if-eq v2, v1, :cond_0

    return v0

    .line 2444
    :cond_0
    iget-object v1, p0, Lcom/amap/api/navi/AMapNavi;->mINavi:Lcom/amap/api/navi/core/b;

    if-eqz v1, :cond_1

    .line 2445
    invoke-virtual {v1}, Lcom/amap/api/navi/core/b;->F()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return v0
.end method

.method public calculateRideRoute(Lcom/amap/api/navi/model/NaviLatLng;)Z
    .locals 2

    .line 789
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/AMapNavi;->mINavi:Lcom/amap/api/navi/core/b;

    if-eqz v0, :cond_0

    .line 790
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/core/b;->b(Lcom/amap/api/navi/model/NaviLatLng;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    :catchall_0
    move-exception p1

    .line 793
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 794
    const-string v0, "AMapNavi"

    const-string v1, "calculateRideRoute"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public calculateRideRoute(Lcom/amap/api/navi/model/NaviLatLng;Lcom/amap/api/navi/model/NaviLatLng;)Z
    .locals 1

    .line 808
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/AMapNavi;->mINavi:Lcom/amap/api/navi/core/b;

    if-eqz v0, :cond_0

    .line 809
    invoke-virtual {v0, p1, p2}, Lcom/amap/api/navi/core/b;->b(Lcom/amap/api/navi/model/NaviLatLng;Lcom/amap/api/navi/model/NaviLatLng;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    :catchall_0
    move-exception p1

    .line 812
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 813
    const-string p2, "AMapNavi"

    const-string v0, "calculateRideRoute"

    invoke-static {p1, p2, v0}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public calculateRideRoute(Lcom/amap/api/navi/model/NaviPoi;Lcom/amap/api/navi/model/NaviPoi;Lcom/amap/api/navi/enums/TravelStrategy;)Z
    .locals 1

    .line 828
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/AMapNavi;->mINavi:Lcom/amap/api/navi/core/b;

    if-eqz v0, :cond_0

    .line 829
    invoke-virtual {v0, p1, p2, p3}, Lcom/amap/api/navi/core/b;->b(Lcom/amap/api/navi/model/NaviPoi;Lcom/amap/api/navi/model/NaviPoi;Lcom/amap/api/navi/enums/TravelStrategy;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    :catchall_0
    move-exception p1

    .line 832
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 833
    const-string p2, "AMapNavi"

    const-string p3, "calculateRideRoute POI"

    invoke-static {p1, p2, p3}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public calculateRideRoute(Lcom/amap/api/navi/model/NaviPoi;Ljava/util/List;Lcom/amap/api/navi/model/NaviPoi;Lcom/amap/api/navi/enums/TravelStrategy;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/amap/api/navi/model/NaviPoi;",
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/NaviPoi;",
            ">;",
            "Lcom/amap/api/navi/model/NaviPoi;",
            "Lcom/amap/api/navi/enums/TravelStrategy;",
            ")Z"
        }
    .end annotation

    .line 849
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/AMapNavi;->mINavi:Lcom/amap/api/navi/core/b;

    if-eqz v0, :cond_0

    .line 850
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/amap/api/navi/core/b;->b(Lcom/amap/api/navi/model/NaviPoi;Ljava/util/List;Lcom/amap/api/navi/model/NaviPoi;Lcom/amap/api/navi/enums/TravelStrategy;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    :catchall_0
    move-exception p1

    .line 853
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 854
    const-string p2, "AMapNavi"

    const-string p3, "calculateRideRoute POI"

    invoke-static {p1, p2, p3}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public calculateWalkRoute(Lcom/amap/api/navi/model/NaviLatLng;)Z
    .locals 2

    .line 711
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/AMapNavi;->mINavi:Lcom/amap/api/navi/core/b;

    if-eqz v0, :cond_0

    .line 712
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/core/b;->a(Lcom/amap/api/navi/model/NaviLatLng;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    :catchall_0
    move-exception p1

    .line 715
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 716
    const-string v0, "AMapNavi"

    const-string v1, "calculateWalkRoute"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public calculateWalkRoute(Lcom/amap/api/navi/model/NaviLatLng;Lcom/amap/api/navi/model/NaviLatLng;)Z
    .locals 1

    .line 730
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/AMapNavi;->mINavi:Lcom/amap/api/navi/core/b;

    if-eqz v0, :cond_0

    .line 731
    invoke-virtual {v0, p1, p2}, Lcom/amap/api/navi/core/b;->a(Lcom/amap/api/navi/model/NaviLatLng;Lcom/amap/api/navi/model/NaviLatLng;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    :catchall_0
    move-exception p1

    .line 734
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 735
    const-string p2, "AMapNavi"

    const-string v0, "calculateWalkRoute"

    invoke-static {p1, p2, v0}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public calculateWalkRoute(Lcom/amap/api/navi/model/NaviPoi;Lcom/amap/api/navi/model/NaviPoi;Lcom/amap/api/navi/enums/TravelStrategy;)Z
    .locals 1

    .line 750
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/AMapNavi;->mINavi:Lcom/amap/api/navi/core/b;

    if-eqz v0, :cond_0

    .line 751
    invoke-virtual {v0, p1, p2, p3}, Lcom/amap/api/navi/core/b;->a(Lcom/amap/api/navi/model/NaviPoi;Lcom/amap/api/navi/model/NaviPoi;Lcom/amap/api/navi/enums/TravelStrategy;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    :catchall_0
    move-exception p1

    .line 754
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 755
    const-string p2, "AMapNavi"

    const-string p3, "calculateWalkRoute POI"

    invoke-static {p1, p2, p3}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public calculateWalkRoute(Lcom/amap/api/navi/model/NaviPoi;Ljava/util/List;Lcom/amap/api/navi/model/NaviPoi;Lcom/amap/api/navi/enums/TravelStrategy;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/amap/api/navi/model/NaviPoi;",
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/NaviPoi;",
            ">;",
            "Lcom/amap/api/navi/model/NaviPoi;",
            "Lcom/amap/api/navi/enums/TravelStrategy;",
            ")Z"
        }
    .end annotation

    .line 771
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/AMapNavi;->mINavi:Lcom/amap/api/navi/core/b;

    if-eqz v0, :cond_0

    .line 772
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/amap/api/navi/core/b;->a(Lcom/amap/api/navi/model/NaviPoi;Ljava/util/List;Lcom/amap/api/navi/model/NaviPoi;Lcom/amap/api/navi/enums/TravelStrategy;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    :catchall_0
    move-exception p1

    .line 775
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 776
    const-string p2, "AMapNavi"

    const-string p3, "calculateWalkRoute POI"

    invoke-static {p1, p2, p3}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public clearAvoidAreas(Lcom/amap/api/navi/model/AMapCarInfo;)V
    .locals 1

    .line 2273
    iget-object v0, p0, Lcom/amap/api/navi/AMapNavi;->mINavi:Lcom/amap/api/navi/core/b;

    if-eqz v0, :cond_0

    .line 2274
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/core/b;->b(Lcom/amap/api/navi/model/AMapCarInfo;)V

    :cond_0
    return-void
.end method

.method public clearMpid()V
    .locals 1

    .line 2309
    iget-object v0, p0, Lcom/amap/api/navi/AMapNavi;->mINavi:Lcom/amap/api/navi/core/b;

    if-eqz v0, :cond_0

    .line 2310
    invoke-virtual {v0}, Lcom/amap/api/navi/core/b;->E()V

    :cond_0
    return-void
.end method

.method public configXMLElementAttrib(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 2012
    iget-object v0, p0, Lcom/amap/api/navi/AMapNavi;->mINavi:Lcom/amap/api/navi/core/b;

    if-eqz v0, :cond_0

    .line 2013
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/amap/api/navi/core/b;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public configXMLElementAttrib(ILjava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1994
    iget-object v0, p0, Lcom/amap/api/navi/AMapNavi;->mINavi:Lcom/amap/api/navi/core/b;

    if-eqz v0, :cond_0

    .line 1995
    invoke-virtual {v0, p1, p2, p3}, Lcom/amap/api/navi/core/b;->a(ILjava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public delateCustomXMLElement(ILjava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 2074
    iget-object v0, p0, Lcom/amap/api/navi/AMapNavi;->mINavi:Lcom/amap/api/navi/core/b;

    if-eqz v0, :cond_0

    .line 2075
    invoke-virtual {v0, p1, p2, p3}, Lcom/amap/api/navi/core/b;->b(ILjava/lang/String;Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public delateCustomXMLElementAttrib(ILjava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 2058
    iget-object v0, p0, Lcom/amap/api/navi/AMapNavi;->mINavi:Lcom/amap/api/navi/core/b;

    if-eqz v0, :cond_0

    .line 2059
    invoke-virtual {v0, p1, p2, p3}, Lcom/amap/api/navi/core/b;->a(ILjava/lang/String;Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public getBroadcastMode()I
    .locals 1

    .line 1097
    iget-object v0, p0, Lcom/amap/api/navi/AMapNavi;->mINavi:Lcom/amap/api/navi/core/b;

    if-eqz v0, :cond_0

    .line 1098
    invoke-virtual {v0}, Lcom/amap/api/navi/core/b;->u()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x2

    return v0
.end method

.method public getCarInfo()Lcom/amap/api/navi/model/AMapCarInfo;
    .locals 1

    .line 2470
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/AMapNavi;->mINavi:Lcom/amap/api/navi/core/b;

    if-eqz v0, :cond_0

    .line 2471
    invoke-virtual {v0}, Lcom/amap/api/navi/core/b;->H()Lcom/amap/api/navi/model/AMapCarInfo;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getControlMusicVolumeMode()I
    .locals 1

    .line 1976
    iget-object v0, p0, Lcom/amap/api/navi/AMapNavi;->mINavi:Lcom/amap/api/navi/core/b;

    if-eqz v0, :cond_0

    .line 1977
    invoke-virtual {v0}, Lcom/amap/api/navi/core/b;->C()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getEngineType()I
    .locals 3

    .line 923
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/AMapNavi;->mINavi:Lcom/amap/api/navi/core/b;

    if-eqz v0, :cond_0

    .line 924
    invoke-virtual {v0}, Lcom/amap/api/navi/core/b;->q()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    :catchall_0
    move-exception v0

    .line 927
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 928
    const-string v1, "AMapNavi"

    const-string v2, "getEngineType"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public getIsNaviTravelView()Z
    .locals 1

    .line 2165
    sget-boolean v0, Lcom/amap/api/navi/AMapNavi;->isTravelView:Z

    return v0
.end method

.method public getIsUseExtraGPSData()Z
    .locals 3

    .line 1149
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/AMapNavi;->mINavi:Lcom/amap/api/navi/core/b;

    if-eqz v0, :cond_0

    .line 1150
    invoke-virtual {v0}, Lcom/amap/api/navi/core/b;->w()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    :catchall_0
    move-exception v0

    .line 1153
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1154
    const-string v1, "AMapNavi"

    const-string v2, "getIsUseExtraGPSData"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getIsUseInnerVoice()Z
    .locals 3

    .line 1238
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/AMapNavi;->mINavi:Lcom/amap/api/navi/core/b;

    if-eqz v0, :cond_0

    .line 1239
    invoke-static {}, Lcom/amap/api/navi/core/b;->x()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    :catchall_0
    move-exception v0

    .line 1242
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1243
    const-string v1, "AMapNavi"

    const-string v2, "getIsUseInnerVoice"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getListenToVoiceDuringCall()Z
    .locals 1

    .line 1951
    iget-object v0, p0, Lcom/amap/api/navi/AMapNavi;->mINavi:Lcom/amap/api/navi/core/b;

    if-eqz v0, :cond_0

    .line 1952
    invoke-virtual {v0}, Lcom/amap/api/navi/core/b;->B()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getNaviGuideList()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/AMapNaviGuide;",
            ">;"
        }
    .end annotation

    .line 542
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/AMapNavi;->mINavi:Lcom/amap/api/navi/core/b;

    if-eqz v0, :cond_0

    .line 543
    invoke-virtual {v0}, Lcom/amap/api/navi/core/b;->m()Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    .line 546
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 547
    const-string v1, "AMapNavi"

    const-string v2, "getNaviGuideList()"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getNaviPath()Lcom/amap/api/navi/model/AMapNaviPath;
    .locals 3

    .line 507
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/AMapNavi;->mINavi:Lcom/amap/api/navi/core/b;

    if-eqz v0, :cond_0

    .line 508
    invoke-virtual {v0}, Lcom/amap/api/navi/core/b;->j()Lcom/amap/api/navi/model/AMapNaviPath;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    .line 511
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 512
    const-string v1, "AMapNavi"

    const-string v2, "getNaviPath()"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getNaviPaths()Ljava/util/HashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/amap/api/navi/model/AMapNaviPath;",
            ">;"
        }
    .end annotation

    .line 524
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/AMapNavi;->mINavi:Lcom/amap/api/navi/core/b;

    if-eqz v0, :cond_0

    .line 525
    invoke-virtual {v0}, Lcom/amap/api/navi/core/b;->l()Ljava/util/HashMap;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    .line 528
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 529
    const-string v1, "AMapNavi"

    const-string v2, "getNaviPaths()"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getNaviSetting()Lcom/amap/api/navi/NaviSetting;
    .locals 3

    .line 559
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/AMapNavi;->mINavi:Lcom/amap/api/navi/core/b;

    if-eqz v0, :cond_0

    .line 560
    invoke-virtual {v0}, Lcom/amap/api/navi/core/b;->n()Lcom/amap/api/navi/NaviSetting;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    .line 563
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 564
    const-string v1, "AMapNavi"

    const-string v2, "getNaviSetting"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getNaviType()I
    .locals 3

    .line 940
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/AMapNavi;->mINavi:Lcom/amap/api/navi/core/b;

    if-eqz v0, :cond_0

    .line 941
    invoke-virtual {v0}, Lcom/amap/api/navi/core/b;->r()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    :catchall_0
    move-exception v0

    .line 944
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 945
    const-string v1, "AMapNavi"

    const-string v2, "getNaviType"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getPushDataNaviVersion()Ljava/lang/String;
    .locals 3

    .line 1616
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/AMapNavi;->mINavi:Lcom/amap/api/navi/core/b;

    if-eqz v0, :cond_0

    .line 1617
    invoke-virtual {v0}, Lcom/amap/api/navi/core/b;->d()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    .line 1620
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1621
    const-string v1, "AMapNavi"

    const-string v2, "getRoutegSdkVersion"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getRestrictareaInfo(Lcom/amap/api/navi/model/AMapNaviPath;Lcom/amap/api/navi/AMapNaviRestrictAreaInfoListener;)Z
    .locals 1

    .line 1726
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/AMapNavi;->mINavi:Lcom/amap/api/navi/core/b;

    if-eqz v0, :cond_0

    .line 1727
    invoke-virtual {v0, p1, p2}, Lcom/amap/api/navi/core/b;->a(Lcom/amap/api/navi/model/AMapNaviPath;Lcom/amap/api/navi/AMapNaviRestrictAreaInfoListener;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    :catchall_0
    move-exception p1

    .line 1730
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public getRouteSdkVersion()Ljava/lang/String;
    .locals 3

    .line 1598
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/AMapNavi;->mINavi:Lcom/amap/api/navi/core/b;

    if-eqz v0, :cond_0

    .line 1599
    invoke-virtual {v0}, Lcom/amap/api/navi/core/b;->c()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    .line 1602
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1603
    const-string v1, "AMapNavi"

    const-string v2, "getRoutegSdkVersion"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getRouteVersion()Ljava/lang/String;
    .locals 3

    .line 1580
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/AMapNavi;->mINavi:Lcom/amap/api/navi/core/b;

    if-eqz v0, :cond_0

    .line 1581
    invoke-virtual {v0}, Lcom/amap/api/navi/core/b;->b()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    .line 1584
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1585
    const-string v1, "AMapNavi"

    const-string v2, "getRouteVersion"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getServiceAreaDetailsEnable()Z
    .locals 1

    .line 1864
    iget-boolean v0, p0, Lcom/amap/api/navi/AMapNavi;->isServiceAreaEnable:Z

    return v0
.end method

.method public getTrafficStatuses(II)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/AMapTrafficStatus;",
            ">;"
        }
    .end annotation

    .line 490
    :try_start_0
    iget-object p1, p0, Lcom/amap/api/navi/AMapNavi;->mINavi:Lcom/amap/api/navi/core/b;

    if-eqz p1, :cond_0

    .line 491
    invoke-virtual {p1}, Lcom/amap/api/navi/core/b;->i()Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    .line 494
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 495
    const-string p2, "AMapNavi"

    const-string v0, "getTrafficStatuses(int startPos, int distance) "

    invoke-static {p1, p2, v0}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public independentCalculateRoute(Lcom/amap/api/navi/model/NaviPoi;Lcom/amap/api/navi/model/NaviPoi;Ljava/util/List;IILcom/amap/api/navi/AMapNaviIndependentRouteListener;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/amap/api/navi/model/NaviPoi;",
            "Lcom/amap/api/navi/model/NaviPoi;",
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/NaviPoi;",
            ">;II",
            "Lcom/amap/api/navi/AMapNaviIndependentRouteListener;",
            ")Z"
        }
    .end annotation

    .line 1706
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/AMapNavi;->mINavi:Lcom/amap/api/navi/core/b;

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    move-object v6, p6

    .line 1707
    invoke-virtual/range {v0 .. v7}, Lcom/amap/api/navi/core/b;->a(Lcom/amap/api/navi/model/NaviPoi;Lcom/amap/api/navi/model/NaviPoi;Ljava/util/List;IILcom/amap/api/navi/AMapNaviIndependentRouteListener;Lcom/amap/api/navi/core/l;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    .line 1710
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1711
    const-string p2, "AMapNavi"

    const-string p3, "independentCalculateRoute"

    invoke-static {p1, p2, p3}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public insertXMLElement(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 2043
    iget-object v0, p0, Lcom/amap/api/navi/AMapNavi;->mINavi:Lcom/amap/api/navi/core/b;

    if-eqz v0, :cond_0

    .line 2044
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/amap/api/navi/core/b;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public insertXMLElement(ILjava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 2027
    iget-object v0, p0, Lcom/amap/api/navi/AMapNavi;->mINavi:Lcom/amap/api/navi/core/b;

    if-eqz v0, :cond_0

    .line 2028
    invoke-virtual {v0, p1, p2, p3}, Lcom/amap/api/navi/core/b;->b(ILjava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public isGpsReady()Z
    .locals 3

    .line 1063
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/AMapNavi;->mINavi:Lcom/amap/api/navi/core/b;

    if-eqz v0, :cond_0

    .line 1064
    invoke-virtual {v0}, Lcom/amap/api/navi/core/b;->t()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    :catchall_0
    move-exception v0

    .line 1067
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1068
    const-string v1, "AMapNavi"

    const-string v2, "isGpsReady"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isNaviParkEnabled()Z
    .locals 1

    .line 2211
    iget-object v0, p0, Lcom/amap/api/navi/AMapNavi;->mINavi:Lcom/amap/api/navi/core/b;

    if-eqz v0, :cond_0

    .line 2212
    invoke-virtual {v0}, Lcom/amap/api/navi/core/b;->D()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public navigationWithOptimalRoute()Z
    .locals 1

    .line 2458
    iget-object v0, p0, Lcom/amap/api/navi/AMapNavi;->mINavi:Lcom/amap/api/navi/core/b;

    if-eqz v0, :cond_0

    .line 2459
    invoke-virtual {v0}, Lcom/amap/api/navi/core/b;->G()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public pauseNavi()V
    .locals 3

    .line 247
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/AMapNavi;->mINavi:Lcom/amap/api/navi/core/b;

    if-eqz v0, :cond_0

    .line 248
    invoke-virtual {v0}, Lcom/amap/api/navi/core/b;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    .line 251
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 252
    const-string v1, "AMapNavi"

    const-string v2, "pauseNavi()"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public playTTS(Ljava/lang/String;Z)Z
    .locals 1

    .line 1562
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/AMapNavi;->mINavi:Lcom/amap/api/navi/core/b;

    if-eqz v0, :cond_0

    .line 1563
    invoke-virtual {v0, p1, p2}, Lcom/amap/api/navi/core/b;->a(Ljava/lang/String;Z)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    :catchall_0
    move-exception p1

    .line 1566
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1567
    const-string p2, "AMapNavi"

    const-string v0, "playTTS"

    invoke-static {p1, p2, v0}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public pushRouteGuideWithData(Lorg/json/JSONObject;Lcom/amap/api/navi/model/NaviPoi;Lcom/amap/api/navi/model/NaviPoi;Ljava/util/List;I)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Lcom/amap/api/navi/model/NaviPoi;",
            "Lcom/amap/api/navi/model/NaviPoi;",
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/NaviPoi;",
            ">;I)Z"
        }
    .end annotation

    .line 1641
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/AMapNavi;->mINavi:Lcom/amap/api/navi/core/b;

    if-eqz v0, :cond_0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    .line 1642
    invoke-virtual/range {v0 .. v5}, Lcom/amap/api/navi/core/b;->a(Lorg/json/JSONObject;Lcom/amap/api/navi/model/NaviPoi;Lcom/amap/api/navi/model/NaviPoi;Ljava/util/List;I)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    .line 1645
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1646
    const-string p2, "AMapNavi"

    const-string p3, "pushDriveRouteWithData"

    invoke-static {p1, p2, p3}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public reCalculateRoute(I)Z
    .locals 2

    .line 469
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/AMapNavi;->mINavi:Lcom/amap/api/navi/core/b;

    if-eqz v0, :cond_0

    .line 470
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/core/b;->c(I)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    :catchall_0
    move-exception p1

    .line 473
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 474
    const-string v0, "AMapNavi"

    const-string v1, "reCalculateRoute(int strategy)"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public readNaviInfo()Z
    .locals 3

    .line 293
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/AMapNavi;->mINavi:Lcom/amap/api/navi/core/b;

    if-eqz v0, :cond_0

    .line 294
    invoke-virtual {v0}, Lcom/amap/api/navi/core/b;->h()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    :catchall_0
    move-exception v0

    .line 297
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 298
    const-string v1, "AMapNavi"

    const-string v2, "readNaviInfo() "

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public readTrafficInfo(I)Z
    .locals 2

    .line 312
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/AMapNavi;->mINavi:Lcom/amap/api/navi/core/b;

    if-eqz v0, :cond_0

    .line 313
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/core/b;->b(I)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    :catchall_0
    move-exception p1

    .line 316
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 317
    const-string v0, "AMapNavi"

    const-string v1, "readTrafficInfo(int frontDistance)"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public refreshNaviInfo()V
    .locals 3

    .line 1353
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/AMapNavi;->mINavi:Lcom/amap/api/navi/core/b;

    if-eqz v0, :cond_0

    .line 1354
    invoke-virtual {v0}, Lcom/amap/api/navi/core/b;->A()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    .line 1357
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1358
    const-string v1, "AMapNavi"

    const-string v2, "refreshNaviInfo"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public removeAMapNaviListener(Lcom/amap/api/navi/AMapNaviListener;)V
    .locals 2

    .line 612
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/AMapNavi;->mINavi:Lcom/amap/api/navi/core/b;

    if-eqz v0, :cond_0

    .line 613
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/core/b;->b(Lcom/amap/api/navi/AMapNaviListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 616
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 617
    const-string v0, "AMapNavi"

    const-string v1, "removeAMapNaviListener(AMapNaviListener naviListener)"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public removeAimlessModeListener(Lcom/amap/api/navi/AimlessModeListener;)V
    .locals 2

    .line 1425
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/AMapNavi;->mINavi:Lcom/amap/api/navi/core/b;

    if-eqz v0, :cond_0

    .line 1426
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/core/b;->b(Lcom/amap/api/navi/AimlessModeListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 1429
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1430
    const-string v0, "AMapNavi"

    const-string v1, "removeAimlessModeListener"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public removeParallelRoadListener(Lcom/amap/api/navi/ParallelRoadListener;)V
    .locals 2

    .line 1389
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/AMapNavi;->mINavi:Lcom/amap/api/navi/core/b;

    if-eqz v0, :cond_0

    .line 1390
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/core/b;->b(Lcom/amap/api/navi/ParallelRoadListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 1393
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1394
    const-string v0, "AMapNavi"

    const-string v1, "removeParallelRoadListener"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public removeTTSPlayListener(Lcom/amap/api/navi/TTSPlayListener;)V
    .locals 2

    .line 1459
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/AMapNavi;->mINavi:Lcom/amap/api/navi/core/b;

    if-eqz v0, :cond_0

    .line 1460
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/core/b;->b(Lcom/amap/api/navi/TTSPlayListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 1463
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1464
    const-string v0, "AMapNavi"

    const-string v1, "removeTTSPlayListener"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public resumeNavi()V
    .locals 3

    .line 276
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/AMapNavi;->mINavi:Lcom/amap/api/navi/core/b;

    if-eqz v0, :cond_0

    .line 277
    invoke-virtual {v0}, Lcom/amap/api/navi/core/b;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    .line 280
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 281
    const-string v1, "AMapNavi"

    const-string v2, "resumeNavi()"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public selectMainPathID(J)V
    .locals 1

    .line 1310
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/AMapNavi;->mINavi:Lcom/amap/api/navi/core/b;

    if-eqz v0, :cond_0

    .line 1311
    invoke-virtual {v0, p1, p2}, Lcom/amap/api/navi/core/b;->b(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 1314
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1315
    const-string p2, "AMapNavi"

    const-string v0, "selectMainPathID"

    invoke-static {p1, p2, v0}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public selectRouteId(I)Z
    .locals 2

    .line 1045
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/AMapNavi;->mINavi:Lcom/amap/api/navi/core/b;

    if-eqz v0, :cond_0

    .line 1046
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/core/b;->h(I)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    :catchall_0
    move-exception p1

    .line 1049
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1050
    const-string v0, "AMapNavi"

    const-string v1, "selectRouteId"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public setAMapNaviOnlineCarHailingType(Lcom/amap/api/navi/enums/AMapNaviOnlineCarHailingType;)V
    .locals 2

    .line 1523
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/AMapNavi;->mINavi:Lcom/amap/api/navi/core/b;

    if-eqz v0, :cond_0

    .line 1524
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/core/b;->a(Lcom/amap/api/navi/enums/AMapNaviOnlineCarHailingType;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 1527
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1528
    const-string v0, "AMapNavi"

    const-string v1, "setAMapNaviOnlineCarHailingType"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setAMapRouteOptimalParams(Lcom/amap/api/navi/AMapRouteOptimalParams;)V
    .locals 1

    .line 2430
    iget-object v0, p0, Lcom/amap/api/navi/AMapNavi;->mINavi:Lcom/amap/api/navi/core/b;

    if-eqz v0, :cond_0

    .line 2431
    invoke-static {p1}, Lcom/amap/api/navi/core/b;->a(Lcom/amap/api/navi/AMapRouteOptimalParams;)V

    :cond_0
    return-void
.end method

.method public setAllowReCalcRouteWhenMpidRestoreFail(Z)V
    .locals 1

    .line 2284
    iget-object v0, p0, Lcom/amap/api/navi/AMapNavi;->mINavi:Lcom/amap/api/navi/core/b;

    if-eqz v0, :cond_0

    .line 2285
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/core/b;->m(Z)V

    :cond_0
    return-void
.end method

.method public setAvoidAreas(Lcom/amap/api/navi/model/AMapCarInfo;Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/amap/api/navi/model/AMapCarInfo;",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/NaviLatLng;",
            ">;>;)Z"
        }
    .end annotation

    .line 2261
    iget-object v0, p0, Lcom/amap/api/navi/AMapNavi;->mINavi:Lcom/amap/api/navi/core/b;

    if-eqz v0, :cond_0

    .line 2262
    invoke-virtual {v0, p1, p2}, Lcom/amap/api/navi/core/b;->a(Lcom/amap/api/navi/model/AMapCarInfo;Ljava/util/List;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public setBroadcastMode(I)Z
    .locals 2

    .line 1083
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/AMapNavi;->mINavi:Lcom/amap/api/navi/core/b;

    if-eqz v0, :cond_0

    .line 1084
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/core/b;->i(I)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    :catchall_0
    move-exception p1

    .line 1087
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1088
    const-string v0, "AMapNavi"

    const-string v1, "setBroadcastMode"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public setCPOrderId(Ljava/lang/String;)V
    .locals 1

    .line 2127
    iget-object v0, p0, Lcom/amap/api/navi/AMapNavi;->mINavi:Lcom/amap/api/navi/core/b;

    if-eqz v0, :cond_0

    .line 2128
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/core/b;->f(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setCPProduct(Ljava/lang/String;)V
    .locals 1

    .line 2114
    iget-object v0, p0, Lcom/amap/api/navi/AMapNavi;->mINavi:Lcom/amap/api/navi/core/b;

    if-eqz v0, :cond_0

    .line 2115
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/core/b;->e(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setCameraInfoUpdateEnabled(Z)V
    .locals 2

    .line 1789
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/AMapNavi;->mINavi:Lcom/amap/api/navi/core/b;

    if-eqz v0, :cond_0

    .line 1790
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/core/b;->g(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    .line 1793
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 1794
    const-string v0, "AMapNavi"

    const-string v1, "setCameraInfoUpdateEnabled"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setCarInfo(Lcom/amap/api/navi/model/AMapCarInfo;)V
    .locals 2

    .line 451
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/AMapNavi;->mINavi:Lcom/amap/api/navi/core/b;

    if-eqz v0, :cond_0

    .line 452
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/core/b;->a(Lcom/amap/api/navi/model/AMapCarInfo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 455
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 456
    const-string v0, "AMapNavi"

    const-string v1, "setCarInfo"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setConnectionTimeout(I)V
    .locals 2

    .line 1010
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/AMapNavi;->mINavi:Lcom/amap/api/navi/core/b;

    if-eqz v0, :cond_0

    .line 1011
    invoke-static {p1}, Lcom/amap/api/navi/core/b;->f(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 1014
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1015
    const-string v0, "AMapNavi"

    const-string v1, "setConnectionTimeout"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setControlMusicVolumeMode(I)V
    .locals 1

    .line 1964
    iget-object v0, p0, Lcom/amap/api/navi/AMapNavi;->mINavi:Lcom/amap/api/navi/core/b;

    if-eqz v0, :cond_0

    .line 1965
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/core/b;->k(I)V

    :cond_0
    return-void
.end method

.method public setCustomNaviParkLimitInfo(Lcom/amap/api/navi/model/AMapNaviParkLimitInfo;)V
    .locals 1

    .line 2230
    iget-object v0, p0, Lcom/amap/api/navi/AMapNavi;->mINavi:Lcom/amap/api/navi/core/b;

    if-eqz v0, :cond_0

    .line 2231
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/core/b;->a(Lcom/amap/api/navi/model/AMapNaviParkLimitInfo;)V

    :cond_0
    return-void
.end method

.method public setCustomPosControlConfig(Ljava/lang/String;)V
    .locals 2

    .line 1828
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/AMapNavi;->mINavi:Lcom/amap/api/navi/core/b;

    if-eqz v0, :cond_0

    .line 1829
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/core/b;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    .line 1832
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 1833
    const-string v0, "AMapNavi"

    const-string v1, "setExternalPosControlConfig"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setEmulatorNaviSpeed(I)V
    .locals 2

    .line 579
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/AMapNavi;->mINavi:Lcom/amap/api/navi/core/b;

    if-eqz v0, :cond_0

    .line 580
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/core/b;->d(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 583
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 584
    const-string v0, "AMapNavi"

    const-string v1, "setEmulatorNaviSpeed(int speed)"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setExtraGPSData(ILandroid/location/Location;)V
    .locals 1

    .line 1187
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/AMapNavi;->mINavi:Lcom/amap/api/navi/core/b;

    if-eqz v0, :cond_0

    .line 1188
    invoke-virtual {v0, p1, p2}, Lcom/amap/api/navi/core/b;->a(ILandroid/location/Location;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 1191
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1192
    const-string p2, "AMapNavi"

    const-string v0, "setExtraGPSData"

    invoke-static {p1, p2, v0}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setGpsWeakDetecedInterval(J)V
    .locals 0

    return-void
.end method

.method public setHazardousChemicals(Z)V
    .locals 1

    .line 2185
    iget-object v0, p0, Lcom/amap/api/navi/AMapNavi;->mINavi:Lcom/amap/api/navi/core/b;

    if-eqz v0, :cond_0

    .line 2186
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/core/b;->j(Z)V

    :cond_0
    return-void
.end method

.method public setIgnoreRestriction(Z)V
    .locals 1

    .line 2320
    iget-object v0, p0, Lcom/amap/api/navi/AMapNavi;->mINavi:Lcom/amap/api/navi/core/b;

    if-eqz v0, :cond_0

    .line 2321
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/core/b;->n(Z)V

    :cond_0
    return-void
.end method

.method public setInnerOptRecordEnable(Ljava/lang/String;)V
    .locals 1

    .line 2173
    iget-object v0, p0, Lcom/amap/api/navi/AMapNavi;->mINavi:Lcom/amap/api/navi/core/b;

    if-eqz v0, :cond_0

    .line 2174
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/core/b;->g(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setIsInsidePrivatePark(Z)V
    .locals 1

    .line 2240
    iget-object v0, p0, Lcom/amap/api/navi/AMapNavi;->mINavi:Lcom/amap/api/navi/core/b;

    if-eqz v0, :cond_0

    .line 2241
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/core/b;->l(Z)V

    :cond_0
    return-void
.end method

.method public setIsNaviTravelView(Z)V
    .locals 0

    .line 2162
    sput-boolean p1, Lcom/amap/api/navi/AMapNavi;->isTravelView:Z

    return-void
.end method

.method public setIsOpenTrafficLight(Ljava/lang/String;)V
    .locals 1

    .line 2330
    iget-object v0, p0, Lcom/amap/api/navi/AMapNavi;->mINavi:Lcom/amap/api/navi/core/b;

    if-eqz v0, :cond_0

    .line 2331
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/core/b;->i(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setIsUseExtraGPSData(Z)V
    .locals 2

    .line 1168
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/AMapNavi;->mINavi:Lcom/amap/api/navi/core/b;

    if-eqz v0, :cond_0

    .line 1169
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/core/b;->a(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 1172
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1173
    const-string v0, "AMapNavi"

    const-string v1, "setIsUseExtraGPSData"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setLabelId(Ljava/lang/String;)V
    .locals 1

    .line 1893
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/AMapNavi;->mINavi:Lcom/amap/api/navi/core/b;

    if-eqz v0, :cond_0

    .line 1894
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/core/b;->c(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    .line 1897
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method

.method public setListenToVoiceDuringCall(Z)V
    .locals 1

    .line 1939
    iget-object v0, p0, Lcom/amap/api/navi/AMapNavi;->mINavi:Lcom/amap/api/navi/core/b;

    if-eqz v0, :cond_0

    .line 1940
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/core/b;->h(Z)V

    :cond_0
    return-void
.end method

.method public setMpid(Ljava/lang/String;)V
    .locals 1

    .line 2296
    iget-object v0, p0, Lcom/amap/api/navi/AMapNavi;->mINavi:Lcom/amap/api/navi/core/b;

    if-eqz v0, :cond_0

    .line 2297
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/core/b;->h(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setMultipleRouteNaviMode(Z)V
    .locals 2

    .line 1269
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/AMapNavi;->mINavi:Lcom/amap/api/navi/core/b;

    if-eqz v0, :cond_0

    .line 1270
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/core/b;->b(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 1273
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1274
    const-string v0, "AMapNavi"

    const-string v1, "setMultipleRouteNaviMode"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setNaviNetworkProxy(Lcom/amap/api/navi/AMapNaviNetWorkProxy;)V
    .locals 1

    .line 2152
    iget-object v0, p0, Lcom/amap/api/navi/AMapNavi;->mINavi:Lcom/amap/api/navi/core/b;

    if-eqz v0, :cond_0

    .line 2153
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/core/b;->a(Lcom/amap/api/navi/AMapNaviNetWorkProxy;)V

    :cond_0
    return-void
.end method

.method public setNaviParkEnabled(Z)V
    .locals 1

    .line 2200
    iget-object v0, p0, Lcom/amap/api/navi/AMapNavi;->mINavi:Lcom/amap/api/navi/core/b;

    if-eqz v0, :cond_0

    .line 2201
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/core/b;->k(Z)V

    :cond_0
    return-void
.end method

.method public setOnlineCarHailingXML(Ljava/lang/String;)V
    .locals 1

    .line 1876
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/AMapNavi;->mINavi:Lcom/amap/api/navi/core/b;

    if-eqz v0, :cond_0

    .line 1877
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/core/b;->b(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    .line 1880
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method

.method public setOrderStatus(I)V
    .locals 1

    .line 2349
    iget-object v0, p0, Lcom/amap/api/navi/AMapNavi;->mINavi:Lcom/amap/api/navi/core/b;

    if-eqz v0, :cond_0

    .line 2350
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/core/b;->l(I)V

    :cond_0
    return-void
.end method

.method public setSCTXPassangerAdiu(Ljava/lang/String;)V
    .locals 1

    .line 2101
    iget-object v0, p0, Lcom/amap/api/navi/AMapNavi;->mINavi:Lcom/amap/api/navi/core/b;

    if-eqz v0, :cond_0

    .line 2102
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/core/b;->d(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setServiceAreaDetailsEnable(Z)V
    .locals 2

    .line 1847
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/AMapNavi;->mINavi:Lcom/amap/api/navi/core/b;

    if-eqz v0, :cond_0

    .line 1848
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/core/b;->d(Z)V

    .line 1849
    iput-boolean p1, p0, Lcom/amap/api/navi/AMapNavi;->isServiceAreaEnable:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    .line 1852
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 1853
    const-string v0, "AMapNavi"

    const-string v1, "setServiceAreaDetailsEnable"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setShareBizScene(Z)V
    .locals 1

    .line 2088
    iget-object v0, p0, Lcom/amap/api/navi/AMapNavi;->mINavi:Lcom/amap/api/navi/core/b;

    if-eqz v0, :cond_0

    .line 2089
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/core/b;->i(Z)V

    :cond_0
    return-void
.end method

.method public setSoTimeout(I)V
    .locals 2

    .line 1026
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/AMapNavi;->mINavi:Lcom/amap/api/navi/core/b;

    if-eqz v0, :cond_0

    .line 1027
    invoke-static {p1}, Lcom/amap/api/navi/core/b;->g(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 1030
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1031
    const-string v0, "AMapNavi"

    const-string v1, "setSoTimeout"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setSpeechRate(Landroid/content/Context;F)V
    .locals 0

    .line 1255
    invoke-static {p1}, Lcom/amap/api/col/3nsl/gx;->a(Landroid/content/Context;)Lcom/amap/api/col/3nsl/gx;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/amap/api/col/3nsl/gx;->a(F)V

    return-void
.end method

.method public setTrafficInfoUpdateEnabled(Z)V
    .locals 2

    .line 1768
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/AMapNavi;->mINavi:Lcom/amap/api/navi/core/b;

    if-eqz v0, :cond_0

    .line 1769
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/core/b;->f(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    .line 1772
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 1773
    const-string v0, "AMapNavi"

    const-string v1, "setTrafficInfoUpdateEnabled"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setTrafficSignalEnable(Z)V
    .locals 0

    return-void
.end method

.method public setTrafficStatusUpdateEnabled(Z)V
    .locals 2

    .line 1747
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/AMapNavi;->mINavi:Lcom/amap/api/navi/core/b;

    if-eqz v0, :cond_0

    .line 1748
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/core/b;->e(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    .line 1751
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 1752
    const-string v0, "AMapNavi"

    const-string v1, "setTrafficStatusUpdateEnabled"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setTruckMultipleRouteNaviMode(Z)V
    .locals 2

    .line 1291
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/AMapNavi;->mINavi:Lcom/amap/api/navi/core/b;

    if-eqz v0, :cond_0

    .line 1292
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/core/b;->c(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 1295
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1296
    const-string v0, "AMapNavi"

    const-string v1, "setTruckMultipleRouteNaviMode"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setUseInnerVoice(Z)V
    .locals 2

    const/4 v0, 0x0

    .line 1205
    :try_start_0
    invoke-virtual {p0, p1, v0}, Lcom/amap/api/navi/AMapNavi;->setUseInnerVoice(ZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 1207
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1208
    const-string v0, "AMapNavi"

    const-string v1, "setUseInnerVoice"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setUseInnerVoice(ZZ)V
    .locals 1

    .line 1221
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/AMapNavi;->mINavi:Lcom/amap/api/navi/core/b;

    if-eqz v0, :cond_0

    .line 1222
    invoke-virtual {v0, p1, p2}, Lcom/amap/api/navi/core/b;->a(ZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 1225
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1226
    const-string p2, "AMapNavi"

    const-string v0, "setUseInnerVoice1"

    invoke-static {p1, p2, v0}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public startAimlessMode(I)V
    .locals 2

    .line 977
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/AMapNavi;->mINavi:Lcom/amap/api/navi/core/b;

    if-eqz v0, :cond_0

    .line 978
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/core/b;->e(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 981
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 982
    const-string v0, "AMapNavi"

    const-string/jumbo v1, "startAimlessMode"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public startGPS()Z
    .locals 3

    .line 631
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/AMapNavi;->mINavi:Lcom/amap/api/navi/core/b;

    if-eqz v0, :cond_0

    .line 632
    invoke-virtual {v0}, Lcom/amap/api/navi/core/b;->o()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    :catchall_0
    move-exception v0

    .line 635
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 636
    const-string v1, "AMapNavi"

    const-string/jumbo v2, "startGPS"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public startGPS(J)Z
    .locals 1

    .line 676
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/AMapNavi;->mINavi:Lcom/amap/api/navi/core/b;

    if-eqz v0, :cond_0

    .line 677
    invoke-virtual {v0, p1, p2}, Lcom/amap/api/navi/core/b;->a(J)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    :catchall_0
    move-exception p1

    .line 680
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 681
    const-string p2, "AMapNavi"

    const-string/jumbo v0, "startGPS"

    invoke-static {p1, p2, v0}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public startGPS(JI)Z
    .locals 0

    .line 654
    :try_start_0
    iget-object p3, p0, Lcom/amap/api/navi/AMapNavi;->mINavi:Lcom/amap/api/navi/core/b;

    if-eqz p3, :cond_0

    .line 655
    invoke-virtual {p3, p1, p2}, Lcom/amap/api/navi/core/b;->a(J)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    :catchall_0
    move-exception p1

    .line 658
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 659
    const-string p2, "AMapNavi"

    const-string/jumbo p3, "startGPS"

    invoke-static {p1, p2, p3}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public startNavi(I)Z
    .locals 2

    .line 209
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/AMapNavi;->mINavi:Lcom/amap/api/navi/core/b;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    .line 211
    sput-boolean v1, Lcom/amap/api/navi/AMapNavi;->mNaviStarted:Z

    .line 213
    :cond_0
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/core/b;->a(I)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    :catchall_0
    move-exception p1

    .line 216
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 217
    const-string v0, "AMapNavi"

    const-string/jumbo v1, "startNavi(naviType)"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public startNaviWithPath(ILcom/amap/api/navi/model/AMapNaviPathGroup;)Z
    .locals 1

    .line 232
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/AMapNavi;->mINavi:Lcom/amap/api/navi/core/b;

    if-eqz v0, :cond_0

    .line 233
    invoke-virtual {v0, p1, p2}, Lcom/amap/api/navi/core/b;->a(ILcom/amap/api/navi/model/AMapNaviPathGroup;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    :catchall_0
    move-exception p1

    .line 236
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 237
    const-string p2, "AMapNavi"

    const-string/jumbo v0, "startNaviWithPath"

    invoke-static {p1, p2, v0}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public startSpeak()V
    .locals 3

    .line 1505
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/AMapNavi;->mINavi:Lcom/amap/api/navi/core/b;

    if-eqz v0, :cond_0

    .line 1506
    invoke-virtual {v0}, Lcom/amap/api/navi/core/b;->z()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    .line 1509
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1510
    const-string v1, "AMapNavi"

    const-string/jumbo v2, "startSpeaking"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public stopAimlessMode()V
    .locals 3

    .line 994
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/AMapNavi;->mINavi:Lcom/amap/api/navi/core/b;

    if-eqz v0, :cond_0

    .line 995
    invoke-virtual {v0}, Lcom/amap/api/navi/core/b;->s()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    .line 998
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 999
    const-string v1, "AMapNavi"

    const-string/jumbo v2, "stopAimlessMode"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public stopGPS()Z
    .locals 3

    .line 693
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/AMapNavi;->mINavi:Lcom/amap/api/navi/core/b;

    if-eqz v0, :cond_0

    .line 694
    invoke-virtual {v0}, Lcom/amap/api/navi/core/b;->p()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    :catchall_0
    move-exception v0

    .line 697
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 698
    const-string v1, "AMapNavi"

    const-string/jumbo v2, "stopGPS"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public stopNavi()V
    .locals 3

    .line 261
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/AMapNavi;->mINavi:Lcom/amap/api/navi/core/b;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 262
    sput-boolean v1, Lcom/amap/api/navi/AMapNavi;->mNaviStarted:Z

    .line 263
    invoke-virtual {v0}, Lcom/amap/api/navi/core/b;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    .line 266
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 267
    const-string v1, "AMapNavi"

    const-string/jumbo v2, "stopNavi();"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public stopSpeak()V
    .locals 3

    .line 1489
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/AMapNavi;->mINavi:Lcom/amap/api/navi/core/b;

    if-eqz v0, :cond_0

    .line 1490
    invoke-virtual {v0}, Lcom/amap/api/navi/core/b;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    .line 1493
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1494
    const-string v1, "AMapNavi"

    const-string/jumbo v2, "stopSpeaking"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public strategyConvert(ZZZZZ)I
    .locals 0

    .line 160
    :try_start_0
    iget-object p5, p0, Lcom/amap/api/navi/AMapNavi;->mINavi:Lcom/amap/api/navi/core/b;

    if-eqz p5, :cond_0

    .line 161
    invoke-static {p1, p2, p3, p4}, Lcom/amap/api/navi/core/b;->a(ZZZZ)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    :catchall_0
    move-exception p1

    .line 164
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 165
    const-string p2, "AMapNavi"

    const-string/jumbo p3, "strategyConvert"

    invoke-static {p1, p2, p3}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public switchParallelRoad()V
    .locals 3

    .line 1110
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/AMapNavi;->mINavi:Lcom/amap/api/navi/core/b;

    if-eqz v0, :cond_0

    .line 1111
    invoke-virtual {v0}, Lcom/amap/api/navi/core/b;->v()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    .line 1114
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1115
    const-string v1, "AMapNavi"

    const-string/jumbo v2, "switchParallelRoad"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public switchParallelRoad(I)V
    .locals 2

    .line 1132
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/AMapNavi;->mINavi:Lcom/amap/api/navi/core/b;

    if-eqz v0, :cond_0

    .line 1133
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/core/b;->j(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 1136
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1137
    const-string v0, "AMapNavi"

    const-string/jumbo v1, "switchParallelRoad"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
