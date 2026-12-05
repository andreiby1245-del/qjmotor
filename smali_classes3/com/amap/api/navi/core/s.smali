.class public final Lcom/amap/api/navi/core/s;
.super Ljava/lang/Object;
.source "SinkGuideObserver.java"


# static fields
.field private static a:Ljava/lang/String; = "SinkGuideObserver"


# instance fields
.field private b:Lcom/amap/api/navi/core/j;

.field private c:Lcom/amap/api/navi/core/q;

.field private d:Lcom/amap/api/navi/model/NaviInfo;

.field private e:Lcom/amap/api/navi/model/InnerNaviInfo;

.field private f:[Lcom/autonavi/ae/guide/NaviInfo;

.field private g:Lcom/autonavi/ae/guide/NaviInfoEvent;

.field private h:Lcom/amap/api/navi/model/AMapNaviLocation;

.field private i:Lcom/autonavi/ae/pos/LocParallelRoads;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/amap/api/navi/core/j;)V
    .locals 0

    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 83
    iput-object p1, p0, Lcom/amap/api/navi/core/s;->b:Lcom/amap/api/navi/core/j;

    .line 84
    invoke-static {}, Lcom/amap/api/navi/core/q;->a()Lcom/amap/api/navi/core/q;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/navi/core/s;->c:Lcom/amap/api/navi/core/q;

    .line 85
    new-instance p1, Lcom/amap/api/navi/model/NaviInfo;

    invoke-direct {p1}, Lcom/amap/api/navi/model/NaviInfo;-><init>()V

    iput-object p1, p0, Lcom/amap/api/navi/core/s;->d:Lcom/amap/api/navi/model/NaviInfo;

    .line 86
    new-instance p1, Lcom/amap/api/navi/model/InnerNaviInfo;

    invoke-direct {p1}, Lcom/amap/api/navi/model/InnerNaviInfo;-><init>()V

    iput-object p1, p0, Lcom/amap/api/navi/core/s;->e:Lcom/amap/api/navi/model/InnerNaviInfo;

    return-void
.end method

.method private static a(II)I
    .locals 1

    const/16 v0, 0xf

    if-ne p1, v0, :cond_0

    mul-int/lit8 p0, p0, 0x10

    add-int/2addr p0, p1

    return p0

    :cond_0
    mul-int/lit8 p1, p0, 0x10

    add-int/2addr p1, p0

    return p1
.end method

.method private static a([B)I
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    .line 493
    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_1

    .line 494
    aget-byte v2, p0, v1

    const/16 v3, 0xf

    if-ne v2, v3, :cond_0

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method private static a(IIIIII)J
    .locals 6

    const/16 v0, 0xc

    .line 151
    new-array v0, v0, [I

    fill-array-data v0, :array_0

    const-wide/16 v1, 0x0

    const/16 v3, 0x7b2

    :goto_0
    if-ge v3, p0, :cond_1

    .line 156
    invoke-static {v3}, Lcom/amap/api/navi/core/s;->i(I)Z

    move-result v4

    if-eqz v4, :cond_0

    const-wide/16 v4, 0x16e

    goto :goto_1

    :cond_0
    const-wide/16 v4, 0x16d

    :goto_1
    add-long/2addr v1, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 160
    :cond_1
    invoke-static {p0}, Lcom/amap/api/navi/core/s;->i(I)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x2

    if-le p1, p0, :cond_2

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    :cond_2
    const/4 p0, 0x1

    move v3, p0

    :goto_2
    if-ge v3, p1, :cond_3

    add-int/lit8 v4, v3, -0x1

    .line 166
    aget v4, v0, v4

    int-to-long v4, v4

    add-long/2addr v1, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    sub-int/2addr p2, p0

    int-to-long p0, p2

    add-long/2addr v1, p0

    const-wide/32 p0, 0x15180

    mul-long/2addr v1, p0

    add-int/lit8 p3, p3, -0x8

    int-to-long p0, p3

    const-wide/16 p2, 0xe10

    mul-long/2addr p0, p2

    add-long/2addr v1, p0

    int-to-long p0, p4

    const-wide/16 p2, 0x3c

    mul-long/2addr p0, p2

    add-long/2addr v1, p0

    int-to-long p0, p5

    add-long/2addr v1, p0

    return-wide v1

    nop

    :array_0
    .array-data 4
        0x1f
        0x1c
        0x1f
        0x1e
        0x1f
        0x1e
        0x1f
        0x1f
        0x1e
        0x1f
        0x1e
        0x1f
    .end array-data
.end method

.method public static a(Lcom/autonavi/ae/guide/ServerErrorInfo;)V
    .locals 2

    .line 927
    :try_start_0
    invoke-static {p0}, Lcom/amap/api/navi/core/network/f;->a(Lcom/autonavi/ae/guide/ServerErrorInfo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 929
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 930
    const-string v0, "gObserver"

    const-string v1, "onNotRouteRestServerError"

    invoke-static {p0, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static a([B[B)[Lcom/amap/api/navi/model/AMapLaneInfo;
    .locals 5

    .line 444
    :try_start_0
    invoke-static {p0}, Lcom/amap/api/navi/core/s;->a([B)I

    move-result v0

    .line 445
    new-array v1, v0, [Lcom/amap/api/navi/model/AMapLaneInfo;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    .line 448
    aget-byte v3, p0, v2

    invoke-static {v3}, Lcom/amap/api/navi/core/s;->j(I)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 449
    aget-byte v3, p0, v2

    aget-byte v4, p1, v2

    invoke-static {v3, v4}, Lcom/amap/api/navi/core/s;->b(II)I

    move-result v3

    goto :goto_1

    .line 451
    :cond_0
    aget-byte v3, p0, v2

    aget-byte v4, p1, v2

    invoke-static {v3, v4}, Lcom/amap/api/navi/core/s;->a(II)I

    move-result v3

    .line 453
    :goto_1
    new-instance v4, Lcom/amap/api/navi/model/AMapLaneInfo;

    invoke-direct {v4}, Lcom/amap/api/navi/model/AMapLaneInfo;-><init>()V

    aput-object v4, v1, v2

    .line 454
    invoke-virtual {v4, v3}, Lcom/amap/api/navi/model/AMapLaneInfo;->setLaneTypeId(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v1

    :catchall_0
    move-exception p0

    .line 458
    const-string p1, "MyGuideObserver"

    const-string v0, "parseLaneInfoByte"

    invoke-static {p0, p1, v0}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private static b(II)I
    .locals 0

    mul-int/lit8 p0, p0, 0x10

    add-int/2addr p0, p1

    return p0
.end method

.method private static i(I)Z
    .locals 1

    .line 178
    rem-int/lit8 v0, p0, 0x4

    if-nez v0, :cond_0

    rem-int/lit8 v0, p0, 0x64

    if-nez v0, :cond_1

    :cond_0
    rem-int/lit16 p0, p0, 0x190

    if-nez p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method private static j(I)Z
    .locals 1

    const/16 v0, 0xe

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/16 v0, 0x9

    if-eq p0, v0, :cond_1

    const/16 v0, 0xa

    if-eq p0, v0, :cond_1

    const/16 v0, 0xb

    if-eq p0, v0, :cond_1

    const/16 v0, 0xc

    if-eq p0, v0, :cond_1

    const/4 v0, 0x6

    if-eq p0, v0, :cond_1

    const/4 v0, 0x7

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 433
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/core/s;->c:Lcom/amap/api/navi/core/q;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    .line 434
    invoke-virtual {v0, v1}, Lcom/amap/api/navi/core/q;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    .line 437
    const-string v1, "MyGuideObserver"

    const-string v2, "onHideNaviLaneInfo"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 438
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final a(I)V
    .locals 3

    .line 373
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/core/s;->c:Lcom/amap/api/navi/core/q;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    const/4 v2, 0x3

    if-ne p1, v1, :cond_0

    .line 376
    invoke-virtual {v0, v2}, Lcom/amap/api/navi/core/q;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void

    :cond_0
    if-ne p1, v2, :cond_1

    const/16 p1, 0x19

    .line 380
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/core/q;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    return-void

    :catchall_0
    move-exception p1

    .line 384
    const-string v0, "MyGuideObserver"

    const-string v1, "onHideCrossImage"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(JJILjava/lang/String;)V
    .locals 2

    .line 774
    :try_start_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 775
    const-string v1, "newPathID"

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 776
    const-string p1, "oldPathID"

    invoke-virtual {v0, p1, p3, p4}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 777
    const-string p1, "saveTime"

    invoke-virtual {v0, p1, p5}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 778
    const-string p1, "roadName"

    invoke-virtual {v0, p1, p6}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 780
    iget-object p1, p0, Lcom/amap/api/navi/core/s;->c:Lcom/amap/api/navi/core/q;

    if-eqz p1, :cond_0

    const/16 p2, 0x32

    .line 781
    invoke-virtual {p1, p2, v0}, Lcom/amap/api/navi/core/q;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 784
    const-string p2, "gObserver"

    const-string p3, "onSuggestChangePath"

    invoke-static {p1, p2, p3}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lcom/autonavi/ae/guide/CoreNaviCongestionInfo;)V
    .locals 2

    .line 579
    :try_start_0
    iget-boolean v0, p1, Lcom/autonavi/ae/guide/CoreNaviCongestionInfo;->isValid:Z

    if-eqz v0, :cond_0

    .line 580
    new-instance v0, Lcom/amap/api/navi/model/NaviCongestionInfo;

    invoke-direct {v0, p1}, Lcom/amap/api/navi/model/NaviCongestionInfo;-><init>(Lcom/autonavi/ae/guide/CoreNaviCongestionInfo;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 583
    :goto_0
    iget-object p1, p0, Lcom/amap/api/navi/core/s;->c:Lcom/amap/api/navi/core/q;

    if-eqz p1, :cond_1

    const/16 v1, 0x2a

    .line 584
    invoke-virtual {p1, v1, v0}, Lcom/amap/api/navi/core/q;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    return-void

    :catchall_0
    move-exception p1

    .line 587
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 588
    const-string v0, "gObserver"

    const-string/jumbo v1, "updateNoNaviCongestionInfo"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lcom/autonavi/ae/guide/CrossImageInfo;)V
    .locals 4

    .line 334
    :try_start_0
    iget v0, p1, Lcom/autonavi/ae/guide/CrossImageInfo;->type:I

    .line 335
    iget-object v0, p0, Lcom/amap/api/navi/core/s;->c:Lcom/amap/api/navi/core/q;

    if-eqz v0, :cond_3

    .line 337
    iget-object v0, p0, Lcom/amap/api/navi/core/s;->b:Lcom/amap/api/navi/core/j;

    invoke-virtual {v0}, Lcom/amap/api/navi/core/j;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/amap/api/navi/AMapNavi;->getInstance(Landroid/content/Context;)Lcom/amap/api/navi/AMapNavi;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNavi;->getNaviSetting()Lcom/amap/api/navi/NaviSetting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/NaviSetting;->isFilterShowCrossMessage()Z

    move-result v0

    .line 338
    iget v1, p1, Lcom/autonavi/ae/guide/CrossImageInfo;->type:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v1, v2, :cond_1

    if-nez v0, :cond_0

    .line 342
    new-instance v0, Lcom/amap/api/navi/model/AMapNaviCross;

    iget v1, p1, Lcom/autonavi/ae/guide/CrossImageInfo;->type:I

    iget-object v2, p1, Lcom/autonavi/ae/guide/CrossImageInfo;->dataBuf:[B

    iget-object p1, p1, Lcom/autonavi/ae/guide/CrossImageInfo;->arrowDataBuf:[B

    invoke-direct {v0, v1, v2, p1}, Lcom/amap/api/navi/model/AMapNaviCross;-><init>(I[B[B)V

    goto :goto_0

    .line 344
    :cond_0
    new-instance v0, Lcom/amap/api/navi/model/AMapNaviCross;

    const/4 p1, -0x1

    invoke-direct {v0, p1, v3, v3}, Lcom/amap/api/navi/model/AMapNaviCross;-><init>(I[B[B)V

    .line 346
    :goto_0
    iget-object p1, p0, Lcom/amap/api/navi/core/s;->c:Lcom/amap/api/navi/core/q;

    const/4 v1, 0x2

    invoke-virtual {p1, v1, v0}, Lcom/amap/api/navi/core/q;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void

    .line 348
    :cond_1
    iget v1, p1, Lcom/autonavi/ae/guide/CrossImageInfo;->type:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_3

    if-nez v0, :cond_2

    .line 352
    new-instance v0, Lcom/amap/api/navi/model/AMapModelCross;

    iget-object p1, p1, Lcom/autonavi/ae/guide/CrossImageInfo;->dataBuf:[B

    invoke-direct {v0, p1}, Lcom/amap/api/navi/model/AMapModelCross;-><init>([B)V

    goto :goto_1

    .line 354
    :cond_2
    new-instance v0, Lcom/amap/api/navi/model/AMapModelCross;

    invoke-direct {v0, v3}, Lcom/amap/api/navi/model/AMapModelCross;-><init>([B)V

    .line 356
    :goto_1
    iget-object p1, p0, Lcom/amap/api/navi/core/s;->c:Lcom/amap/api/navi/core/q;

    const/16 v1, 0x18

    invoke-virtual {p1, v1, v0}, Lcom/amap/api/navi/core/q;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    return-void

    :catchall_0
    move-exception p1

    .line 360
    const-string v0, "MyGuideObserver"

    const-string v1, "onShowCrossImage"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 361
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final a(Lcom/autonavi/ae/guide/CruiseCongestionInfo;)V
    .locals 2

    .line 863
    :try_start_0
    iget-boolean v0, p1, Lcom/autonavi/ae/guide/CruiseCongestionInfo;->isCongestion:Z

    if-eqz v0, :cond_0

    new-instance v0, Lcom/amap/api/navi/model/AimLessModeCongestionInfo;

    invoke-direct {v0, p1}, Lcom/amap/api/navi/model/AimLessModeCongestionInfo;-><init>(Lcom/autonavi/ae/guide/CruiseCongestionInfo;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 864
    :goto_0
    iget-object p1, p0, Lcom/amap/api/navi/core/s;->c:Lcom/amap/api/navi/core/q;

    if-eqz p1, :cond_1

    const/16 v1, 0x14

    .line 865
    invoke-virtual {p1, v1, v0}, Lcom/amap/api/navi/core/q;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    return-void

    :catchall_0
    move-exception p1

    .line 868
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 869
    const-string v0, "gObserver"

    const-string v1, "onUpdateCruiseCongestionInfo"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lcom/autonavi/ae/guide/CruiseTimeAndDistInfo;)V
    .locals 2

    .line 844
    :try_start_0
    new-instance v0, Lcom/amap/api/navi/model/AimLessModeStat;

    invoke-direct {v0, p1}, Lcom/amap/api/navi/model/AimLessModeStat;-><init>(Lcom/autonavi/ae/guide/CruiseTimeAndDistInfo;)V

    .line 845
    iget-object p1, p0, Lcom/amap/api/navi/core/s;->c:Lcom/amap/api/navi/core/q;

    if-eqz p1, :cond_0

    const/16 v1, 0x13

    .line 846
    invoke-virtual {p1, v1, v0}, Lcom/amap/api/navi/core/q;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 849
    const-string v0, "gObserver"

    const-string v1, "onUpdateCruiseTimeAndDist"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 850
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final a(Lcom/autonavi/ae/guide/LaneInfo;)V
    .locals 6

    if-eqz p1, :cond_5

    .line 395
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/core/s;->c:Lcom/amap/api/navi/core/q;

    if-eqz v0, :cond_5

    .line 397
    new-instance v0, Lcom/amap/api/navi/model/AMapLaneInfo;

    invoke-direct {v0, p1}, Lcom/amap/api/navi/model/AMapLaneInfo;-><init>(Lcom/autonavi/ae/guide/LaneInfo;)V

    .line 398
    iget-object v1, p0, Lcom/amap/api/navi/core/s;->c:Lcom/amap/api/navi/core/q;

    const/16 v2, 0x27

    invoke-virtual {v1, v2, v0}, Lcom/amap/api/navi/core/q;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    const/16 v0, 0x8

    .line 401
    new-array v1, v0, [B

    .line 402
    new-array v2, v0, [B

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const/16 v5, 0xf

    if-ge v4, v0, :cond_0

    .line 405
    aput-byte v5, v1, v4

    .line 406
    aput-byte v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    move v0, v3

    .line 408
    :goto_1
    iget-object v4, p1, Lcom/autonavi/ae/guide/LaneInfo;->backLane:[I

    array-length v4, v4

    if-ge v0, v4, :cond_2

    .line 409
    iget-object v4, p1, Lcom/autonavi/ae/guide/LaneInfo;->backLane:[I

    aget v4, v4, v0

    if-le v4, v5, :cond_1

    move v4, v5

    goto :goto_2

    :cond_1
    iget-object v4, p1, Lcom/autonavi/ae/guide/LaneInfo;->backLane:[I

    aget v4, v4, v0

    int-to-byte v4, v4

    :goto_2
    aput-byte v4, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 411
    :cond_2
    :goto_3
    iget-object v0, p1, Lcom/autonavi/ae/guide/LaneInfo;->frontLane:[I

    array-length v0, v0

    if-ge v3, v0, :cond_4

    .line 412
    iget-object v0, p1, Lcom/autonavi/ae/guide/LaneInfo;->frontLane:[I

    aget v0, v0, v3

    if-le v0, v5, :cond_3

    move v0, v5

    goto :goto_4

    :cond_3
    iget-object v0, p1, Lcom/autonavi/ae/guide/LaneInfo;->frontLane:[I

    aget v0, v0, v3

    int-to-byte v0, v0

    :goto_4
    aput-byte v0, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    .line 414
    :cond_4
    invoke-static {v1, v2}, Lcom/amap/api/navi/core/s;->a([B[B)[Lcom/amap/api/navi/model/AMapLaneInfo;

    move-result-object p1

    .line 415
    new-instance v0, Lcom/amap/api/navi/core/q$a;

    invoke-direct {v0}, Lcom/amap/api/navi/core/q$a;-><init>()V

    .line 416
    iput-object v1, v0, Lcom/amap/api/navi/core/q$a;->a:Ljava/lang/Object;

    .line 417
    iput-object v2, v0, Lcom/amap/api/navi/core/q$a;->b:Ljava/lang/Object;

    .line 418
    iput-object p1, v0, Lcom/amap/api/navi/core/q$a;->c:Ljava/lang/Object;

    .line 419
    iget-object p1, p0, Lcom/amap/api/navi/core/s;->c:Lcom/amap/api/navi/core/q;

    const/4 v1, 0x4

    invoke-virtual {p1, v1, v0}, Lcom/amap/api/navi/core/q;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 422
    const-string v0, "MyGuideObserver"

    const-string v1, "onShowNaviLaneInfo"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 423
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_5
    return-void
.end method

.method public final a(Lcom/autonavi/ae/guide/ManeuverInfo;Z)V
    .locals 2

    .line 509
    iget v0, p1, Lcom/autonavi/ae/guide/ManeuverInfo;->type:I

    .line 512
    :try_start_0
    iget v0, p1, Lcom/autonavi/ae/guide/ManeuverInfo;->maneuverID:I

    sget v1, Lcom/autonavi/ae/guide/ManeuverInfo;->MAX_ICON_INDEX:I

    if-lt v0, v1, :cond_0

    const/16 v0, 0x9

    goto :goto_0

    :cond_0
    iget v0, p1, Lcom/autonavi/ae/guide/ManeuverInfo;->maneuverID:I

    :goto_0
    if-eqz p2, :cond_1

    .line 514
    iget-object v1, p0, Lcom/amap/api/navi/core/s;->e:Lcom/amap/api/navi/model/InnerNaviInfo;

    invoke-virtual {v1, v0}, Lcom/amap/api/navi/model/InnerNaviInfo;->setCrossIconType(I)V

    goto :goto_1

    .line 516
    :cond_1
    iget-object v1, p0, Lcom/amap/api/navi/core/s;->e:Lcom/amap/api/navi/model/InnerNaviInfo;

    invoke-virtual {v1, v0}, Lcom/amap/api/navi/model/InnerNaviInfo;->setIconType(I)V

    .line 517
    iget-object v1, p0, Lcom/amap/api/navi/core/s;->d:Lcom/amap/api/navi/model/NaviInfo;

    invoke-virtual {v1, v0}, Lcom/amap/api/navi/model/NaviInfo;->setIconType(I)V

    .line 522
    :goto_1
    iget v0, p1, Lcom/autonavi/ae/guide/ManeuverInfo;->type:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    .line 523
    iget-object v0, p1, Lcom/autonavi/ae/guide/ManeuverInfo;->dataBuf:[B

    if-eqz v0, :cond_3

    .line 524
    iget-object v0, p1, Lcom/autonavi/ae/guide/ManeuverInfo;->dataBuf:[B

    iget-object p1, p1, Lcom/autonavi/ae/guide/ManeuverInfo;->dataBuf:[B

    array-length p1, p1

    const/4 v1, 0x0

    invoke-static {v0, v1, p1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_3

    if-eqz p2, :cond_2

    .line 527
    iget-object p2, p0, Lcom/amap/api/navi/core/s;->e:Lcom/amap/api/navi/model/InnerNaviInfo;

    invoke-virtual {p2, p1}, Lcom/amap/api/navi/model/InnerNaviInfo;->setCrossIconBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_2

    .line 529
    :cond_2
    iget-object p2, p0, Lcom/amap/api/navi/core/s;->e:Lcom/amap/api/navi/model/InnerNaviInfo;

    invoke-virtual {p2, p1}, Lcom/amap/api/navi/model/InnerNaviInfo;->setIconBitmap(Landroid/graphics/Bitmap;)V

    .line 530
    iget-object p2, p0, Lcom/amap/api/navi/core/s;->d:Lcom/amap/api/navi/model/NaviInfo;

    invoke-virtual {p2, p1}, Lcom/amap/api/navi/model/NaviInfo;->setIconBitmap(Landroid/graphics/Bitmap;)V

    :goto_2
    return-void

    :cond_3
    const/4 p1, 0x0

    if-eqz p2, :cond_4

    .line 539
    iget-object p2, p0, Lcom/amap/api/navi/core/s;->e:Lcom/amap/api/navi/model/InnerNaviInfo;

    invoke-virtual {p2, p1}, Lcom/amap/api/navi/model/InnerNaviInfo;->setCrossIconBitmap(Landroid/graphics/Bitmap;)V

    return-void

    .line 541
    :cond_4
    iget-object p2, p0, Lcom/amap/api/navi/core/s;->e:Lcom/amap/api/navi/model/InnerNaviInfo;

    invoke-virtual {p2, p1}, Lcom/amap/api/navi/model/InnerNaviInfo;->setIconBitmap(Landroid/graphics/Bitmap;)V

    .line 542
    iget-object p2, p0, Lcom/amap/api/navi/core/s;->d:Lcom/amap/api/navi/model/NaviInfo;

    invoke-virtual {p2, p1}, Lcom/amap/api/navi/model/NaviInfo;->setIconBitmap(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 546
    const-string p2, "MyGuideObserver"

    const-string v0, "onShowNaviManeuver"

    invoke-static {p1, p2, v0}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 547
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final a(Lcom/autonavi/ae/guide/NaviCameraInfo;Lcom/autonavi/ae/guide/NaviCameraInfo;I)V
    .locals 1

    .line 704
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/core/s;->c:Lcom/amap/api/navi/core/q;

    if-eqz v0, :cond_0

    .line 705
    new-instance v0, Lcom/amap/api/navi/model/AMapNaviCameraInfo;

    invoke-direct {v0}, Lcom/amap/api/navi/model/AMapNaviCameraInfo;-><init>()V

    .line 706
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/model/AMapNaviCameraInfo;->update(Lcom/autonavi/ae/guide/NaviCameraInfo;)V

    .line 708
    new-instance p1, Lcom/amap/api/navi/model/AMapNaviCameraInfo;

    invoke-direct {p1}, Lcom/amap/api/navi/model/AMapNaviCameraInfo;-><init>()V

    .line 709
    invoke-virtual {p1, p2}, Lcom/amap/api/navi/model/AMapNaviCameraInfo;->update(Lcom/autonavi/ae/guide/NaviCameraInfo;)V

    .line 711
    new-instance p2, Lcom/amap/api/navi/core/q$a;

    invoke-direct {p2}, Lcom/amap/api/navi/core/q$a;-><init>()V

    .line 712
    iput-object v0, p2, Lcom/amap/api/navi/core/q$a;->a:Ljava/lang/Object;

    .line 713
    iput-object p1, p2, Lcom/amap/api/navi/core/q$a;->b:Ljava/lang/Object;

    .line 714
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p2, Lcom/amap/api/navi/core/q$a;->c:Ljava/lang/Object;

    .line 716
    iget-object p1, p0, Lcom/amap/api/navi/core/s;->c:Lcom/amap/api/navi/core/q;

    const/16 p3, 0x25

    invoke-virtual {p1, p3, p2}, Lcom/amap/api/navi/core/q;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 719
    const-string p2, "gObserver"

    const-string p3, "onShowNaviIntervalCamera"

    invoke-static {p1, p2, p3}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lcom/autonavi/ae/guide/NaviInfoEvent;)V
    .locals 3

    if-nez p1, :cond_0

    goto :goto_0

    .line 296
    :cond_0
    :try_start_0
    iput-object p1, p0, Lcom/amap/api/navi/core/s;->g:Lcom/autonavi/ae/guide/NaviInfoEvent;

    .line 298
    iget-object v0, p0, Lcom/amap/api/navi/core/s;->d:Lcom/amap/api/navi/model/NaviInfo;

    iget-wide v1, p1, Lcom/autonavi/ae/guide/NaviInfoEvent;->pathID:J

    invoke-virtual {v0, v1, v2}, Lcom/amap/api/navi/model/NaviInfo;->setPathId(J)V

    .line 299
    iget-object v0, p0, Lcom/amap/api/navi/core/s;->d:Lcom/amap/api/navi/model/NaviInfo;

    iget v1, p1, Lcom/autonavi/ae/guide/NaviInfoEvent;->type:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/model/NaviInfo;->setNaviType(I)V

    .line 300
    iget-object v0, p0, Lcom/amap/api/navi/core/s;->d:Lcom/amap/api/navi/model/NaviInfo;

    iget-object v1, p1, Lcom/autonavi/ae/guide/NaviInfoEvent;->curRoadName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/model/NaviInfo;->setCurrentRoadName(Ljava/lang/String;)V

    .line 301
    iget-object v0, p0, Lcom/amap/api/navi/core/s;->d:Lcom/amap/api/navi/model/NaviInfo;

    iget-object v1, p1, Lcom/autonavi/ae/guide/NaviInfoEvent;->nextRoadName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/model/NaviInfo;->setNextRoadName(Ljava/lang/String;)V

    .line 302
    iget-object v0, p0, Lcom/amap/api/navi/core/s;->d:Lcom/amap/api/navi/model/NaviInfo;

    iget v1, p1, Lcom/autonavi/ae/guide/NaviInfoEvent;->routeRemainDist:I

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/model/NaviInfo;->setPathRetainDistance(I)V

    .line 303
    iget-object v0, p0, Lcom/amap/api/navi/core/s;->d:Lcom/amap/api/navi/model/NaviInfo;

    iget v1, p1, Lcom/autonavi/ae/guide/NaviInfoEvent;->routeRemainTime:I

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/model/NaviInfo;->setPathRetainTime(I)V

    .line 304
    iget-object v0, p0, Lcom/amap/api/navi/core/s;->d:Lcom/amap/api/navi/model/NaviInfo;

    iget v1, p1, Lcom/autonavi/ae/guide/NaviInfoEvent;->segmentRemainDist:I

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/model/NaviInfo;->setCurStepRetainDistance(I)V

    .line 305
    iget-object v0, p0, Lcom/amap/api/navi/core/s;->d:Lcom/amap/api/navi/model/NaviInfo;

    iget v1, p1, Lcom/autonavi/ae/guide/NaviInfoEvent;->segmentRemainTime:I

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/model/NaviInfo;->setCurStepRetainTime(I)V

    .line 306
    iget-object v0, p0, Lcom/amap/api/navi/core/s;->d:Lcom/amap/api/navi/model/NaviInfo;

    iget v1, p1, Lcom/autonavi/ae/guide/NaviInfoEvent;->curSegIdx:I

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/model/NaviInfo;->setCurStep(I)V

    .line 307
    iget-object v0, p0, Lcom/amap/api/navi/core/s;->d:Lcom/amap/api/navi/model/NaviInfo;

    iget v1, p1, Lcom/autonavi/ae/guide/NaviInfoEvent;->curLinkIdx:I

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/model/NaviInfo;->setCurLink(I)V

    .line 308
    iget-object v0, p0, Lcom/amap/api/navi/core/s;->d:Lcom/amap/api/navi/model/NaviInfo;

    iget v1, p1, Lcom/autonavi/ae/guide/NaviInfoEvent;->curPointIdx:I

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/model/NaviInfo;->setCurPoint(I)V

    .line 309
    iget-object v0, p0, Lcom/amap/api/navi/core/s;->d:Lcom/amap/api/navi/model/NaviInfo;

    iget p1, p1, Lcom/autonavi/ae/guide/NaviInfoEvent;->crossManeuverID:I

    invoke-virtual {v0, p1}, Lcom/amap/api/navi/model/NaviInfo;->setIconType(I)V

    .line 311
    iget-object p1, p0, Lcom/amap/api/navi/core/s;->e:Lcom/amap/api/navi/model/InnerNaviInfo;

    iget-object v0, p0, Lcom/amap/api/navi/core/s;->d:Lcom/amap/api/navi/model/NaviInfo;

    invoke-virtual {p1, v0}, Lcom/amap/api/navi/model/InnerNaviInfo;->setInnerNaviInfo(Lcom/amap/api/navi/model/NaviInfo;)V

    .line 313
    iget-object p1, p0, Lcom/amap/api/navi/core/s;->c:Lcom/amap/api/navi/core/q;

    if-eqz p1, :cond_1

    .line 314
    iget-object v0, p0, Lcom/amap/api/navi/core/s;->d:Lcom/amap/api/navi/model/NaviInfo;

    invoke-virtual {p1, v2, v0}, Lcom/amap/api/navi/core/q;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 315
    iget-object p1, p0, Lcom/amap/api/navi/core/s;->c:Lcom/amap/api/navi/core/q;

    iget-object v0, p0, Lcom/amap/api/navi/core/s;->e:Lcom/amap/api/navi/model/InnerNaviInfo;

    const/16 v1, 0x1b

    invoke-virtual {p1, v1, v0}, Lcom/amap/api/navi/core/q;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    return-void

    :catchall_0
    move-exception p1

    .line 318
    const-string v0, "MyGuideObserver"

    const-string v1, "onUpdateNaviInfo"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 319
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final a(Lcom/autonavi/ae/guide/SoundInfo;)V
    .locals 4

    .line 881
    :try_start_0
    iget v0, p1, Lcom/autonavi/ae/guide/SoundInfo;->type:I

    const/16 v1, 0xbc8

    if-ne v0, v1, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    .line 883
    :cond_0
    iget v0, p1, Lcom/autonavi/ae/guide/SoundInfo;->type:I

    const/16 v1, 0xbc9

    if-ne v0, v1, :cond_1

    const/4 v0, 0x3

    goto :goto_0

    .line 885
    :cond_1
    iget v0, p1, Lcom/autonavi/ae/guide/SoundInfo;->type:I

    const/16 v1, -0xc8

    if-ne v0, v1, :cond_2

    const/4 v0, 0x4

    goto :goto_0

    .line 887
    :cond_2
    iget v0, p1, Lcom/autonavi/ae/guide/SoundInfo;->type:I

    const v1, 0x1869f

    if-ne v0, v1, :cond_3

    const/4 v0, 0x5

    goto :goto_0

    .line 889
    :cond_3
    iget v0, p1, Lcom/autonavi/ae/guide/SoundInfo;->type:I

    const/16 v1, 0xbbc

    if-ne v0, v1, :cond_4

    const/4 v0, 0x6

    goto :goto_0

    :cond_4
    const/4 v0, 0x1

    .line 893
    :goto_0
    iget-object v1, p0, Lcom/amap/api/navi/core/s;->c:Lcom/amap/api/navi/core/q;

    if-eqz v1, :cond_5

    .line 894
    iget-object p1, p1, Lcom/autonavi/ae/guide/SoundInfo;->text:Ljava/lang/String;

    const/16 v2, 0x11

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v0, v3, p1}, Lcom/amap/api/navi/core/q;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    return-void

    :catchall_0
    move-exception p1

    .line 897
    const-string v0, "gObserver"

    const-string v1, "onPlayTTS"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 898
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final a(Lcom/autonavi/ae/pos/LocInfo;)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    .line 97
    :try_start_0
    iget-object v2, v0, Lcom/autonavi/ae/pos/LocInfo;->MatchInfos:[Lcom/autonavi/ae/pos/LocMatchInfo;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    .line 98
    iget-object v4, v2, Lcom/autonavi/ae/pos/LocMatchInfo;->stPos:Lcom/autonavi/ae/pos/LocMapPoint;

    iget v4, v4, Lcom/autonavi/ae/pos/LocMapPoint;->lat:I

    int-to-double v4, v4

    const-wide v6, 0x414b774000000000L    # 3600000.0

    div-double/2addr v4, v6

    .line 99
    iget-object v8, v2, Lcom/autonavi/ae/pos/LocMatchInfo;->stPos:Lcom/autonavi/ae/pos/LocMapPoint;

    iget v8, v8, Lcom/autonavi/ae/pos/LocMapPoint;->lon:I

    int-to-double v8, v8

    div-double/2addr v8, v6

    .line 101
    new-instance v6, Lcom/amap/api/navi/model/AMapNaviLocation;

    invoke-direct {v6}, Lcom/amap/api/navi/model/AMapNaviLocation;-><init>()V

    .line 102
    iget v7, v0, Lcom/autonavi/ae/pos/LocInfo;->posAcc:F

    invoke-virtual {v6, v7}, Lcom/amap/api/navi/model/AMapNaviLocation;->setAccuracy(F)V

    .line 103
    invoke-static {}, Lcom/amap/api/navi/core/k;->a()D

    move-result-wide v10

    invoke-virtual {v6, v10, v11}, Lcom/amap/api/navi/model/AMapNaviLocation;->setAltitude(D)V

    .line 109
    iget v7, v2, Lcom/autonavi/ae/pos/LocMatchInfo;->course:F

    invoke-virtual {v6, v7}, Lcom/amap/api/navi/model/AMapNaviLocation;->setBearing(F)V

    .line 110
    iget v7, v2, Lcom/autonavi/ae/pos/LocMatchInfo;->roadCourse:F

    invoke-virtual {v6, v7}, Lcom/amap/api/navi/model/AMapNaviLocation;->setRoadBearing(F)V

    .line 112
    iget v7, v0, Lcom/autonavi/ae/pos/LocInfo;->speed:F

    const/4 v10, 0x0

    cmpg-float v7, v7, v10

    if-gez v7, :cond_0

    goto :goto_0

    :cond_0
    iget v10, v0, Lcom/autonavi/ae/pos/LocInfo;->speed:F

    .line 113
    :goto_0
    invoke-virtual {v6, v10}, Lcom/amap/api/navi/model/AMapNaviLocation;->setSpeed(F)V

    .line 114
    iget v7, v2, Lcom/autonavi/ae/pos/LocMatchInfo;->segmCur:I

    invoke-virtual {v6, v7}, Lcom/amap/api/navi/model/AMapNaviLocation;->setCurStepIndex(I)V

    .line 115
    iget v7, v2, Lcom/autonavi/ae/pos/LocMatchInfo;->linkCur:I

    invoke-virtual {v6, v7}, Lcom/amap/api/navi/model/AMapNaviLocation;->setCurLinkIndex(I)V

    .line 116
    iget v7, v2, Lcom/autonavi/ae/pos/LocMatchInfo;->posCur:I

    invoke-virtual {v6, v7}, Lcom/amap/api/navi/model/AMapNaviLocation;->setCurPointIndex(I)V

    .line 118
    iget v7, v2, Lcom/autonavi/ae/pos/LocMatchInfo;->isOnGuideRoad:I

    const/4 v11, 0x1

    if-eq v7, v11, :cond_1

    iget v7, v2, Lcom/autonavi/ae/pos/LocMatchInfo;->isOnGuideRoad:I

    const/4 v12, 0x2

    if-eq v7, v12, :cond_1

    iget v7, v2, Lcom/autonavi/ae/pos/LocMatchInfo;->isOnGuideRoad:I

    const/16 v12, 0x80

    if-ne v7, v12, :cond_2

    :cond_1
    move v3, v11

    :cond_2
    invoke-virtual {v6, v3}, Lcom/amap/api/navi/model/AMapNaviLocation;->setMatchStatus(I)V

    .line 121
    new-instance v3, Lcom/amap/api/navi/model/NaviLatLng;

    invoke-direct {v3, v4, v5, v8, v9}, Lcom/amap/api/navi/model/NaviLatLng;-><init>(DD)V

    invoke-virtual {v6, v3}, Lcom/amap/api/navi/model/AMapNaviLocation;->setCoord(Lcom/amap/api/navi/model/NaviLatLng;)V

    .line 122
    iget v12, v0, Lcom/autonavi/ae/pos/LocInfo;->year:I

    iget v13, v0, Lcom/autonavi/ae/pos/LocInfo;->month:I

    iget v14, v0, Lcom/autonavi/ae/pos/LocInfo;->day:I

    iget v15, v0, Lcom/autonavi/ae/pos/LocInfo;->hour:I

    iget v3, v0, Lcom/autonavi/ae/pos/LocInfo;->minute:I

    iget v7, v0, Lcom/autonavi/ae/pos/LocInfo;->second:I

    move/from16 v16, v3

    move/from16 v17, v7

    invoke-static/range {v12 .. v17}, Lcom/amap/api/navi/core/s;->a(IIIIII)J

    move-result-wide v12

    invoke-virtual {v6, v12, v13}, Lcom/amap/api/navi/model/AMapNaviLocation;->setTime(J)V

    .line 123
    iget v3, v0, Lcom/autonavi/ae/pos/LocInfo;->sourType:I

    invoke-virtual {v6, v3}, Lcom/amap/api/navi/model/AMapNaviLocation;->setLocationType(I)V

    .line 125
    iget-object v3, v1, Lcom/amap/api/navi/core/s;->d:Lcom/amap/api/navi/model/NaviInfo;

    float-to-int v7, v10

    invoke-virtual {v3, v7}, Lcom/amap/api/navi/model/NaviInfo;->setCurrentSpeed(I)V

    .line 127
    iget-object v3, v1, Lcom/amap/api/navi/core/s;->b:Lcom/amap/api/navi/core/j;

    invoke-virtual {v6}, Lcom/amap/api/navi/model/AMapNaviLocation;->getLocationType()I

    move-result v7

    invoke-virtual {v3, v7}, Lcom/amap/api/navi/core/j;->h(I)V

    .line 129
    iget-object v3, v1, Lcom/amap/api/navi/core/s;->b:Lcom/amap/api/navi/core/j;

    invoke-virtual {v3}, Lcom/amap/api/navi/core/j;->d()I

    move-result v3

    if-ne v3, v11, :cond_3

    invoke-virtual {v6}, Lcom/amap/api/navi/model/AMapNaviLocation;->getLocationType()I

    move-result v3

    if-nez v3, :cond_3

    .line 130
    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v7, "{\"lat\":\""

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "\",\"lng\":\""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "\",\"accuracy\":\""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget v4, v0, Lcom/autonavi/ae/pos/LocInfo;->posAcc:F

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "\",\"altitude\":\""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget v4, v0, Lcom/autonavi/ae/pos/LocInfo;->alt:F

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "\",\"bearing\":\""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget v2, v2, Lcom/autonavi/ae/pos/LocMatchInfo;->course:F

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\",\"speed\":\""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v0, v0, Lcom/autonavi/ae/pos/LocInfo;->speed:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "\",\"time\":\""

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v6}, Lcom/amap/api/navi/model/AMapNaviLocation;->getTime()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "\"}"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 131
    invoke-static {v0}, Lcom/amap/api/navi/AMapNavi;->setNaviLocation(Ljava/lang/String;)V

    .line 133
    :cond_3
    iput-object v6, v1, Lcom/amap/api/navi/core/s;->h:Lcom/amap/api/navi/model/AMapNaviLocation;

    .line 135
    invoke-static {v6}, Lcom/amap/api/navi/core/k;->a(Lcom/amap/api/navi/model/AMapNaviLocation;)V

    .line 137
    iget-object v0, v1, Lcom/amap/api/navi/core/s;->c:Lcom/amap/api/navi/core/q;

    if-eqz v0, :cond_4

    const/16 v2, 0x16

    .line 138
    invoke-virtual {v0, v2, v6}, Lcom/amap/api/navi/core/q;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    return-void

    :catchall_0
    move-exception v0

    .line 141
    const-string v2, "gObserver"

    const-string/jumbo v3, "updateNaviInfo"

    invoke-static {v0, v2, v3}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final a(Lcom/autonavi/ae/pos/LocParallelRoads;)V
    .locals 2

    if-nez p1, :cond_0

    goto :goto_0

    .line 192
    :cond_0
    :try_start_0
    iput-object p1, p0, Lcom/amap/api/navi/core/s;->i:Lcom/autonavi/ae/pos/LocParallelRoads;

    .line 194
    iget-object v0, p0, Lcom/amap/api/navi/core/s;->c:Lcom/amap/api/navi/core/q;

    if-eqz v0, :cond_1

    const/4 v1, 0x6

    .line 195
    invoke-virtual {v0, v1, p1}, Lcom/amap/api/navi/core/q;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    return-void

    :catchall_0
    move-exception p1

    .line 198
    const-string v0, "MyGuideObserver"

    const-string/jumbo v1, "updateParallelRoad"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final a(Lcom/autonavi/ae/pos/PosSignalDriveComfort;)V
    .locals 3

    if-eqz p1, :cond_2

    .line 981
    invoke-static {}, Lcom/amap/api/col/3nsl/hb;->b()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 984
    :cond_0
    sget-boolean v0, Lcom/amap/api/col/3nsl/hj;->c:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/amap/api/navi/core/s;->b:Lcom/amap/api/navi/core/j;

    if-eqz v0, :cond_1

    .line 986
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 987
    const-string v1, "DECCI"

    const-string v2, "Y"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 988
    iget-object v1, p0, Lcom/amap/api/navi/core/s;->b:Lcom/amap/api/navi/core/j;

    invoke-virtual {v1}, Lcom/amap/api/navi/core/j;->a()Landroid/content/Context;

    move-result-object v1

    const-string v2, "O012"

    invoke-static {v1, v2, v0}, Lcom/amap/api/col/3nsl/hj;->a(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)V

    const/4 v0, 0x0

    .line 989
    sput-boolean v0, Lcom/amap/api/col/3nsl/hj;->c:Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 991
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    .line 994
    :cond_1
    :goto_0
    new-instance v0, Lcom/amap/api/navi/model/AMapNaviDriveComfort;

    invoke-direct {v0}, Lcom/amap/api/navi/model/AMapNaviDriveComfort;-><init>()V

    .line 995
    iget-wide v1, p1, Lcom/autonavi/ae/pos/PosSignalDriveComfort;->statusComfortIndex:D

    invoke-virtual {v0, v1, v2}, Lcom/amap/api/navi/model/AMapNaviDriveComfort;->setStatusComfortIndex(D)V

    .line 996
    iget-wide v1, p1, Lcom/autonavi/ae/pos/PosSignalDriveComfort;->statusStartLatitude:D

    invoke-virtual {v0, v1, v2}, Lcom/amap/api/navi/model/AMapNaviDriveComfort;->setStatusStartLatitude(D)V

    .line 997
    iget-wide v1, p1, Lcom/autonavi/ae/pos/PosSignalDriveComfort;->statusStartLongitude:D

    invoke-virtual {v0, v1, v2}, Lcom/amap/api/navi/model/AMapNaviDriveComfort;->setStatusStartLongitude(D)V

    .line 998
    iget-wide v1, p1, Lcom/autonavi/ae/pos/PosSignalDriveComfort;->statusEndLatitude:D

    invoke-virtual {v0, v1, v2}, Lcom/amap/api/navi/model/AMapNaviDriveComfort;->setStatusEndLatitude(D)V

    .line 999
    iget-wide v1, p1, Lcom/autonavi/ae/pos/PosSignalDriveComfort;->statusEndLongitude:D

    invoke-virtual {v0, v1, v2}, Lcom/amap/api/navi/model/AMapNaviDriveComfort;->setStatusEndLongitude(D)V

    .line 1000
    iget-wide v1, p1, Lcom/autonavi/ae/pos/PosSignalDriveComfort;->statusStartTime:J

    invoke-virtual {v0, v1, v2}, Lcom/amap/api/navi/model/AMapNaviDriveComfort;->setStatusStartTime(J)V

    .line 1001
    iget-wide v1, p1, Lcom/autonavi/ae/pos/PosSignalDriveComfort;->statusEndTime:J

    invoke-virtual {v0, v1, v2}, Lcom/amap/api/navi/model/AMapNaviDriveComfort;->setStatusEndTime(J)V

    .line 1002
    iget-object p1, p0, Lcom/amap/api/navi/core/s;->c:Lcom/amap/api/navi/core/q;

    if-eqz p1, :cond_2

    const/16 v1, 0x44

    .line 1003
    invoke-virtual {p1, v1, v0}, Lcom/amap/api/navi/core/q;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    :cond_2
    :goto_1
    return-void
.end method

.method public final a(Lcom/autonavi/ae/pos/PosSignalDriveEvent;)V
    .locals 3

    if-eqz p1, :cond_2

    .line 949
    invoke-static {}, Lcom/amap/api/col/3nsl/hb;->b()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 952
    :cond_0
    sget-boolean v0, Lcom/amap/api/col/3nsl/hj;->c:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/amap/api/navi/core/s;->b:Lcom/amap/api/navi/core/j;

    if-eqz v0, :cond_1

    .line 954
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 955
    const-string v1, "DECCI"

    const-string v2, "Y"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 956
    iget-object v1, p0, Lcom/amap/api/navi/core/s;->b:Lcom/amap/api/navi/core/j;

    invoke-virtual {v1}, Lcom/amap/api/navi/core/j;->a()Landroid/content/Context;

    move-result-object v1

    const-string v2, "O012"

    invoke-static {v1, v2, v0}, Lcom/amap/api/col/3nsl/hj;->a(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)V

    const/4 v0, 0x0

    .line 957
    sput-boolean v0, Lcom/amap/api/col/3nsl/hj;->c:Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 959
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    .line 962
    :cond_1
    :goto_0
    new-instance v0, Lcom/amap/api/navi/model/AMapNaviDriveEvent;

    invoke-direct {v0}, Lcom/amap/api/navi/model/AMapNaviDriveEvent;-><init>()V

    .line 963
    iget v1, p1, Lcom/autonavi/ae/pos/PosSignalDriveEvent;->eventType:I

    invoke-static {v1}, Lcom/amap/api/navi/enums/AMapDriveEventType;->getEnum(I)Lcom/amap/api/navi/enums/AMapDriveEventType;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/model/AMapNaviDriveEvent;->setEventType(Lcom/amap/api/navi/enums/AMapDriveEventType;)V

    .line 964
    iget-wide v1, p1, Lcom/autonavi/ae/pos/PosSignalDriveEvent;->eventMaxSpeed:D

    invoke-virtual {v0, v1, v2}, Lcom/amap/api/navi/model/AMapNaviDriveEvent;->setEventMaxSpeed(D)V

    .line 965
    iget-wide v1, p1, Lcom/autonavi/ae/pos/PosSignalDriveEvent;->eventMaxAcc:D

    invoke-virtual {v0, v1, v2}, Lcom/amap/api/navi/model/AMapNaviDriveEvent;->setEventMaxAcc(D)V

    .line 966
    iget-wide v1, p1, Lcom/autonavi/ae/pos/PosSignalDriveEvent;->eventLatitude:D

    invoke-virtual {v0, v1, v2}, Lcom/amap/api/navi/model/AMapNaviDriveEvent;->setEventLatitude(D)V

    .line 967
    iget-wide v1, p1, Lcom/autonavi/ae/pos/PosSignalDriveEvent;->eventLongitude:D

    invoke-virtual {v0, v1, v2}, Lcom/amap/api/navi/model/AMapNaviDriveEvent;->setEventLongitude(D)V

    .line 968
    iget-wide v1, p1, Lcom/autonavi/ae/pos/PosSignalDriveEvent;->eventStartTime:J

    invoke-virtual {v0, v1, v2}, Lcom/amap/api/navi/model/AMapNaviDriveEvent;->setEventStartTime(J)V

    .line 969
    iget-wide v1, p1, Lcom/autonavi/ae/pos/PosSignalDriveEvent;->eventEndTime:J

    invoke-virtual {v0, v1, v2}, Lcom/amap/api/navi/model/AMapNaviDriveEvent;->setEventEndTime(J)V

    .line 970
    iget-wide v1, p1, Lcom/autonavi/ae/pos/PosSignalDriveEvent;->eventLevel:D

    invoke-virtual {v0, v1, v2}, Lcom/amap/api/navi/model/AMapNaviDriveEvent;->setEventLevel(D)V

    .line 971
    iget-object p1, p0, Lcom/amap/api/navi/core/s;->c:Lcom/amap/api/navi/core/q;

    if-eqz p1, :cond_2

    const/16 v1, 0x43

    .line 972
    invoke-virtual {p1, v1, v0}, Lcom/amap/api/navi/core/q;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    :cond_2
    :goto_1
    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 939
    iget-object v0, p0, Lcom/amap/api/navi/core/s;->c:Lcom/amap/api/navi/core/q;

    if-eqz v0, :cond_0

    const/16 v1, 0x41

    .line 940
    invoke-virtual {v0, v1, p1}, Lcom/amap/api/navi/core/q;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    :cond_0
    return-void
.end method

.method public final a([Lcom/autonavi/ae/guide/CruiseFacilityInfo;)V
    .locals 5

    if-eqz p1, :cond_0

    .line 797
    :try_start_0
    array-length v0, p1

    if-lez v0, :cond_0

    .line 798
    array-length v0, p1

    new-array v1, v0, [Lcom/amap/api/navi/model/AMapNaviTrafficFacilityInfo;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    .line 800
    new-instance v3, Lcom/amap/api/navi/model/AMapNaviTrafficFacilityInfo;

    aget-object v4, p1, v2

    invoke-direct {v3, v4}, Lcom/amap/api/navi/model/AMapNaviTrafficFacilityInfo;-><init>(Lcom/autonavi/ae/guide/CruiseFacilityInfo;)V

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 803
    :cond_1
    iget-object p1, p0, Lcom/amap/api/navi/core/s;->c:Lcom/amap/api/navi/core/q;

    if-eqz p1, :cond_2

    const/16 v0, 0x12

    .line 804
    invoke-virtual {p1, v0, v1}, Lcom/amap/api/navi/core/q;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    return-void

    :catchall_0
    move-exception p1

    .line 807
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 808
    const-string v0, "gObserver"

    const-string v1, "onUpdateCruiseFacility"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a([Lcom/autonavi/ae/guide/NaviCameraInfo;)V
    .locals 4

    if-eqz p1, :cond_0

    .line 678
    :try_start_0
    array-length v0, p1

    if-lez v0, :cond_0

    .line 679
    array-length v0, p1

    new-array v0, v0, [Lcom/amap/api/navi/model/AMapNaviCameraInfo;

    const/4 v1, 0x0

    .line 680
    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_1

    .line 681
    new-instance v2, Lcom/amap/api/navi/model/AMapNaviCameraInfo;

    aget-object v3, p1, v1

    invoke-direct {v2, v3}, Lcom/amap/api/navi/model/AMapNaviCameraInfo;-><init>(Lcom/autonavi/ae/guide/NaviCameraInfo;)V

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 684
    :cond_1
    iget-object p1, p0, Lcom/amap/api/navi/core/s;->c:Lcom/amap/api/navi/core/q;

    if-eqz p1, :cond_2

    const/16 v1, 0xb

    .line 685
    invoke-virtual {p1, v1, v0}, Lcom/amap/api/navi/core/q;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    return-void

    :catchall_0
    move-exception p1

    .line 688
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 689
    const-string v0, "gObserver"

    const-string v1, "onShowNaviCamera"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a([Lcom/autonavi/ae/guide/NaviFacility;)V
    .locals 4

    if-eqz p1, :cond_0

    .line 601
    :try_start_0
    array-length v0, p1

    if-lez v0, :cond_0

    .line 602
    array-length v0, p1

    new-array v0, v0, [Lcom/amap/api/navi/model/AMapServiceAreaInfo;

    const/4 v1, 0x0

    .line 603
    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_1

    .line 604
    new-instance v2, Lcom/amap/api/navi/model/AMapServiceAreaInfo;

    aget-object v3, p1, v1

    invoke-direct {v2, v3}, Lcom/amap/api/navi/model/AMapServiceAreaInfo;-><init>(Lcom/autonavi/ae/guide/NaviFacility;)V

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 607
    :cond_1
    iget-object p1, p0, Lcom/amap/api/navi/core/s;->c:Lcom/amap/api/navi/core/q;

    if-eqz p1, :cond_2

    const/16 v1, 0x8

    .line 608
    invoke-virtual {p1, v1, v0}, Lcom/amap/api/navi/core/q;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    return-void

    :catchall_0
    move-exception p1

    .line 611
    const-string v0, "gObserver"

    const-string v1, "onUpdateSAPA"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 612
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final a([Lcom/autonavi/ae/guide/NaviInfo;Lcom/autonavi/ae/guide/NaviTravelDistanceInfo;Lcom/autonavi/ae/guide/ExitDirectionInfo;)V
    .locals 8

    if-eqz p1, :cond_7

    .line 208
    :try_start_0
    array-length v0, p1

    if-nez v0, :cond_0

    goto/16 :goto_5

    .line 211
    :cond_0
    array-length v0, p1

    .line 212
    iput-object p1, p0, Lcom/amap/api/navi/core/s;->f:[Lcom/autonavi/ae/guide/NaviInfo;

    .line 214
    iget-object v0, p0, Lcom/amap/api/navi/core/s;->d:Lcom/amap/api/navi/model/NaviInfo;

    const/4 v1, 0x0

    aget-object v2, p1, v1

    iget-wide v2, v2, Lcom/autonavi/ae/guide/NaviInfo;->pathID:J

    invoke-virtual {v0, v2, v3}, Lcom/amap/api/navi/model/NaviInfo;->setPathId(J)V

    .line 215
    iget-object v0, p0, Lcom/amap/api/navi/core/s;->d:Lcom/amap/api/navi/model/NaviInfo;

    aget-object v2, p1, v1

    iget-object v2, v2, Lcom/autonavi/ae/guide/NaviInfo;->curRouteName:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/amap/api/navi/model/NaviInfo;->setCurrentRoadName(Ljava/lang/String;)V

    .line 216
    iget-object v0, p0, Lcom/amap/api/navi/core/s;->d:Lcom/amap/api/navi/model/NaviInfo;

    aget-object v2, p1, v1

    iget-object v2, v2, Lcom/autonavi/ae/guide/NaviInfo;->nextRouteName:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/amap/api/navi/model/NaviInfo;->setNextRoadName(Ljava/lang/String;)V

    .line 217
    iget-object v0, p0, Lcom/amap/api/navi/core/s;->d:Lcom/amap/api/navi/model/NaviInfo;

    aget-object v2, p1, v1

    iget v2, v2, Lcom/autonavi/ae/guide/NaviInfo;->curSegIdx:I

    invoke-virtual {v0, v2}, Lcom/amap/api/navi/model/NaviInfo;->setCurStep(I)V

    .line 218
    iget-object v0, p0, Lcom/amap/api/navi/core/s;->d:Lcom/amap/api/navi/model/NaviInfo;

    aget-object v2, p1, v1

    iget v2, v2, Lcom/autonavi/ae/guide/NaviInfo;->curLinkIdx:I

    invoke-virtual {v0, v2}, Lcom/amap/api/navi/model/NaviInfo;->setCurLink(I)V

    .line 219
    iget-object v0, p0, Lcom/amap/api/navi/core/s;->d:Lcom/amap/api/navi/model/NaviInfo;

    aget-object v2, p1, v1

    iget v2, v2, Lcom/autonavi/ae/guide/NaviInfo;->curPointIdx:I

    invoke-virtual {v0, v2}, Lcom/amap/api/navi/model/NaviInfo;->setCurPoint(I)V

    .line 220
    iget-object v0, p0, Lcom/amap/api/navi/core/s;->d:Lcom/amap/api/navi/model/NaviInfo;

    aget-object v2, p1, v1

    iget v2, v2, Lcom/autonavi/ae/guide/NaviInfo;->routeRemainDist:I

    invoke-virtual {v0, v2}, Lcom/amap/api/navi/model/NaviInfo;->setPathRetainDistance(I)V

    .line 221
    iget-object v0, p0, Lcom/amap/api/navi/core/s;->d:Lcom/amap/api/navi/model/NaviInfo;

    aget-object v2, p1, v1

    iget v2, v2, Lcom/autonavi/ae/guide/NaviInfo;->routeRemainTime:I

    invoke-virtual {v0, v2}, Lcom/amap/api/navi/model/NaviInfo;->setPathRetainTime(I)V

    .line 222
    iget-object v0, p0, Lcom/amap/api/navi/core/s;->d:Lcom/amap/api/navi/model/NaviInfo;

    aget-object v2, p1, v1

    iget v2, v2, Lcom/autonavi/ae/guide/NaviInfo;->segmentRemainDist:I

    invoke-virtual {v0, v2}, Lcom/amap/api/navi/model/NaviInfo;->setCurStepRetainDistance(I)V

    .line 223
    iget-object v0, p0, Lcom/amap/api/navi/core/s;->d:Lcom/amap/api/navi/model/NaviInfo;

    aget-object v2, p1, v1

    iget v2, v2, Lcom/autonavi/ae/guide/NaviInfo;->linkRemainDist:I

    invoke-virtual {v0, v2}, Lcom/amap/api/navi/model/NaviInfo;->setCurLinkRetainDistance(I)V

    .line 224
    iget-object v0, p0, Lcom/amap/api/navi/core/s;->d:Lcom/amap/api/navi/model/NaviInfo;

    aget-object v2, p1, v1

    iget v2, v2, Lcom/autonavi/ae/guide/NaviInfo;->segmentRemainTime:I

    invoke-virtual {v0, v2}, Lcom/amap/api/navi/model/NaviInfo;->setCurStepRetainTime(I)V

    .line 225
    iget-object v0, p0, Lcom/amap/api/navi/core/s;->d:Lcom/amap/api/navi/model/NaviInfo;

    aget-object v2, p1, v1

    iget v2, v2, Lcom/autonavi/ae/guide/NaviInfo;->routeRemainLightCount:I

    invoke-virtual {v0, v2}, Lcom/amap/api/navi/model/NaviInfo;->setRouteRemainLightCount(I)V

    .line 226
    iget-object v0, p0, Lcom/amap/api/navi/core/s;->d:Lcom/amap/api/navi/model/NaviInfo;

    aget-object v2, p1, v1

    iget v2, v2, Lcom/autonavi/ae/guide/NaviInfo;->type:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    invoke-virtual {v0, v2}, Lcom/amap/api/navi/model/NaviInfo;->setNaviType(I)V

    .line 228
    aget-object v0, p1, v1

    iget-object v0, v0, Lcom/autonavi/ae/guide/NaviInfo;->toViaInfos:[Lcom/autonavi/ae/guide/ToViaInfo;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 229
    array-length v4, v0

    if-lez v4, :cond_2

    .line 230
    array-length v4, v0

    new-array v4, v4, [Lcom/amap/api/navi/model/AMapNaviToViaInfo;

    move v5, v1

    .line 231
    :goto_0
    array-length v6, v0

    if-ge v5, v6, :cond_1

    .line 233
    new-instance v6, Lcom/amap/api/navi/model/AMapNaviToViaInfo;

    aget-object v7, v0, v5

    invoke-direct {v6, v5, v7}, Lcom/amap/api/navi/model/AMapNaviToViaInfo;-><init>(ILcom/autonavi/ae/guide/ToViaInfo;)V

    aput-object v6, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 235
    :cond_1
    iget-object v0, p0, Lcom/amap/api/navi/core/s;->d:Lcom/amap/api/navi/model/NaviInfo;

    invoke-virtual {v0, v4}, Lcom/amap/api/navi/model/NaviInfo;->setToViaInfo([Lcom/amap/api/navi/model/AMapNaviToViaInfo;)V

    goto :goto_1

    .line 237
    :cond_2
    iget-object v0, p0, Lcom/amap/api/navi/core/s;->d:Lcom/amap/api/navi/model/NaviInfo;

    invoke-virtual {v0, v2}, Lcom/amap/api/navi/model/NaviInfo;->setToViaInfo([Lcom/amap/api/navi/model/AMapNaviToViaInfo;)V

    .line 240
    :goto_1
    aget-object v0, p1, v1

    iget-object v0, v0, Lcom/autonavi/ae/guide/NaviInfo;->notAvoidInfo:Lcom/autonavi/ae/guide/NotAvoidInfo;

    if-eqz v0, :cond_3

    .line 241
    iget-object v0, p0, Lcom/amap/api/navi/core/s;->d:Lcom/amap/api/navi/model/NaviInfo;

    new-instance v4, Lcom/amap/api/navi/model/AMapNotAvoidInfo;

    aget-object v5, p1, v1

    iget-object v5, v5, Lcom/autonavi/ae/guide/NaviInfo;->notAvoidInfo:Lcom/autonavi/ae/guide/NotAvoidInfo;

    invoke-direct {v4, v5}, Lcom/amap/api/navi/model/AMapNotAvoidInfo;-><init>(Lcom/autonavi/ae/guide/NotAvoidInfo;)V

    invoke-virtual {v0, v4}, Lcom/amap/api/navi/model/NaviInfo;->setNotAvoidInfo(Lcom/amap/api/navi/model/AMapNotAvoidInfo;)V

    goto :goto_2

    .line 243
    :cond_3
    iget-object v0, p0, Lcom/amap/api/navi/core/s;->d:Lcom/amap/api/navi/model/NaviInfo;

    invoke-virtual {v0, v2}, Lcom/amap/api/navi/model/NaviInfo;->setNotAvoidInfo(Lcom/amap/api/navi/model/AMapNotAvoidInfo;)V

    :goto_2
    if-eqz p3, :cond_4

    .line 247
    new-instance v0, Lcom/amap/api/navi/model/AMapExitDirectionInfo;

    invoke-direct {v0}, Lcom/amap/api/navi/model/AMapExitDirectionInfo;-><init>()V

    .line 248
    iget-object v2, p3, Lcom/autonavi/ae/guide/ExitDirectionInfo;->exitNameInfo:[Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/amap/api/navi/model/AMapExitDirectionInfo;->setExitNameInfo([Ljava/lang/String;)V

    .line 249
    iget-object p3, p3, Lcom/autonavi/ae/guide/ExitDirectionInfo;->directionInfo:[Ljava/lang/String;

    invoke-virtual {v0, p3}, Lcom/amap/api/navi/model/AMapExitDirectionInfo;->setDirectionInfo([Ljava/lang/String;)V

    .line 250
    iget-object p3, p0, Lcom/amap/api/navi/core/s;->d:Lcom/amap/api/navi/model/NaviInfo;

    invoke-virtual {p3, v0}, Lcom/amap/api/navi/model/NaviInfo;->setExitDirectionInfo(Lcom/amap/api/navi/model/AMapExitDirectionInfo;)V

    goto :goto_3

    .line 252
    :cond_4
    iget-object p3, p0, Lcom/amap/api/navi/core/s;->d:Lcom/amap/api/navi/model/NaviInfo;

    invoke-virtual {p3, v2}, Lcom/amap/api/navi/model/NaviInfo;->setExitDirectionInfo(Lcom/amap/api/navi/model/AMapExitDirectionInfo;)V

    .line 255
    :goto_3
    iget-object p3, p0, Lcom/amap/api/navi/core/s;->e:Lcom/amap/api/navi/model/InnerNaviInfo;

    iget-object v0, p0, Lcom/amap/api/navi/core/s;->d:Lcom/amap/api/navi/model/NaviInfo;

    invoke-virtual {p3, v0}, Lcom/amap/api/navi/model/InnerNaviInfo;->setInnerNaviInfo(Lcom/amap/api/navi/model/NaviInfo;)V

    .line 256
    iget-object p3, p0, Lcom/amap/api/navi/core/s;->e:Lcom/amap/api/navi/model/InnerNaviInfo;

    aget-object v0, p1, v1

    iget v0, v0, Lcom/autonavi/ae/guide/NaviInfo;->driveDist:I

    invoke-virtual {p3, v0}, Lcom/amap/api/navi/model/InnerNaviInfo;->setDriveDist(I)V

    .line 257
    iget-object p3, p0, Lcom/amap/api/navi/core/s;->e:Lcom/amap/api/navi/model/InnerNaviInfo;

    aget-object v0, p1, v1

    iget v0, v0, Lcom/autonavi/ae/guide/NaviInfo;->driveTime:I

    invoke-virtual {p3, v0}, Lcom/amap/api/navi/model/InnerNaviInfo;->setDriveTime(I)V

    .line 258
    iget-object p3, p0, Lcom/amap/api/navi/core/s;->e:Lcom/amap/api/navi/model/InnerNaviInfo;

    aget-object v0, p1, v1

    iget v0, v0, Lcom/autonavi/ae/guide/NaviInfo;->crossManeuverID:I

    invoke-virtual {p3, v0}, Lcom/amap/api/navi/model/InnerNaviInfo;->setIconType(I)V

    if-eqz p2, :cond_5

    .line 259
    iget-wide v4, p2, Lcom/autonavi/ae/guide/NaviTravelDistanceInfo;->selectedPathID:J

    const-wide/16 v6, 0x0

    cmp-long p3, v4, v6

    if-eqz p3, :cond_5

    .line 260
    iget-object p3, p0, Lcom/amap/api/navi/core/s;->e:Lcom/amap/api/navi/model/InnerNaviInfo;

    iget v0, p2, Lcom/autonavi/ae/guide/NaviTravelDistanceInfo;->travelRealPathLength:I

    invoke-virtual {p3, v0}, Lcom/amap/api/navi/model/InnerNaviInfo;->setTravelRealPathLength(I)V

    .line 261
    iget-object p3, p0, Lcom/amap/api/navi/core/s;->e:Lcom/amap/api/navi/model/InnerNaviInfo;

    iget p2, p2, Lcom/autonavi/ae/guide/NaviTravelDistanceInfo;->travelDrivedRealLength:I

    invoke-virtual {p3, p2}, Lcom/amap/api/navi/model/InnerNaviInfo;->setTravelDrivedRealLength(I)V

    .line 264
    :cond_5
    array-length p2, p1

    new-array p2, p2, [Lcom/amap/api/navi/model/InnerNaviInfo;

    .line 266
    array-length p3, p1

    move v0, v1

    :goto_4
    if-ge v1, p3, :cond_6

    aget-object v2, p1, v1

    .line 267
    new-instance v4, Lcom/amap/api/navi/model/InnerNaviInfo;

    invoke-direct {v4}, Lcom/amap/api/navi/model/InnerNaviInfo;-><init>()V

    aput-object v4, p2, v0

    .line 268
    iget-wide v5, v2, Lcom/autonavi/ae/guide/NaviInfo;->pathID:J

    invoke-virtual {v4, v5, v6}, Lcom/amap/api/navi/model/InnerNaviInfo;->setPathId(J)V

    .line 269
    aget-object v4, p2, v0

    iget v5, v2, Lcom/autonavi/ae/guide/NaviInfo;->routeRemainDist:I

    invoke-virtual {v4, v5}, Lcom/amap/api/navi/model/InnerNaviInfo;->setPathRetainDistance(I)V

    .line 270
    aget-object v4, p2, v0

    iget v5, v2, Lcom/autonavi/ae/guide/NaviInfo;->routeRemainTime:I

    invoke-virtual {v4, v5}, Lcom/amap/api/navi/model/InnerNaviInfo;->setPathRetainTime(I)V

    .line 271
    aget-object v4, p2, v0

    iget v5, v2, Lcom/autonavi/ae/guide/NaviInfo;->curSegIdx:I

    invoke-virtual {v4, v5}, Lcom/amap/api/navi/model/InnerNaviInfo;->setCurStep(I)V

    .line 272
    aget-object v4, p2, v0

    iget v5, v2, Lcom/autonavi/ae/guide/NaviInfo;->curLinkIdx:I

    invoke-virtual {v4, v5}, Lcom/amap/api/navi/model/InnerNaviInfo;->setCurLink(I)V

    .line 273
    aget-object v4, p2, v0

    iget v2, v2, Lcom/autonavi/ae/guide/NaviInfo;->routeRemainLightCount:I

    invoke-virtual {v4, v2}, Lcom/amap/api/navi/model/InnerNaviInfo;->setRouteRemainLightCount(I)V

    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    .line 277
    :cond_6
    iget-object p1, p0, Lcom/amap/api/navi/core/s;->c:Lcom/amap/api/navi/core/q;

    if-eqz p1, :cond_7

    .line 278
    iget-object p3, p0, Lcom/amap/api/navi/core/s;->d:Lcom/amap/api/navi/model/NaviInfo;

    invoke-virtual {p1, v3, p3}, Lcom/amap/api/navi/core/q;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 279
    iget-object p1, p0, Lcom/amap/api/navi/core/s;->c:Lcom/amap/api/navi/core/q;

    iget-object p3, p0, Lcom/amap/api/navi/core/s;->e:Lcom/amap/api/navi/model/InnerNaviInfo;

    const/16 v0, 0x1b

    invoke-virtual {p1, v0, p3}, Lcom/amap/api/navi/core/q;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 280
    iget-object p1, p0, Lcom/amap/api/navi/core/s;->c:Lcom/amap/api/navi/core/q;

    const/16 p3, 0x3c

    invoke-virtual {p1, p3, p2}, Lcom/amap/api/navi/core/q;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 283
    const-string p2, "MyGuideObserver"

    const-string p3, "onUpdateNaviInfo"

    invoke-static {p1, p2, p3}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 284
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_7
    :goto_5
    return-void
.end method

.method public final a([Lcom/autonavi/ae/guide/PathTrafficEventInfo;)V
    .locals 10

    if-eqz p1, :cond_2

    .line 1024
    array-length v0, p1

    if-lez v0, :cond_2

    .line 1025
    array-length v0, p1

    new-array v0, v0, [Lcom/amap/api/navi/model/AMapNaviPathSituationInfo;

    const/4 v1, 0x0

    move v2, v1

    .line 1026
    :goto_0
    array-length v3, p1

    if-ge v2, v3, :cond_3

    .line 1027
    aget-object v3, p1, v2

    if-eqz v3, :cond_1

    .line 1028
    new-instance v3, Lcom/amap/api/navi/model/AMapNaviPathSituationInfo;

    invoke-direct {v3}, Lcom/amap/api/navi/model/AMapNaviPathSituationInfo;-><init>()V

    aput-object v3, v0, v2

    .line 1029
    aget-object v4, p1, v2

    iget-wide v4, v4, Lcom/autonavi/ae/guide/PathTrafficEventInfo;->pathId:J

    invoke-virtual {v3, v4, v5}, Lcom/amap/api/navi/model/AMapNaviPathSituationInfo;->setPathId(J)V

    .line 1030
    aget-object v3, p1, v2

    iget-object v3, v3, Lcom/autonavi/ae/guide/PathTrafficEventInfo;->trafficEventInfoItems:[Lcom/autonavi/ae/guide/TrafficEventInfoItem;

    if-eqz v3, :cond_1

    .line 1031
    aget-object v3, v0, v2

    new-instance v4, Ljava/util/ArrayList;

    aget-object v5, p1, v2

    iget-object v5, v5, Lcom/autonavi/ae/guide/PathTrafficEventInfo;->trafficEventInfoItems:[Lcom/autonavi/ae/guide/TrafficEventInfoItem;

    array-length v5, v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3, v4}, Lcom/amap/api/navi/model/AMapNaviPathSituationInfo;->setSituationInfoList(Ljava/util/List;)V

    move v3, v1

    .line 1032
    :goto_1
    aget-object v4, p1, v2

    iget-object v4, v4, Lcom/autonavi/ae/guide/PathTrafficEventInfo;->trafficEventInfoItems:[Lcom/autonavi/ae/guide/TrafficEventInfoItem;

    array-length v4, v4

    if-ge v3, v4, :cond_1

    .line 1033
    aget-object v4, p1, v2

    iget-object v4, v4, Lcom/autonavi/ae/guide/PathTrafficEventInfo;->trafficEventInfoItems:[Lcom/autonavi/ae/guide/TrafficEventInfoItem;

    aget-object v4, v4, v3

    if-eqz v4, :cond_0

    .line 1034
    sget-object v4, Lcom/autonavi/ae/guide/TrafficEventInfoItem;->typeConvertMap:Ljava/util/HashMap;

    aget-object v5, p1, v2

    iget-object v5, v5, Lcom/autonavi/ae/guide/PathTrafficEventInfo;->trafficEventInfoItems:[Lcom/autonavi/ae/guide/TrafficEventInfoItem;

    aget-object v5, v5, v3

    iget v5, v5, Lcom/autonavi/ae/guide/TrafficEventInfoItem;->type:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 1035
    new-instance v4, Lcom/amap/api/navi/model/AMapNaviSituationInfo;

    invoke-direct {v4}, Lcom/amap/api/navi/model/AMapNaviSituationInfo;-><init>()V

    .line 1036
    sget-object v5, Lcom/autonavi/ae/guide/TrafficEventInfoItem;->typeConvertMap:Ljava/util/HashMap;

    aget-object v6, p1, v2

    iget-object v6, v6, Lcom/autonavi/ae/guide/PathTrafficEventInfo;->trafficEventInfoItems:[Lcom/autonavi/ae/guide/TrafficEventInfoItem;

    aget-object v6, v6, v3

    iget v6, v6, Lcom/autonavi/ae/guide/TrafficEventInfoItem;->type:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/amap/api/navi/model/AMapNaviSituationInfo;->setType(I)V

    .line 1037
    new-instance v5, Lcom/amap/api/navi/model/NaviLatLng;

    aget-object v6, p1, v2

    iget-object v6, v6, Lcom/autonavi/ae/guide/PathTrafficEventInfo;->trafficEventInfoItems:[Lcom/autonavi/ae/guide/TrafficEventInfoItem;

    aget-object v6, v6, v3

    iget-wide v6, v6, Lcom/autonavi/ae/guide/TrafficEventInfoItem;->lat:D

    aget-object v8, p1, v2

    iget-object v8, v8, Lcom/autonavi/ae/guide/PathTrafficEventInfo;->trafficEventInfoItems:[Lcom/autonavi/ae/guide/TrafficEventInfoItem;

    aget-object v8, v8, v3

    iget-wide v8, v8, Lcom/autonavi/ae/guide/TrafficEventInfoItem;->lon:D

    invoke-direct {v5, v6, v7, v8, v9}, Lcom/amap/api/navi/model/NaviLatLng;-><init>(DD)V

    invoke-virtual {v4, v5}, Lcom/amap/api/navi/model/AMapNaviSituationInfo;->setLatLng(Lcom/amap/api/navi/model/NaviLatLng;)V

    .line 1038
    aget-object v5, p1, v2

    iget-object v5, v5, Lcom/autonavi/ae/guide/PathTrafficEventInfo;->trafficEventInfoItems:[Lcom/autonavi/ae/guide/TrafficEventInfoItem;

    aget-object v5, v5, v3

    iget v5, v5, Lcom/autonavi/ae/guide/TrafficEventInfoItem;->startSegmentIndex:I

    invoke-virtual {v4, v5}, Lcom/amap/api/navi/model/AMapNaviSituationInfo;->setStartSegmentIndex(I)V

    .line 1039
    aget-object v5, p1, v2

    iget-object v5, v5, Lcom/autonavi/ae/guide/PathTrafficEventInfo;->trafficEventInfoItems:[Lcom/autonavi/ae/guide/TrafficEventInfoItem;

    aget-object v5, v5, v3

    iget v5, v5, Lcom/autonavi/ae/guide/TrafficEventInfoItem;->startLinkIndex:I

    invoke-virtual {v4, v5}, Lcom/amap/api/navi/model/AMapNaviSituationInfo;->setStartLinkIndex(I)V

    .line 1040
    aget-object v5, p1, v2

    iget-object v5, v5, Lcom/autonavi/ae/guide/PathTrafficEventInfo;->trafficEventInfoItems:[Lcom/autonavi/ae/guide/TrafficEventInfoItem;

    aget-object v5, v5, v3

    iget v5, v5, Lcom/autonavi/ae/guide/TrafficEventInfoItem;->endSegmentIndex:I

    invoke-virtual {v4, v5}, Lcom/amap/api/navi/model/AMapNaviSituationInfo;->setEndSegmentIndex(I)V

    .line 1041
    aget-object v5, p1, v2

    iget-object v5, v5, Lcom/autonavi/ae/guide/PathTrafficEventInfo;->trafficEventInfoItems:[Lcom/autonavi/ae/guide/TrafficEventInfoItem;

    aget-object v5, v5, v3

    iget v5, v5, Lcom/autonavi/ae/guide/TrafficEventInfoItem;->endLinkIndex:I

    invoke-virtual {v4, v5}, Lcom/amap/api/navi/model/AMapNaviSituationInfo;->setEndLinkIndex(I)V

    .line 1042
    aget-object v5, p1, v2

    iget-object v5, v5, Lcom/autonavi/ae/guide/PathTrafficEventInfo;->trafficEventInfoItems:[Lcom/autonavi/ae/guide/TrafficEventInfoItem;

    aget-object v5, v5, v3

    iget v5, v5, Lcom/autonavi/ae/guide/TrafficEventInfoItem;->label:I

    invoke-virtual {v4, v5}, Lcom/amap/api/navi/model/AMapNaviSituationInfo;->setLabel(I)V

    .line 1043
    aget-object v5, p1, v2

    iget-object v5, v5, Lcom/autonavi/ae/guide/PathTrafficEventInfo;->trafficEventInfoItems:[Lcom/autonavi/ae/guide/TrafficEventInfoItem;

    aget-object v5, v5, v3

    iget-object v5, v5, Lcom/autonavi/ae/guide/TrafficEventInfoItem;->labelDesc:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lcom/amap/api/navi/model/AMapNaviSituationInfo;->setLabelDesc(Ljava/lang/String;)V

    .line 1044
    aget-object v5, v0, v2

    invoke-virtual {v5}, Lcom/amap/api/navi/model/AMapNaviPathSituationInfo;->getSituationInfoList()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_2
    const/4 v0, 0x0

    .line 1052
    :cond_3
    iget-object p1, p0, Lcom/amap/api/navi/core/s;->c:Lcom/amap/api/navi/core/q;

    if-eqz p1, :cond_4

    const/16 v1, 0x46

    .line 1053
    invoke-virtual {p1, v1, v0}, Lcom/amap/api/navi/core/q;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    :cond_4
    return-void
.end method

.method public final b()V
    .locals 3

    .line 558
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/core/s;->b:Lcom/amap/api/navi/core/j;

    invoke-virtual {v0}, Lcom/amap/api/navi/core/j;->q()V

    .line 559
    iget-object v0, p0, Lcom/amap/api/navi/core/s;->c:Lcom/amap/api/navi/core/q;

    if-eqz v0, :cond_0

    const/16 v1, 0x3f

    .line 560
    invoke-virtual {v0, v1}, Lcom/amap/api/navi/core/q;->sendEmptyMessage(I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    .line 563
    const-string v1, "MyGuideObserver"

    const-string v2, "onUpdateTMCLightBar"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 564
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final b(I)V
    .locals 2

    .line 624
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/core/s;->b:Lcom/amap/api/navi/core/j;

    if-eqz v0, :cond_0

    .line 625
    invoke-virtual {v0}, Lcom/amap/api/navi/core/j;->e()V

    .line 627
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/core/s;->c:Lcom/amap/api/navi/core/q;

    if-eqz v0, :cond_1

    .line 628
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/16 v1, 0x9

    invoke-virtual {v0, v1, p1}, Lcom/amap/api/navi/core/q;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    return-void

    :catchall_0
    move-exception p1

    .line 631
    const-string v0, "gObserver"

    const-string v1, "onNaviStop"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 632
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final b([Lcom/autonavi/ae/guide/CruiseFacilityInfo;)V
    .locals 5

    if-eqz p1, :cond_0

    .line 821
    :try_start_0
    array-length v0, p1

    if-lez v0, :cond_0

    .line 822
    array-length v0, p1

    new-array v1, v0, [Lcom/amap/api/navi/model/AMapNaviTrafficFacilityInfo;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    .line 824
    new-instance v3, Lcom/amap/api/navi/model/AMapNaviTrafficFacilityInfo;

    aget-object v4, p1, v2

    invoke-direct {v3, v4}, Lcom/amap/api/navi/model/AMapNaviTrafficFacilityInfo;-><init>(Lcom/autonavi/ae/guide/CruiseFacilityInfo;)V

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 827
    :cond_1
    iget-object p1, p0, Lcom/amap/api/navi/core/s;->c:Lcom/amap/api/navi/core/q;

    if-eqz p1, :cond_2

    const/16 v0, 0x40

    .line 828
    invoke-virtual {p1, v0, v1}, Lcom/amap/api/navi/core/q;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    return-void

    :catchall_0
    move-exception p1

    .line 831
    const-string v0, "gObserver"

    const-string v1, "onUpdateCruiseFacility"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 832
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final c()V
    .locals 11

    .line 1062
    iget-object v0, p0, Lcom/amap/api/navi/core/s;->c:Lcom/amap/api/navi/core/q;

    if-nez v0, :cond_0

    return-void

    .line 1066
    :cond_0
    iget-object v1, p0, Lcom/amap/api/navi/core/s;->h:Lcom/amap/api/navi/model/AMapNaviLocation;

    if-eqz v1, :cond_1

    const/16 v2, 0x16

    .line 1067
    invoke-virtual {v0, v2, v1}, Lcom/amap/api/navi/core/q;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 1070
    :cond_1
    iget-object v0, p0, Lcom/amap/api/navi/core/s;->f:[Lcom/autonavi/ae/guide/NaviInfo;

    const/16 v1, 0x1b

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    .line 1071
    array-length v3, v0

    new-array v3, v3, [Lcom/amap/api/navi/model/InnerNaviInfo;

    .line 1073
    array-length v4, v0

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v5, v4, :cond_2

    aget-object v7, v0, v5

    .line 1074
    new-instance v8, Lcom/amap/api/navi/model/InnerNaviInfo;

    invoke-direct {v8}, Lcom/amap/api/navi/model/InnerNaviInfo;-><init>()V

    aput-object v8, v3, v6

    .line 1075
    iget v9, v7, Lcom/autonavi/ae/guide/NaviInfo;->routeRemainDist:I

    invoke-virtual {v8, v9}, Lcom/amap/api/navi/model/InnerNaviInfo;->setPathRetainDistance(I)V

    .line 1076
    aget-object v8, v3, v6

    iget v9, v7, Lcom/autonavi/ae/guide/NaviInfo;->routeRemainTime:I

    invoke-virtual {v8, v9}, Lcom/amap/api/navi/model/InnerNaviInfo;->setPathRetainTime(I)V

    .line 1077
    aget-object v8, v3, v6

    iget-wide v9, v7, Lcom/autonavi/ae/guide/NaviInfo;->pathID:J

    invoke-virtual {v8, v9, v10}, Lcom/amap/api/navi/model/InnerNaviInfo;->setPathId(J)V

    .line 1078
    aget-object v8, v3, v6

    iget v9, v7, Lcom/autonavi/ae/guide/NaviInfo;->curSegIdx:I

    invoke-virtual {v8, v9}, Lcom/amap/api/navi/model/InnerNaviInfo;->setCurStep(I)V

    .line 1079
    aget-object v8, v3, v6

    iget v7, v7, Lcom/autonavi/ae/guide/NaviInfo;->curLinkIdx:I

    invoke-virtual {v8, v7}, Lcom/amap/api/navi/model/InnerNaviInfo;->setCurLink(I)V

    add-int/2addr v6, v2

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 1082
    :cond_2
    iget-object v0, p0, Lcom/amap/api/navi/core/s;->c:Lcom/amap/api/navi/core/q;

    iget-object v4, p0, Lcom/amap/api/navi/core/s;->d:Lcom/amap/api/navi/model/NaviInfo;

    invoke-virtual {v0, v2, v4}, Lcom/amap/api/navi/core/q;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 1083
    iget-object v0, p0, Lcom/amap/api/navi/core/s;->c:Lcom/amap/api/navi/core/q;

    iget-object v4, p0, Lcom/amap/api/navi/core/s;->e:Lcom/amap/api/navi/model/InnerNaviInfo;

    invoke-virtual {v0, v1, v4}, Lcom/amap/api/navi/core/q;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 1084
    iget-object v0, p0, Lcom/amap/api/navi/core/s;->c:Lcom/amap/api/navi/core/q;

    const/16 v4, 0x3c

    invoke-virtual {v0, v4, v3}, Lcom/amap/api/navi/core/q;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 1087
    :cond_3
    iget-object v0, p0, Lcom/amap/api/navi/core/s;->g:Lcom/autonavi/ae/guide/NaviInfoEvent;

    if-eqz v0, :cond_4

    .line 1088
    iget-object v0, p0, Lcom/amap/api/navi/core/s;->c:Lcom/amap/api/navi/core/q;

    iget-object v3, p0, Lcom/amap/api/navi/core/s;->d:Lcom/amap/api/navi/model/NaviInfo;

    invoke-virtual {v0, v2, v3}, Lcom/amap/api/navi/core/q;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 1089
    iget-object v0, p0, Lcom/amap/api/navi/core/s;->c:Lcom/amap/api/navi/core/q;

    iget-object v2, p0, Lcom/amap/api/navi/core/s;->e:Lcom/amap/api/navi/model/InnerNaviInfo;

    invoke-virtual {v0, v1, v2}, Lcom/amap/api/navi/core/q;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 1092
    :cond_4
    iget-object v0, p0, Lcom/amap/api/navi/core/s;->i:Lcom/autonavi/ae/pos/LocParallelRoads;

    if-eqz v0, :cond_5

    .line 1093
    iget-object v1, p0, Lcom/amap/api/navi/core/s;->c:Lcom/amap/api/navi/core/q;

    const/4 v2, 0x6

    invoke-virtual {v1, v2, v0}, Lcom/amap/api/navi/core/q;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 1096
    :cond_5
    iget-object v0, p0, Lcom/amap/api/navi/core/s;->c:Lcom/amap/api/navi/core/q;

    const/16 v1, 0x3f

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/core/q;->sendEmptyMessage(I)Z

    .line 1098
    iget-object v0, p0, Lcom/amap/api/navi/core/s;->c:Lcom/amap/api/navi/core/q;

    iget v1, v0, Lcom/amap/api/navi/core/q;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x24

    invoke-virtual {v0, v2, v1}, Lcom/amap/api/navi/core/q;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public final c(I)V
    .locals 2

    .line 644
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/core/s;->c:Lcom/amap/api/navi/core/q;

    if-eqz v0, :cond_0

    .line 645
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/16 v1, 0xa

    invoke-virtual {v0, v1, p1}, Lcom/amap/api/navi/core/q;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 648
    const-string v0, "gObserver"

    const-string v1, "onUpdateViaPass"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 649
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final d()Lcom/amap/api/navi/model/AMapNaviLocation;
    .locals 1

    .line 1107
    iget-object v0, p0, Lcom/amap/api/navi/core/s;->h:Lcom/amap/api/navi/model/AMapNaviLocation;

    return-object v0
.end method

.method public final d(I)V
    .locals 2

    .line 661
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/core/s;->c:Lcom/amap/api/navi/core/q;

    if-eqz v0, :cond_0

    .line 662
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/16 v1, 0x42

    invoke-virtual {v0, v1, p1}, Lcom/amap/api/navi/core/q;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 665
    const-string v0, "gObserver"

    const-string v1, "onUpdateTravelViaPass"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 666
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final e()V
    .locals 1

    const/4 v0, 0x0

    .line 1114
    iput-object v0, p0, Lcom/amap/api/navi/core/s;->h:Lcom/amap/api/navi/model/AMapNaviLocation;

    .line 1115
    iput-object v0, p0, Lcom/amap/api/navi/core/s;->f:[Lcom/autonavi/ae/guide/NaviInfo;

    .line 1116
    iput-object v0, p0, Lcom/amap/api/navi/core/s;->i:Lcom/autonavi/ae/pos/LocParallelRoads;

    .line 1117
    iput-object v0, p0, Lcom/amap/api/navi/core/s;->g:Lcom/autonavi/ae/guide/NaviInfoEvent;

    .line 1118
    new-instance v0, Lcom/amap/api/navi/model/NaviInfo;

    invoke-direct {v0}, Lcom/amap/api/navi/model/NaviInfo;-><init>()V

    iput-object v0, p0, Lcom/amap/api/navi/core/s;->d:Lcom/amap/api/navi/model/NaviInfo;

    .line 1119
    new-instance v0, Lcom/amap/api/navi/model/InnerNaviInfo;

    invoke-direct {v0}, Lcom/amap/api/navi/model/InnerNaviInfo;-><init>()V

    iput-object v0, p0, Lcom/amap/api/navi/core/s;->e:Lcom/amap/api/navi/model/InnerNaviInfo;

    return-void
.end method

.method public final e(I)V
    .locals 2

    .line 731
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/core/s;->c:Lcom/amap/api/navi/core/q;

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    if-ne p1, v1, :cond_0

    const/16 p1, 0x1e

    .line 734
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/core/q;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void

    :cond_0
    const/4 v1, 0x5

    if-ne p1, v1, :cond_1

    const/16 p1, 0x1f

    .line 737
    invoke-virtual {v0, p1}, Lcom/amap/api/navi/core/q;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    return-void

    :catchall_0
    move-exception p1

    .line 741
    const-string v0, "gObserver"

    const-string v1, "onReroute"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 742
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final f()V
    .locals 1

    const/4 v0, 0x0

    .line 1123
    iput-object v0, p0, Lcom/amap/api/navi/core/s;->b:Lcom/amap/api/navi/core/j;

    .line 1124
    iput-object v0, p0, Lcom/amap/api/navi/core/s;->d:Lcom/amap/api/navi/model/NaviInfo;

    .line 1125
    iput-object v0, p0, Lcom/amap/api/navi/core/s;->e:Lcom/amap/api/navi/model/InnerNaviInfo;

    return-void
.end method

.method public final f(I)V
    .locals 2

    .line 753
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/core/s;->b:Lcom/amap/api/navi/core/j;

    sget-object v1, Lcom/amap/api/col/3nsl/gl;->a:Lcom/amap/api/col/3nsl/gl;

    invoke-virtual {v1}, Lcom/amap/api/col/3nsl/gl;->a()I

    move-result v1

    if-ne p1, v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/amap/api/navi/core/j;->d(Z)V

    .line 755
    iget-object v0, p0, Lcom/amap/api/navi/core/s;->c:Lcom/amap/api/navi/core/q;

    if-eqz v0, :cond_1

    .line 756
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/16 v1, 0x24

    invoke-virtual {v0, v1, p1}, Lcom/amap/api/navi/core/q;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    return-void

    :catchall_0
    move-exception p1

    .line 759
    const-string v0, "gObserver"

    const-string v1, "onUpdateGPSSignalStrength"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 760
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final g(I)V
    .locals 2

    .line 911
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/navi/core/s;->c:Lcom/amap/api/navi/core/q;

    if-eqz v0, :cond_0

    .line 912
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/16 v1, 0x17

    invoke-virtual {v0, v1, p1}, Lcom/amap/api/navi/core/q;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 915
    const-string v0, "gObserver"

    const-string v1, "onPlayRing"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 916
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final h(I)V
    .locals 2

    .line 1012
    iget-object v0, p0, Lcom/amap/api/navi/core/s;->c:Lcom/amap/api/navi/core/q;

    if-eqz v0, :cond_0

    const/16 v1, 0x45

    .line 1013
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/amap/api/navi/core/q;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    :cond_0
    return-void
.end method
