.class public Lnet/easyconn/carman/navi/helper/UserFootMarkHelper;
.super Ljava/lang/Object;
.source "UserFootMarkHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/navi/helper/UserFootMarkHelper$OnCompleteFinish;
    }
.end annotation


# static fields
.field private static i:Lnet/easyconn/carman/navi/helper/UserFootMarkHelper;


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Lcom/amap/api/navi/model/AMapNaviLocation;

.field private e:F

.field private f:J

.field private g:Ljava/lang/String;

.field private h:J


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/UserFootMarkHelper;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Ljava/io/File;

    invoke-static {}, Lnet/easyconn/carman/utils/FileStorageManager;->getFootMarkDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "route_plan"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/navi/helper/UserFootMarkHelper;->a:Ljava/lang/String;

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/UserFootMarkHelper;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    new-instance v0, Ljava/io/File;

    invoke-static {}, Lnet/easyconn/carman/utils/FileStorageManager;->getFootMarkDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "foot_mark"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/navi/helper/UserFootMarkHelper;->b:Ljava/lang/String;

    .line 7
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/UserFootMarkHelper;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 8
    new-instance v0, Ljava/io/File;

    invoke-static {}, Lnet/easyconn/carman/utils/FileStorageManager;->getFootMarkDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "gps_test"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/navi/helper/UserFootMarkHelper;->c:Ljava/lang/String;

    :cond_2
    return-void
.end method

.method public static getInstance()Lnet/easyconn/carman/navi/helper/UserFootMarkHelper;
    .locals 2

    .line 1
    sget-object v0, Lnet/easyconn/carman/navi/helper/UserFootMarkHelper;->i:Lnet/easyconn/carman/navi/helper/UserFootMarkHelper;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lnet/easyconn/carman/navi/helper/UserFootMarkHelper;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/navi/helper/UserFootMarkHelper;->i:Lnet/easyconn/carman/navi/helper/UserFootMarkHelper;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lnet/easyconn/carman/navi/helper/UserFootMarkHelper;

    invoke-direct {v1}, Lnet/easyconn/carman/navi/helper/UserFootMarkHelper;-><init>()V

    sput-object v1, Lnet/easyconn/carman/navi/helper/UserFootMarkHelper;->i:Lnet/easyconn/carman/navi/helper/UserFootMarkHelper;

    .line 6
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 8
    :cond_1
    :goto_0
    sget-object v0, Lnet/easyconn/carman/navi/helper/UserFootMarkHelper;->i:Lnet/easyconn/carman/navi/helper/UserFootMarkHelper;

    return-object v0
.end method

.method public static onNavigationYawCalculateSuccess(Ljava/lang/String;Lcom/amap/api/navi/model/AMapNaviPath;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/amap/api/navi/model/AMapNaviPath;",
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/AMapNaviGuide;",
            ">;)V"
        }
    .end annotation

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/amap3d/database/dao/UserFootMarkDao;->get()Lnet/easyconn/carman/amap3d/database/dao/UserFootMarkDao;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/amap3d/database/dao/UserFootMarkDao;->clearOnNavigationCode()V

    return-void
.end method

.method public declared-synchronized onLocationMove(Landroid/content/Context;Ljava/lang/String;Lcom/amap/api/navi/model/AMapNaviLocation;Ljava/lang/String;)V
    .locals 8

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    .line 4
    :cond_0
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    .line 5
    div-long v4, v0, v2

    .line 6
    iget-object v6, p0, Lnet/easyconn/carman/navi/helper/UserFootMarkHelper;->d:Lcom/amap/api/navi/model/AMapNaviLocation;

    if-nez v6, :cond_1

    .line 8
    iput-wide v0, p0, Lnet/easyconn/carman/navi/helper/UserFootMarkHelper;->h:J

    .line 9
    iput-wide v4, p0, Lnet/easyconn/carman/navi/helper/UserFootMarkHelper;->f:J

    .line 10
    iput-object p3, p0, Lnet/easyconn/carman/navi/helper/UserFootMarkHelper;->d:Lcom/amap/api/navi/model/AMapNaviLocation;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    .line 14
    :cond_1
    :try_start_2
    iget-wide v6, p0, Lnet/easyconn/carman/navi/helper/UserFootMarkHelper;->h:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sub-long v6, v0, v6

    cmp-long v2, v6, v2

    if-gez v2, :cond_2

    monitor-exit p0

    return-void

    .line 17
    :cond_2
    :try_start_3
    iput-wide v0, p0, Lnet/easyconn/carman/navi/helper/UserFootMarkHelper;->h:J

    .line 19
    invoke-virtual {p3}, Lcom/amap/api/navi/model/AMapNaviLocation;->getSpeed()F

    move-result v0

    const v1, 0x40666666    # 3.6f

    div-float/2addr v0, v1

    const/4 v1, 0x0

    cmpg-float v1, v0, v1

    if-gtz v1, :cond_3

    .line 22
    iput-object p3, p0, Lnet/easyconn/carman/navi/helper/UserFootMarkHelper;->d:Lcom/amap/api/navi/model/AMapNaviLocation;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    .line 25
    :cond_3
    :try_start_4
    iget v1, p0, Lnet/easyconn/carman/navi/helper/UserFootMarkHelper;->e:F

    cmpl-float v2, v1, v0

    if-lez v2, :cond_4

    move v0, v1

    :cond_4
    iput v0, p0, Lnet/easyconn/carman/navi/helper/UserFootMarkHelper;->e:F

    .line 27
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/UserFootMarkHelper;->d:Lcom/amap/api/navi/model/AMapNaviLocation;

    invoke-virtual {v0}, Lcom/amap/api/navi/model/AMapNaviLocation;->getCoord()Lcom/amap/api/navi/model/NaviLatLng;

    move-result-object v0

    .line 28
    invoke-virtual {p3}, Lcom/amap/api/navi/model/AMapNaviLocation;->getCoord()Lcom/amap/api/navi/model/NaviLatLng;

    move-result-object v1

    if-eqz v0, :cond_b

    if-nez v1, :cond_5

    goto/16 :goto_0

    .line 33
    :cond_5
    invoke-static {v0, v1}, Lnet/easyconn/carman/navi/utils/MapUtil;->calculateTowPointDistance(Lcom/amap/api/navi/model/NaviLatLng;Lcom/amap/api/navi/model/NaviLatLng;)F

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const/high16 v2, 0x40000000    # 2.0f

    cmpg-float v0, v0, v2

    if-gez v0, :cond_6

    monitor-exit p0

    return-void

    .line 39
    :cond_6
    :try_start_5
    invoke-virtual {v1}, Lcom/amap/api/navi/model/NaviLatLng;->getLatitude()D

    move-result-wide v2

    invoke-virtual {v1}, Lcom/amap/api/navi/model/NaviLatLng;->getLongitude()D

    move-result-wide v0

    const/16 v6, 0xc

    invoke-static {v2, v3, v0, v1, v6}, Lnet/easyconn/carman/geohash/GeoHash;->withCharacterPrecision(DDI)Lnet/easyconn/carman/geohash/GeoHash;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/geohash/GeoHash;->toBase32()Ljava/lang/String;

    move-result-object v0

    .line 40
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 41
    iput-object p3, p0, Lnet/easyconn/carman/navi/helper/UserFootMarkHelper;->d:Lcom/amap/api/navi/model/AMapNaviLocation;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit p0

    return-void

    .line 44
    :cond_7
    :try_start_6
    iput-object p3, p0, Lnet/easyconn/carman/navi/helper/UserFootMarkHelper;->d:Lcom/amap/api/navi/model/AMapNaviLocation;

    .line 46
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lnet/easyconn/carman/navi/helper/UserFootMarkHelper;->g:Ljava/lang/String;

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string v0, ","

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lnet/easyconn/carman/navi/helper/UserFootMarkHelper;->g:Ljava/lang/String;

    .line 49
    iget-wide v0, p0, Lnet/easyconn/carman/navi/helper/UserFootMarkHelper;->f:J

    sub-long v0, v4, v0

    const-wide/16 v2, 0x5

    cmp-long v0, v0, v2

    if-gez v0, :cond_8

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p3

    const/16 v0, 0x78

    if-lt p3, v0, :cond_a

    .line 51
    :cond_8
    new-instance p3, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;

    invoke-direct {p3}, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;-><init>()V

    .line 52
    invoke-virtual {p3, p2}, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->setNavigation_code(Ljava/lang/String;)V

    .line 53
    iget v0, p0, Lnet/easyconn/carman/navi/helper/UserFootMarkHelper;->e:F

    invoke-virtual {p3, v0}, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->setMax_speed(F)V

    if-eqz p4, :cond_9

    .line 54
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    .line 55
    invoke-virtual {p3, p4}, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->setDestination_name(Ljava/lang/String;)V

    .line 57
    :cond_9
    invoke-virtual {p3, v4, v5}, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->setNavigation_end_time(J)V

    .line 58
    invoke-static {}, Lnet/easyconn/carman/amap3d/database/dao/UserFootMarkDao;->get()Lnet/easyconn/carman/amap3d/database/dao/UserFootMarkDao;

    move-result-object p4

    invoke-virtual {p4, p1, p3}, Lnet/easyconn/carman/amap3d/database/dao/UserFootMarkDao;->updateOnLocationMove(Landroid/content/Context;Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;)V

    .line 61
    iget-object p3, p0, Lnet/easyconn/carman/navi/helper/UserFootMarkHelper;->b:Ljava/lang/String;

    iget-object p4, p0, Lnet/easyconn/carman/navi/helper/UserFootMarkHelper;->g:Ljava/lang/String;

    invoke-static {p1, p3, p2, p4}, Lnet/easyconn/carman/amap3d/util/UserFootMarkUtil;->writeToSdCard(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, ""

    .line 63
    iput-object p1, p0, Lnet/easyconn/carman/navi/helper/UserFootMarkHelper;->g:Ljava/lang/String;

    .line 64
    iput-wide v4, p0, Lnet/easyconn/carman/navi/helper/UserFootMarkHelper;->f:J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_a
    monitor-exit p0

    return-void

    .line 65
    :cond_b
    :goto_0
    :try_start_7
    iput-object p3, p0, Lnet/easyconn/carman/navi/helper/UserFootMarkHelper;->d:Lcom/amap/api/navi/model/AMapNaviLocation;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_8
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    throw p1
.end method

.method public onNavigationComplete(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILnet/easyconn/carman/navi/helper/UserFootMarkHelper$OnCompleteFinish;)V
    .locals 12

    move-object/from16 v6, p5

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/navi/helper/UserFootMarkHelper;->a()V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/UserFootMarkHelper;->b:Ljava/lang/String;

    invoke-static {v0, p2}, Lnet/easyconn/carman/amap3d/util/UserFootMarkUtil;->getFootMarkGeoHashStrPointsByNative(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_d

    .line 4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_4

    :cond_0
    move-object v8, v0

    .line 10
    :goto_0
    const-string v0, ","

    invoke-virtual {v8, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v9, 0x0

    if-eqz v1, :cond_1

    .line 11
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v8, v9, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    goto :goto_0

    .line 15
    :cond_1
    invoke-virtual {v8, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v10

    .line 18
    array-length v0, v10

    const/4 v11, 0x0

    move-object v2, v7

    move v1, v9

    move v4, v11

    :goto_1
    if-ge v1, v0, :cond_4

    aget-object v3, v10, v1

    .line 19
    invoke-static {v3}, Lnet/easyconn/carman/amap3d/util/UserFootMarkUtil;->getLatLngPoint(Ljava/lang/String;)Lcom/amap/api/maps/model/LatLng;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    if-eqz v2, :cond_3

    .line 24
    invoke-static {v2, v3}, Lcom/amap/api/maps/AMapUtils;->calculateLineDistance(Lcom/amap/api/maps/model/LatLng;Lcom/amap/api/maps/model/LatLng;)F

    move-result v2

    add-float/2addr v4, v2

    :cond_3
    move-object v2, v3

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 30
    :cond_4
    invoke-static {}, Lnet/easyconn/carman/amap3d/database/dao/UserFootMarkDao;->get()Lnet/easyconn/carman/amap3d/database/dao/UserFootMarkDao;

    move-result-object v0

    move-object v1, p1

    move-object v5, p2

    move-object v2, p3

    move/from16 v3, p4

    invoke-virtual/range {v0 .. v5}, Lnet/easyconn/carman/amap3d/database/dao/UserFootMarkDao;->queryItem(Landroid/content/Context;Ljava/lang/String;IFLjava/lang/String;)Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;

    move-result-object v0

    if-nez v0, :cond_5

    .line 32
    invoke-interface {v6, v7}, Lnet/easyconn/carman/navi/helper/UserFootMarkHelper$OnCompleteFinish;->onCompleteFinish(Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;)V

    .line 33
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/helper/UserFootMarkHelper;->clear()V

    return-void

    .line 35
    :cond_5
    invoke-virtual {v0, v8}, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->setRealAllGeoHashPoints(Ljava/lang/String;)V

    .line 36
    invoke-interface {v6, v0}, Lnet/easyconn/carman/navi/helper/UserFootMarkHelper$OnCompleteFinish;->onCompleteFinish(Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;)V

    .line 38
    invoke-virtual {v0}, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->getDistance()F

    move-result v2

    const/high16 v3, 0x43fa0000    # 500.0f

    cmpg-float v2, v2, v3

    if-lez v2, :cond_c

    invoke-virtual {v0}, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->getMax_speed()F

    move-result v2

    cmpg-float v2, v2, v11

    if-gtz v2, :cond_6

    goto/16 :goto_3

    .line 45
    :cond_6
    invoke-static {}, Lnet/easyconn/carman/amap3d/database/FootMarkUiHelper;->resetAllField()V

    .line 48
    invoke-static {p1}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_b

    .line 49
    new-instance v1, Lnet/easyconn/carman/common/httpapi/request/NaviCompleteRequest;

    invoke-direct {v1}, Lnet/easyconn/carman/common/httpapi/request/NaviCompleteRequest;-><init>()V

    .line 50
    invoke-virtual {v1, p2}, Lnet/easyconn/carman/common/httpapi/request/NaviCompleteRequest;->setNavi_code(Ljava/lang/String;)V

    .line 51
    invoke-virtual {v0}, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->getEst_distance()F

    move-result v2

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/common/httpapi/request/NaviCompleteRequest;->setEst_distance(F)V

    .line 52
    invoke-virtual {v0}, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->getEst_toll_cost()I

    move-result v2

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/common/httpapi/request/NaviCompleteRequest;->setEst_toll_cost(I)V

    .line 53
    invoke-virtual {v0}, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->getEst_time()F

    move-result v2

    float-to-long v2, v2

    invoke-virtual {v1, v2, v3}, Lnet/easyconn/carman/common/httpapi/request/NaviCompleteRequest;->setEst_time(J)V

    .line 54
    invoke-virtual {v0}, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->getRoute_type()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/common/httpapi/request/NaviCompleteRequest;->setRoute_type(Ljava/lang/String;)V

    .line 56
    iget-object v2, p0, Lnet/easyconn/carman/navi/helper/UserFootMarkHelper;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "key_"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lnet/easyconn/carman/amap3d/util/UserFootMarkUtil;->getFootMarkGeoHashStrPointsByNative(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 57
    iget-object v3, p0, Lnet/easyconn/carman/navi/helper/UserFootMarkHelper;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "all_"

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lnet/easyconn/carman/amap3d/util/UserFootMarkUtil;->getFootMarkGeoHashStrPointsByNative(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 60
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_7

    .line 61
    new-instance v7, Lnet/easyconn/carman/common/httpapi/model/RoutePath;

    invoke-direct {v7}, Lnet/easyconn/carman/common/httpapi/model/RoutePath;-><init>()V

    .line 62
    invoke-virtual {v7, v2}, Lnet/easyconn/carman/common/httpapi/model/RoutePath;->setKey(Ljava/lang/String;)V

    .line 64
    :cond_7
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_9

    if-nez v7, :cond_8

    .line 66
    new-instance v2, Lnet/easyconn/carman/common/httpapi/model/RoutePath;

    invoke-direct {v2}, Lnet/easyconn/carman/common/httpapi/model/RoutePath;-><init>()V

    move-object v7, v2

    .line 68
    :cond_8
    invoke-virtual {v7, v3}, Lnet/easyconn/carman/common/httpapi/model/RoutePath;->setAll(Ljava/lang/String;)V

    :cond_9
    if-eqz v7, :cond_a

    .line 71
    invoke-virtual {v1, v7}, Lnet/easyconn/carman/common/httpapi/request/NaviCompleteRequest;->setRoute_path(Lnet/easyconn/carman/common/httpapi/model/RoutePath;)V

    .line 74
    :cond_a
    aget-object v2, v10, v9

    invoke-virtual {v0}, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->getOrigin_name()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lnet/easyconn/carman/amap3d/util/UserFootMarkUtil;->getHttpNaviPoint(Ljava/lang/String;Ljava/lang/String;)Lnet/easyconn/carman/common/httpapi/model/NaviPoint;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/common/httpapi/request/NaviCompleteRequest;->setOrigin(Lnet/easyconn/carman/common/httpapi/model/NaviPoint;)V

    .line 75
    array-length v2, v10

    add-int/lit8 v2, v2, -0x1

    aget-object v2, v10, v2

    invoke-virtual {v0}, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->getDestination_name()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lnet/easyconn/carman/amap3d/util/UserFootMarkUtil;->getHttpNaviPoint(Ljava/lang/String;Ljava/lang/String;)Lnet/easyconn/carman/common/httpapi/model/NaviPoint;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/common/httpapi/request/NaviCompleteRequest;->setDestination(Lnet/easyconn/carman/common/httpapi/model/NaviPoint;)V

    .line 77
    invoke-virtual {v0}, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->getSpend_time()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lnet/easyconn/carman/common/httpapi/request/NaviCompleteRequest;->setSpend_time(J)V

    .line 78
    invoke-virtual {v0}, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->getDistance()F

    move-result v2

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/common/httpapi/request/NaviCompleteRequest;->setDistance(F)V

    .line 79
    invoke-virtual {v0}, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->getRe_plan_count()I

    move-result v2

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/common/httpapi/request/NaviCompleteRequest;->setReplan_count(I)V

    .line 80
    invoke-virtual {v0}, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->getAvg_sph()F

    move-result v2

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/common/httpapi/request/NaviCompleteRequest;->setAvg_sph(F)V

    .line 81
    invoke-virtual {v0}, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->getMax_speed()F

    move-result v2

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/common/httpapi/request/NaviCompleteRequest;->setMax_sph(F)V

    .line 82
    invoke-virtual {v0}, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->getComplete_type()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/common/httpapi/request/NaviCompleteRequest;->setComplete_type(Ljava/lang/String;)V

    .line 83
    invoke-virtual {v0}, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->getNavigation_start_time()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lnet/easyconn/carman/common/httpapi/request/NaviCompleteRequest;->setStart_time(J)V

    .line 84
    invoke-virtual {v1, v8}, Lnet/easyconn/carman/common/httpapi/request/NaviCompleteRequest;->setAll_points(Ljava/lang/String;)V

    return-void

    .line 109
    :cond_b
    sget v0, Lnet/easyconn/carman/navi/R$string;->stander_network_avoid:I

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    .line 110
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/helper/UserFootMarkHelper;->clear()V

    return-void

    .line 111
    :cond_c
    :goto_3
    invoke-static {}, Lnet/easyconn/carman/amap3d/database/dao/UserFootMarkDao;->get()Lnet/easyconn/carman/amap3d/database/dao/UserFootMarkDao;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/amap3d/database/dao/UserFootMarkDao;->delete(Landroid/content/Context;Ljava/lang/String;)V

    .line 112
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/helper/UserFootMarkHelper;->clear()V

    return-void

    .line 113
    :cond_d
    :goto_4
    invoke-static {}, Lnet/easyconn/carman/amap3d/database/dao/UserFootMarkDao;->get()Lnet/easyconn/carman/amap3d/database/dao/UserFootMarkDao;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/amap3d/database/dao/UserFootMarkDao;->delete(Landroid/content/Context;Ljava/lang/String;)V

    .line 114
    invoke-interface {v6, v7}, Lnet/easyconn/carman/navi/helper/UserFootMarkHelper$OnCompleteFinish;->onCompleteFinish(Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;)V

    .line 115
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/helper/UserFootMarkHelper;->clear()V

    return-void
.end method

.method public declared-synchronized onNavigationStart(Landroid/content/Context;ILjava/lang/String;Lcom/amap/api/navi/model/AMapNaviPath;)V
    .locals 4

    monitor-enter p0

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iput-object v0, p0, Lnet/easyconn/carman/navi/helper/UserFootMarkHelper;->d:Lcom/amap/api/navi/model/AMapNaviLocation;

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lnet/easyconn/carman/navi/helper/UserFootMarkHelper;->e:F

    const-string v0, ""

    .line 3
    iput-object v0, p0, Lnet/easyconn/carman/navi/helper/UserFootMarkHelper;->g:Ljava/lang/String;

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    iput-wide v0, p0, Lnet/easyconn/carman/navi/helper/UserFootMarkHelper;->f:J

    .line 5
    invoke-direct {p0}, Lnet/easyconn/carman/navi/helper/UserFootMarkHelper;->a()V

    .line 6
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    .line 7
    :cond_0
    :try_start_1
    new-instance v0, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;

    invoke-direct {v0}, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;-><init>()V

    .line 8
    invoke-virtual {v0, p3}, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->setNavigation_code(Ljava/lang/String;)V

    .line 9
    invoke-virtual {p4}, Lcom/amap/api/navi/model/AMapNaviPath;->getAllLength()I

    move-result p3

    int-to-float p3, p3

    invoke-virtual {v0, p3}, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->setEst_distance(F)V

    .line 10
    invoke-virtual {p4}, Lcom/amap/api/navi/model/AMapNaviPath;->getTollCost()I

    move-result p3

    invoke-virtual {v0, p3}, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->setEst_toll_cost(I)V

    .line 11
    invoke-virtual {p4}, Lcom/amap/api/navi/model/AMapNaviPath;->getAllTime()I

    move-result p3

    int-to-float p3, p3

    invoke-virtual {v0, p3}, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->setEst_time(F)V

    .line 12
    invoke-virtual {p4}, Lcom/amap/api/navi/model/AMapNaviPath;->getRouteType()I

    move-result p3

    invoke-static {p3}, Lnet/easyconn/carman/amap3d/util/UserFootMarkUtil;->getRouteType(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3}, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->setRoute_type(Ljava/lang/String;)V

    .line 13
    invoke-static {p4}, Lnet/easyconn/carman/navi/utils/MapUtil;->getOriginName(Lcom/amap/api/navi/model/AMapNaviPath;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3}, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->setOrigin_name(Ljava/lang/String;)V

    .line 14
    invoke-virtual {v0, p2}, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->setOrder_id(I)V

    .line 15
    iget-wide p2, p0, Lnet/easyconn/carman/navi/helper/UserFootMarkHelper;->f:J

    invoke-virtual {v0, p2, p3}, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->setNavigation_start_time(J)V

    .line 18
    invoke-static {}, Lnet/easyconn/carman/amap3d/database/dao/UserFootMarkDao;->get()Lnet/easyconn/carman/amap3d/database/dao/UserFootMarkDao;

    move-result-object p2

    invoke-virtual {p2, p1, v0}, Lnet/easyconn/carman/amap3d/database/dao/UserFootMarkDao;->addRoutePlanInfo(Landroid/content/Context;Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method
