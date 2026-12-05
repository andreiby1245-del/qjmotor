.class public Lnet/easyconn/carman/amap3d/util/UserFootMarkUtil;
.super Ljava/lang/Object;
.source "UserFootMarkUtil.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized getFootMarkGeoHashStrPointsByNative(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const-class v0, Lnet/easyconn/carman/amap3d/util/UserFootMarkUtil;

    monitor-enter v0

    const/4 v1, 0x0

    if-nez p1, :cond_0

    monitor-exit v0

    return-object v1

    .line 1
    :cond_0
    :try_start_0
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p0, :cond_1

    monitor-exit v0

    return-object v1

    .line 9
    :cond_1
    :try_start_1
    new-instance p0, Lnet/easyconn/carman/amap3d/util/UserFootMarkUtil$1;

    invoke-direct {p0, p1}, Lnet/easyconn/carman/amap3d/util/UserFootMarkUtil$1;-><init>(Ljava/lang/String;)V

    .line 25
    invoke-virtual {v2, p0}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez p0, :cond_2

    monitor-exit v0

    return-object v1

    .line 31
    :cond_2
    :try_start_2
    array-length p1, p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez p1, :cond_3

    monitor-exit v0

    return-object v1

    .line 35
    :cond_3
    :try_start_3
    array-length p1, p0

    const/4 v2, 0x0

    move-object v4, v1

    move v3, v2

    :goto_0
    if-ge v3, p1, :cond_4

    aget-object v4, p0, v3

    .line 36
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lnet/easyconn/carman/amap3d/util/UserFootMarkUtil;->readSDFile(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 39
    :cond_4
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz p0, :cond_5

    monitor-exit v0

    return-object v1

    .line 43
    :cond_5
    :try_start_4
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v4, v2, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p0
.end method

.method public static getFootMarkModelTypeData(Ljava/util/List;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/response/FootMarkResponse$NaviHistory;",
            ">;)",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_0

    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/common/httpapi/response/FootMarkResponse$NaviHistory;

    .line 4
    new-instance v2, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;

    invoke-direct {v2}, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;-><init>()V

    .line 5
    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/response/FootMarkResponse$NaviHistory;->getNavi_code()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->setNavigation_code(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/response/FootMarkResponse$NaviHistory;->getOrigin_name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->setOrigin_name(Ljava/lang/String;)V

    .line 7
    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/response/FootMarkResponse$NaviHistory;->getDestination_name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->setDestination_name(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/response/FootMarkResponse$NaviHistory;->getDistance()F

    move-result v3

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->setDistance(F)V

    .line 9
    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/response/FootMarkResponse$NaviHistory;->getMax_sph()F

    move-result v3

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->setMax_speed(F)V

    .line 10
    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/response/FootMarkResponse$NaviHistory;->getStart_time()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->setNavigation_start_time(J)V

    .line 11
    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/response/FootMarkResponse$NaviHistory;->getStart_time()J

    move-result-wide v3

    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/response/FootMarkResponse$NaviHistory;->getSpend_time()J

    move-result-wide v5

    add-long/2addr v3, v5

    invoke-virtual {v2, v3, v4}, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->setNavigation_end_time(J)V

    .line 12
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static getFormatNavigationTime(Landroid/content/Context;JJ)Ljava/lang/String;
    .locals 6

    const-string v0, ":"

    const-wide/16 v1, 0x3e8

    mul-long/2addr p1, v1

    mul-long/2addr p3, v1

    .line 1
    new-instance v1, Ljava/text/SimpleDateFormat;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    const-string/jumbo v3, "yyyy.MM.dd"

    invoke-direct {v1, v3, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 2
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/navi/R$array;->week:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v3

    .line 5
    new-instance v4, Ljava/util/Date;

    invoke-direct {v4, p1, p2}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v3, v4}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 v4, 0x7

    .line 6
    invoke-virtual {v3, v4}, Ljava/util/Calendar;->get(I)I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    .line 7
    aget-object v2, v2, v3

    .line 8
    :try_start_0
    new-instance v3, Ljava/text/SimpleDateFormat;
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v4, "HH:mm"

    :try_start_1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 9
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/text/SimpleDateFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 10
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {v3, p2}, Ljava/text/SimpleDateFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p3

    .line 13
    invoke-virtual {p2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p4

    const/4 v0, 0x0

    .line 15
    aget-object p3, p3, v0

    invoke-static {p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p3

    .line 16
    aget-object p4, p4, v0

    invoke-static {p4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p4
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    const-string v0, "%s-%s"

    if-le p3, p4, :cond_0

    .line 20
    :try_start_2
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    sget p4, Lnet/easyconn/carman/navi/R$string;->morrow:I

    invoke-virtual {p0, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 22
    :cond_0
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p2, "UserFootMarkUtil"

    .line 26
    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p1, ""

    .line 27
    :goto_0
    sget p2, Lnet/easyconn/carman/navi/R$string;->foot_mark_start_time:I

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    filled-new-array {v1, v2, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getGeoHashPoint(DD)Ljava/lang/String;
    .locals 1

    const/16 v0, 0xc

    .line 2
    invoke-static {p0, p1, p2, p3, v0}, Lnet/easyconn/carman/geohash/GeoHash;->withCharacterPrecision(DDI)Lnet/easyconn/carman/geohash/GeoHash;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/geohash/GeoHash;->toBase32()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getGeoHashPoint(Lcom/amap/api/maps/model/LatLng;)Ljava/lang/String;
    .locals 4

    if-eqz p0, :cond_0

    .line 1
    iget-wide v0, p0, Lcom/amap/api/maps/model/LatLng;->latitude:D

    iget-wide v2, p0, Lcom/amap/api/maps/model/LatLng;->longitude:D

    invoke-static {v0, v1, v2, v3}, Lnet/easyconn/carman/amap3d/util/UserFootMarkUtil;->getGeoHashPoint(DD)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getHttpNaviPoint(Ljava/lang/String;Ljava/lang/String;)Lnet/easyconn/carman/common/httpapi/model/NaviPoint;
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Lnet/easyconn/carman/common/httpapi/model/NaviPoint;

    invoke-direct {v0}, Lnet/easyconn/carman/common/httpapi/model/NaviPoint;-><init>()V

    .line 2
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    invoke-static {p0}, Lnet/easyconn/carman/amap3d/util/UserFootMarkUtil;->getLatLngPoint(Ljava/lang/String;)Lcom/amap/api/maps/model/LatLng;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 5
    new-instance v1, Lnet/easyconn/carman/common/httpapi/model/Location;

    invoke-direct {v1}, Lnet/easyconn/carman/common/httpapi/model/Location;-><init>()V

    .line 6
    iget-wide v2, p0, Lcom/amap/api/maps/model/LatLng;->latitude:D

    invoke-virtual {v1, v2, v3}, Lnet/easyconn/carman/common/httpapi/model/Location;->setLatitude(D)V

    .line 7
    iget-wide v2, p0, Lcom/amap/api/maps/model/LatLng;->longitude:D

    invoke-virtual {v1, v2, v3}, Lnet/easyconn/carman/common/httpapi/model/Location;->setLongitude(D)V

    .line 8
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/httpapi/model/NaviPoint;->setLocation(Lnet/easyconn/carman/common/httpapi/model/Location;)V

    .line 9
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/httpapi/model/NaviPoint;->setName(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-object v0

    :catch_0
    move-exception p0

    const-string p1, "UserFootMarkUtil"

    .line 14
    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static getLatLngPoint(Ljava/lang/String;)Lcom/amap/api/maps/model/LatLng;
    .locals 5

    .line 1
    invoke-static {p0}, Lnet/easyconn/carman/geohash/GeoHash;->fromGeohashString(Ljava/lang/String;)Lnet/easyconn/carman/geohash/GeoHash;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/geohash/GeoHash;->getBoundingBoxCenterPoint()Lnet/easyconn/carman/geohash/WGS84Point;

    move-result-object p0

    if-nez p0, :cond_1

    return-object v0

    .line 9
    :cond_1
    new-instance v0, Lcom/amap/api/maps/model/LatLng;

    invoke-virtual {p0}, Lnet/easyconn/carman/geohash/WGS84Point;->getLatitude()D

    move-result-wide v1

    invoke-virtual {p0}, Lnet/easyconn/carman/geohash/WGS84Point;->getLongitude()D

    move-result-wide v3

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    return-object v0
.end method

.method public static getNoSyncServiceData(Landroid/content/Context;)Ljava/util/List;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/request/NaviCompleteRequest;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lnet/easyconn/carman/amap3d/database/dao/UserFootMarkDao;->get()Lnet/easyconn/carman/amap3d/database/dao/UserFootMarkDao;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/amap3d/database/dao/UserFootMarkDao;->getNoSyncServiceData(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return-object v2

    .line 5
    :cond_0
    new-instance v1, Ljava/io/File;

    invoke-static {}, Lnet/easyconn/carman/utils/FileStorageManager;->getFootMarkDir()Ljava/io/File;

    move-result-object v3

    const-string v4, "route_plan"

    invoke-direct {v1, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    .line 6
    new-instance v3, Ljava/io/File;

    invoke-static {}, Lnet/easyconn/carman/utils/FileStorageManager;->getFootMarkDir()Ljava/io/File;

    move-result-object v4

    const-string v5, "foot_mark"

    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    .line 8
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 9
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 10
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;

    .line 11
    invoke-virtual {v6}, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->getNavigation_code()Ljava/lang/String;

    move-result-object v7

    .line 13
    invoke-static {v3, v7}, Lnet/easyconn/carman/amap3d/util/UserFootMarkUtil;->getFootMarkGeoHashStrPointsByNative(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 14
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_1

    .line 15
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v6

    const-string v8, "request %s real point is empty"

    invoke-static {v8, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v8, "UserFootMarkUtil"

    invoke-static {v8, v6}, Lnet/easyconn/carman/utils/L;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 20
    :cond_1
    :goto_1
    const-string v9, ","

    invoke-virtual {v8, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v10

    const/4 v11, 0x0

    if-eqz v10, :cond_2

    .line 21
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    add-int/lit8 v9, v9, -0x1

    invoke-virtual {v8, v11, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    .line 24
    :cond_2
    new-instance v10, Lnet/easyconn/carman/common/httpapi/request/NaviCompleteRequest;

    invoke-direct {v10}, Lnet/easyconn/carman/common/httpapi/request/NaviCompleteRequest;-><init>()V

    .line 25
    invoke-virtual {v10, v7}, Lnet/easyconn/carman/common/httpapi/request/NaviCompleteRequest;->setNavi_code(Ljava/lang/String;)V

    .line 26
    invoke-virtual {v6}, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->getEst_distance()F

    move-result v12

    invoke-virtual {v10, v12}, Lnet/easyconn/carman/common/httpapi/request/NaviCompleteRequest;->setEst_distance(F)V

    .line 27
    invoke-virtual {v6}, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->getEst_toll_cost()I

    move-result v12

    invoke-virtual {v10, v12}, Lnet/easyconn/carman/common/httpapi/request/NaviCompleteRequest;->setEst_toll_cost(I)V

    .line 28
    invoke-virtual {v6}, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->getEst_time()F

    move-result v12

    float-to-long v12, v12

    invoke-virtual {v10, v12, v13}, Lnet/easyconn/carman/common/httpapi/request/NaviCompleteRequest;->setEst_time(J)V

    .line 29
    invoke-virtual {v6}, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->getRoute_type()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Lnet/easyconn/carman/common/httpapi/request/NaviCompleteRequest;->setRoute_type(Ljava/lang/String;)V

    .line 31
    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "key_"

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v1, v12}, Lnet/easyconn/carman/amap3d/util/UserFootMarkUtil;->getFootMarkGeoHashStrPointsByNative(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 33
    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "all_"

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v7}, Lnet/easyconn/carman/amap3d/util/UserFootMarkUtil;->getFootMarkGeoHashStrPointsByNative(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 37
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_3

    .line 38
    new-instance v13, Lnet/easyconn/carman/common/httpapi/model/RoutePath;

    invoke-direct {v13}, Lnet/easyconn/carman/common/httpapi/model/RoutePath;-><init>()V

    .line 39
    invoke-virtual {v13, v12}, Lnet/easyconn/carman/common/httpapi/model/RoutePath;->setKey(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    move-object v13, v2

    .line 41
    :goto_2
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_5

    if-nez v13, :cond_4

    .line 43
    new-instance v12, Lnet/easyconn/carman/common/httpapi/model/RoutePath;

    invoke-direct {v12}, Lnet/easyconn/carman/common/httpapi/model/RoutePath;-><init>()V

    move-object v13, v12

    .line 45
    :cond_4
    invoke-virtual {v13, v7}, Lnet/easyconn/carman/common/httpapi/model/RoutePath;->setAll(Ljava/lang/String;)V

    :cond_5
    if-eqz v13, :cond_6

    .line 48
    invoke-virtual {v10, v13}, Lnet/easyconn/carman/common/httpapi/request/NaviCompleteRequest;->setRoute_path(Lnet/easyconn/carman/common/httpapi/model/RoutePath;)V

    .line 51
    :cond_6
    invoke-virtual {v8, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    .line 53
    aget-object v9, v7, v11

    invoke-virtual {v6}, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->getOrigin_name()Ljava/lang/String;

    move-result-object v11

    invoke-static {v9, v11}, Lnet/easyconn/carman/amap3d/util/UserFootMarkUtil;->getHttpNaviPoint(Ljava/lang/String;Ljava/lang/String;)Lnet/easyconn/carman/common/httpapi/model/NaviPoint;

    move-result-object v9

    invoke-virtual {v10, v9}, Lnet/easyconn/carman/common/httpapi/request/NaviCompleteRequest;->setOrigin(Lnet/easyconn/carman/common/httpapi/model/NaviPoint;)V

    .line 54
    array-length v9, v7

    add-int/lit8 v9, v9, -0x1

    aget-object v7, v7, v9

    invoke-virtual {v6}, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->getDestination_name()Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v9}, Lnet/easyconn/carman/amap3d/util/UserFootMarkUtil;->getHttpNaviPoint(Ljava/lang/String;Ljava/lang/String;)Lnet/easyconn/carman/common/httpapi/model/NaviPoint;

    move-result-object v7

    invoke-virtual {v10, v7}, Lnet/easyconn/carman/common/httpapi/request/NaviCompleteRequest;->setDestination(Lnet/easyconn/carman/common/httpapi/model/NaviPoint;)V

    .line 56
    invoke-virtual {v6}, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->getSpend_time()J

    move-result-wide v11

    invoke-virtual {v10, v11, v12}, Lnet/easyconn/carman/common/httpapi/request/NaviCompleteRequest;->setSpend_time(J)V

    .line 57
    invoke-virtual {v6}, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->getDistance()F

    move-result v7

    invoke-virtual {v10, v7}, Lnet/easyconn/carman/common/httpapi/request/NaviCompleteRequest;->setDistance(F)V

    .line 58
    invoke-virtual {v6}, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->getRe_plan_count()I

    move-result v7

    invoke-virtual {v10, v7}, Lnet/easyconn/carman/common/httpapi/request/NaviCompleteRequest;->setReplan_count(I)V

    .line 59
    invoke-virtual {v6}, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->getAvg_sph()F

    move-result v7

    invoke-virtual {v10, v7}, Lnet/easyconn/carman/common/httpapi/request/NaviCompleteRequest;->setAvg_sph(F)V

    .line 60
    invoke-virtual {v6}, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->getMax_speed()F

    move-result v7

    invoke-virtual {v10, v7}, Lnet/easyconn/carman/common/httpapi/request/NaviCompleteRequest;->setMax_sph(F)V

    .line 61
    invoke-virtual {v6}, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->getComplete_type()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_7

    const-string v7, "unexpected"

    goto :goto_3

    :cond_7
    invoke-virtual {v6}, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->getComplete_type()Ljava/lang/String;

    move-result-object v7

    :goto_3
    invoke-virtual {v10, v7}, Lnet/easyconn/carman/common/httpapi/request/NaviCompleteRequest;->setComplete_type(Ljava/lang/String;)V

    .line 62
    invoke-virtual {v6}, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->getNavigation_start_time()J

    move-result-wide v6

    invoke-virtual {v10, v6, v7}, Lnet/easyconn/carman/common/httpapi/request/NaviCompleteRequest;->setStart_time(J)V

    .line 63
    invoke-virtual {v10, v8}, Lnet/easyconn/carman/common/httpapi/request/NaviCompleteRequest;->setAll_points(Ljava/lang/String;)V

    .line 65
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 68
    :cond_8
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    .line 70
    invoke-static {}, Lnet/easyconn/carman/amap3d/database/dao/UserFootMarkDao;->get()Lnet/easyconn/carman/amap3d/database/dao/UserFootMarkDao;

    move-result-object v0

    invoke-virtual {v0, p0, v4}, Lnet/easyconn/carman/amap3d/database/dao/UserFootMarkDao;->delete(Landroid/content/Context;Ljava/util/List;)V

    :cond_9
    return-object v5
.end method

.method public static getPolylineOptions(Landroid/content/Context;Ljava/util/List;)Lcom/amap/api/maps/model/PolylineOptions;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/amap/api/maps/model/LatLng;",
            ">;)",
            "Lcom/amap/api/maps/model/PolylineOptions;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/amap/api/maps/model/PolylineOptions;

    invoke-direct {v0}, Lcom/amap/api/maps/model/PolylineOptions;-><init>()V

    .line 2
    invoke-virtual {v0, p1}, Lcom/amap/api/maps/model/PolylineOptions;->addAll(Ljava/lang/Iterable;)Lcom/amap/api/maps/model/PolylineOptions;

    const p1, -0xd1500f

    .line 3
    invoke-virtual {v0, p1}, Lcom/amap/api/maps/model/PolylineOptions;->color(I)Lcom/amap/api/maps/model/PolylineOptions;

    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p1, Lnet/easyconn/carman/navi/R$dimen;->x45:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    invoke-virtual {v0, p0}, Lcom/amap/api/maps/model/PolylineOptions;->width(F)Lcom/amap/api/maps/model/PolylineOptions;

    const/4 p0, 0x1

    .line 5
    invoke-virtual {v0, p0}, Lcom/amap/api/maps/model/PolylineOptions;->visible(Z)Lcom/amap/api/maps/model/PolylineOptions;

    return-object v0
.end method

.method public static getRouteType(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const-string p0, "unknown"

    return-object p0

    :cond_0
    const-string p0, "min_time"

    return-object p0

    :cond_1
    const-string p0, "no_highway"

    return-object p0

    :cond_2
    const-string p0, "min_distance"

    return-object p0
.end method

.method public static readSDFile(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 p0, 0x0

    .line 5
    :try_start_0
    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    :try_start_1
    invoke-virtual {v1}, Ljava/io/FileInputStream;->available()I

    move-result v0

    .line 8
    new-array v0, v0, [B

    .line 10
    invoke-virtual {v1, v0}, Ljava/io/FileInputStream;->read([B)I

    .line 12
    new-instance v2, Ljava/lang/String;

    const-string v3, "UTF-8"

    invoke-direct {v2, v0, v3}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 19
    :try_start_2
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-object p0, v2

    goto :goto_2

    :goto_0
    move-object v0, p0

    move-object p0, v1

    goto :goto_3

    :catch_1
    move-exception v0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :catch_2
    move-exception v0

    move-object v1, p0

    :goto_1
    const-string v2, "UserFootMarkUtil"

    .line 20
    :try_start_3
    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v1, :cond_0

    .line 24
    :try_start_4
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    :cond_0
    :goto_2
    return-object p0

    :catchall_1
    move-exception p0

    goto :goto_0

    :goto_3
    if-eqz p0, :cond_1

    :try_start_5
    invoke-virtual {p0}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 29
    :catch_4
    :cond_1
    throw v0
.end method

.method public static declared-synchronized writeToSdCard(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-class p0, Lnet/easyconn/carman/amap3d/util/UserFootMarkUtil;

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    .line 5
    :cond_0
    :try_start_1
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 7
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_1

    .line 8
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 11
    :cond_1
    new-instance p1, Ljava/io/File;

    invoke-direct {p1, v0, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/4 p2, 0x0

    .line 15
    :try_start_2
    new-instance v0, Ljava/io/FileOutputStream;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 16
    :try_start_3
    invoke-virtual {p3}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    .line 17
    invoke-virtual {v0, p1}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 24
    :try_start_4
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_1

    :catchall_0
    move-exception p1

    move-object p2, v0

    goto :goto_2

    :catch_0
    move-exception p1

    move-object p2, v0

    goto :goto_0

    :catchall_1
    move-exception p1

    goto :goto_2

    :catch_1
    move-exception p1

    :goto_0
    :try_start_5
    const-string p3, "UserFootMarkUtil"
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 25
    :try_start_6
    invoke-static {p3, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    invoke-static {p1}, Lnet/easyconn/carman/CrashReport;->postCatchedException(Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    if-eqz p2, :cond_2

    .line 30
    :try_start_7
    invoke-virtual {p2}, Ljava/io/FileOutputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catch_2
    :cond_2
    :goto_1
    monitor-exit p0

    return-void

    :goto_2
    if-eqz p2, :cond_3

    :try_start_8
    invoke-virtual {p2}, Ljava/io/FileOutputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 35
    :catch_3
    :cond_3
    :try_start_9
    throw p1

    :catchall_2
    move-exception p1

    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    throw p1
.end method
