.class public final Lcom/amap/api/col/3nsl/c;
.super Ljava/lang/Object;
.source "GeoFenceSearchResultParser.java"


# static fields
.field private static a:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static a(Lcom/amap/api/location/DPoint;Lcom/amap/api/location/DPoint;Lcom/amap/api/location/DPoint;)D
    .locals 10

    .line 349
    invoke-virtual {p0}, Lcom/amap/api/location/DPoint;->getLongitude()D

    move-result-wide v0

    invoke-virtual {p1}, Lcom/amap/api/location/DPoint;->getLongitude()D

    move-result-wide v2

    sub-double/2addr v0, v2

    .line 350
    invoke-virtual {p0}, Lcom/amap/api/location/DPoint;->getLatitude()D

    move-result-wide v2

    invoke-virtual {p1}, Lcom/amap/api/location/DPoint;->getLatitude()D

    move-result-wide v4

    sub-double/2addr v2, v4

    .line 351
    invoke-virtual {p2}, Lcom/amap/api/location/DPoint;->getLongitude()D

    move-result-wide v4

    invoke-virtual {p1}, Lcom/amap/api/location/DPoint;->getLongitude()D

    move-result-wide v6

    sub-double/2addr v4, v6

    .line 352
    invoke-virtual {p2}, Lcom/amap/api/location/DPoint;->getLatitude()D

    move-result-wide v6

    invoke-virtual {p1}, Lcom/amap/api/location/DPoint;->getLatitude()D

    move-result-wide v8

    sub-double/2addr v6, v8

    mul-double/2addr v0, v4

    mul-double/2addr v2, v6

    add-double/2addr v0, v2

    mul-double v2, v4, v4

    mul-double v8, v6, v6

    add-double/2addr v2, v8

    div-double/2addr v0, v2

    .line 359
    invoke-virtual {p1}, Lcom/amap/api/location/DPoint;->getLongitude()D

    move-result-wide v2

    invoke-virtual {p2}, Lcom/amap/api/location/DPoint;->getLongitude()D

    move-result-wide v8

    cmpl-double v2, v2, v8

    if-nez v2, :cond_0

    .line 360
    invoke-virtual {p1}, Lcom/amap/api/location/DPoint;->getLatitude()D

    move-result-wide v2

    invoke-virtual {p2}, Lcom/amap/api/location/DPoint;->getLatitude()D

    move-result-wide v8

    cmpl-double v2, v2, v8

    if-nez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const-wide/16 v8, 0x0

    cmpg-double v3, v0, v8

    if-ltz v3, :cond_3

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    cmpl-double v2, v0, v2

    if-lez v2, :cond_2

    .line 365
    invoke-virtual {p2}, Lcom/amap/api/location/DPoint;->getLongitude()D

    move-result-wide v0

    .line 366
    invoke-virtual {p2}, Lcom/amap/api/location/DPoint;->getLatitude()D

    move-result-wide p1

    goto :goto_2

    .line 368
    :cond_2
    invoke-virtual {p1}, Lcom/amap/api/location/DPoint;->getLongitude()D

    move-result-wide v2

    mul-double/2addr v4, v0

    add-double/2addr v2, v4

    .line 369
    invoke-virtual {p1}, Lcom/amap/api/location/DPoint;->getLatitude()D

    move-result-wide p1

    mul-double/2addr v0, v6

    add-double/2addr p1, v0

    move-wide v0, v2

    goto :goto_2

    .line 362
    :cond_3
    :goto_1
    invoke-virtual {p1}, Lcom/amap/api/location/DPoint;->getLongitude()D

    move-result-wide v0

    .line 363
    invoke-virtual {p1}, Lcom/amap/api/location/DPoint;->getLatitude()D

    move-result-wide p1

    .line 371
    :goto_2
    new-instance v2, Lcom/amap/api/location/DPoint;

    invoke-virtual {p0}, Lcom/amap/api/location/DPoint;->getLatitude()D

    move-result-wide v3

    invoke-virtual {p0}, Lcom/amap/api/location/DPoint;->getLongitude()D

    move-result-wide v5

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/amap/api/location/DPoint;-><init>(DD)V

    new-instance p0, Lcom/amap/api/location/DPoint;

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/amap/api/location/DPoint;-><init>(DD)V

    invoke-static {v2, p0}, Lcom/autonavi/aps/amapapi/utils/k;->a(Lcom/amap/api/location/DPoint;Lcom/amap/api/location/DPoint;)F

    move-result p0

    float-to-double p0, p0

    return-wide p0
.end method

.method public static a(Ljava/lang/String;Ljava/util/List;Landroid/os/Bundle;)I
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/amap/api/fence/GeoFence;",
            ">;",
            "Landroid/os/Bundle;",
            ")I"
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    .line 48
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    move-object/from16 v3, p0

    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 49
    const-string/jumbo v3, "status"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    .line 50
    const-string v5, "infocode"

    invoke-virtual {v2, v5, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    const/4 v6, 0x1

    if-ne v3, v6, :cond_3

    .line 62
    const-string v3, "pois"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    if-eqz v2, :cond_3

    move v3, v4

    .line 64
    :goto_0
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v7

    if-ge v3, v7, :cond_3

    .line 65
    new-instance v7, Lcom/amap/api/fence/GeoFence;

    invoke-direct {v7}, Lcom/amap/api/fence/GeoFence;-><init>()V

    .line 66
    new-instance v8, Lcom/amap/api/fence/PoiItem;

    invoke-direct {v8}, Lcom/amap/api/fence/PoiItem;-><init>()V

    .line 67
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v9

    .line 68
    const-string v10, "id"

    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 69
    invoke-virtual {v8, v10}, Lcom/amap/api/fence/PoiItem;->setPoiId(Ljava/lang/String;)V

    .line 70
    const-string v10, "name"

    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 71
    invoke-virtual {v8, v10}, Lcom/amap/api/fence/PoiItem;->setPoiName(Ljava/lang/String;)V

    .line 72
    const-string/jumbo v10, "type"

    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 73
    invoke-virtual {v8, v10}, Lcom/amap/api/fence/PoiItem;->setPoiType(Ljava/lang/String;)V

    .line 74
    const-string/jumbo v10, "typecode"

    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 75
    invoke-virtual {v8, v10}, Lcom/amap/api/fence/PoiItem;->setTypeCode(Ljava/lang/String;)V

    .line 76
    const-string v10, "address"

    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 77
    invoke-virtual {v8, v10}, Lcom/amap/api/fence/PoiItem;->setAddress(Ljava/lang/String;)V

    .line 78
    const-string v10, "location"

    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_0

    .line 80
    const-string v11, ","

    invoke-virtual {v10, v11}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v10

    .line 81
    aget-object v11, v10, v4

    invoke-static {v11}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v11

    invoke-virtual {v8, v11, v12}, Lcom/amap/api/fence/PoiItem;->setLongitude(D)V

    .line 82
    aget-object v10, v10, v6

    invoke-static {v10}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v10

    invoke-virtual {v8, v10, v11}, Lcom/amap/api/fence/PoiItem;->setLatitude(D)V

    .line 83
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 84
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 85
    new-instance v12, Lcom/amap/api/location/DPoint;

    invoke-virtual {v8}, Lcom/amap/api/fence/PoiItem;->getLatitude()D

    move-result-wide v13

    move v15, v5

    invoke-virtual {v8}, Lcom/amap/api/fence/PoiItem;->getLongitude()D

    move-result-wide v4

    invoke-direct {v12, v13, v14, v4, v5}, Lcom/amap/api/location/DPoint;-><init>(DD)V

    .line 86
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    invoke-interface {v10, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 88
    invoke-virtual {v7, v10}, Lcom/amap/api/fence/GeoFence;->setPointList(Ljava/util/List;)V

    .line 89
    invoke-virtual {v7, v12}, Lcom/amap/api/fence/GeoFence;->setCenter(Lcom/amap/api/location/DPoint;)V

    goto :goto_1

    :cond_0
    move v15, v5

    .line 91
    :goto_1
    const-string/jumbo v4, "tel"

    invoke-virtual {v9, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 92
    invoke-virtual {v8, v4}, Lcom/amap/api/fence/PoiItem;->setTel(Ljava/lang/String;)V

    .line 93
    const-string v4, "pname"

    invoke-virtual {v9, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 94
    invoke-virtual {v8, v4}, Lcom/amap/api/fence/PoiItem;->setProvince(Ljava/lang/String;)V

    .line 95
    const-string v4, "cityname"

    invoke-virtual {v9, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 96
    invoke-virtual {v8, v4}, Lcom/amap/api/fence/PoiItem;->setCity(Ljava/lang/String;)V

    .line 97
    const-string v4, "adname"

    invoke-virtual {v9, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 98
    invoke-virtual {v8, v4}, Lcom/amap/api/fence/PoiItem;->setAdname(Ljava/lang/String;)V

    .line 99
    invoke-virtual {v7, v8}, Lcom/amap/api/fence/GeoFence;->setPoiItem(Lcom/amap/api/fence/PoiItem;)V

    .line 100
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/amap/api/col/3nsl/c;->a()J

    move-result-wide v8

    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Lcom/amap/api/fence/GeoFence;->setFenceId(Ljava/lang/String;)V

    if-eqz v1, :cond_1

    .line 102
    const-string v4, "customId"

    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 103
    invoke-virtual {v7, v4}, Lcom/amap/api/fence/GeoFence;->setCustomId(Ljava/lang/String;)V

    .line 104
    const-string v4, "pendingIntentAction"

    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 105
    invoke-virtual {v7, v4}, Lcom/amap/api/fence/GeoFence;->setPendingIntentAction(Ljava/lang/String;)V

    const/4 v4, 0x2

    .line 106
    invoke-virtual {v7, v4}, Lcom/amap/api/fence/GeoFence;->setType(I)V

    .line 107
    const-string v4, "fenceRadius"

    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v4

    .line 108
    invoke-virtual {v7, v4}, Lcom/amap/api/fence/GeoFence;->setRadius(F)V

    .line 109
    const-string v4, "expiration"

    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v4

    .line 110
    invoke-virtual {v7, v4, v5}, Lcom/amap/api/fence/GeoFence;->setExpiration(J)V

    .line 111
    const-string v4, "activatesAction"

    invoke-virtual {v1, v4, v6}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v4

    .line 112
    invoke-virtual {v7, v4}, Lcom/amap/api/fence/GeoFence;->setActivatesAction(I)V

    :cond_1
    if-eqz v0, :cond_2

    .line 115
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    add-int/lit8 v3, v3, 0x1

    move v5, v15

    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_3
    move v15, v5

    return v15

    :catchall_0
    const/4 v0, 0x5

    return v0
.end method

.method public static declared-synchronized a()J
    .locals 6

    const-class v0, Lcom/amap/api/col/3nsl/c;

    monitor-enter v0

    .line 248
    :try_start_0
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/k;->b()J

    move-result-wide v1

    .line 249
    sget-wide v3, Lcom/amap/api/col/3nsl/c;->a:J

    cmp-long v5, v1, v3

    if-lez v5, :cond_0

    .line 250
    sput-wide v1, Lcom/amap/api/col/3nsl/c;->a:J

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x1

    add-long/2addr v3, v1

    .line 252
    sput-wide v3, Lcom/amap/api/col/3nsl/c;->a:J

    .line 254
    :goto_0
    sget-wide v1, Lcom/amap/api/col/3nsl/c;->a:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-wide v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method private a(Ljava/util/List;F)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/amap/api/location/DPoint;",
            ">;F)",
            "Ljava/util/List<",
            "Lcom/amap/api/location/DPoint;",
            ">;"
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 293
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-gt v0, v1, :cond_1

    return-object p1

    .line 298
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    .line 299
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/api/location/DPoint;

    .line 300
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/amap/api/location/DPoint;

    const-wide/16 v5, 0x0

    move v8, v1

    move v7, v4

    .line 301
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v9

    sub-int/2addr v9, v4

    if-ge v7, v9, :cond_3

    .line 302
    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/amap/api/location/DPoint;

    .line 303
    invoke-static {v9, v2, v3}, Lcom/amap/api/col/3nsl/c;->a(Lcom/amap/api/location/DPoint;Lcom/amap/api/location/DPoint;Lcom/amap/api/location/DPoint;)D

    move-result-wide v9

    cmpl-double v11, v9, v5

    if-lez v11, :cond_2

    move v8, v7

    move-wide v5, v9

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    float-to-double v9, p2

    cmpg-double v5, v5, v9

    if-gez v5, :cond_4

    .line 311
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 312
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0

    :cond_4
    add-int/lit8 v2, v8, 0x1

    .line 314
    invoke-interface {p1, v1, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    .line 315
    invoke-direct {p0, v1, p2}, Lcom/amap/api/col/3nsl/c;->a(Ljava/util/List;F)Ljava/util/List;

    move-result-object v1

    .line 317
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    .line 316
    invoke-interface {p1, v8, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    .line 318
    invoke-direct {p0, p1, p2}, Lcom/amap/api/col/3nsl/c;->a(Ljava/util/List;F)Ljava/util/List;

    move-result-object p1

    .line 319
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 320
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p2

    sub-int/2addr p2, v4

    invoke-interface {v0, p2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 321
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method

.method public static b(Ljava/lang/String;Ljava/util/List;Landroid/os/Bundle;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/amap/api/fence/GeoFence;",
            ">;",
            "Landroid/os/Bundle;",
            ")I"
        }
    .end annotation

    .line 135
    invoke-static {p0, p1, p2}, Lcom/amap/api/col/3nsl/c;->a(Ljava/lang/String;Ljava/util/List;Landroid/os/Bundle;)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final c(Ljava/lang/String;Ljava/util/List;Landroid/os/Bundle;)I
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/amap/api/fence/GeoFence;",
            ">;",
            "Landroid/os/Bundle;",
            ")I"
        }
    .end annotation

    move-object/from16 v0, p3

    .line 149
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    move-object/from16 v2, p1

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 150
    const-string/jumbo v2, "status"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    .line 151
    const-string v4, "infocode"

    invoke-virtual {v1, v4, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    .line 162
    const-string v5, "customId"

    invoke-virtual {v0, v5}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 163
    const-string v6, "pendingIntentAction"

    invoke-virtual {v0, v6}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 164
    const-string v7, "fenceRadius"

    invoke-virtual {v0, v7}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v7

    .line 165
    const-string v8, "expiration"

    invoke-virtual {v0, v8}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v8

    .line 166
    const-string v10, "activatesAction"

    const/4 v11, 0x1

    invoke-virtual {v0, v10, v11}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v2, v11, :cond_6

    .line 169
    const-string v2, "districts"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    if-eqz v1, :cond_6

    move v2, v3

    .line 171
    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v10

    if-ge v2, v10, :cond_6

    .line 172
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 173
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 174
    new-instance v13, Lcom/amap/api/fence/GeoFence;

    invoke-direct {v13}, Lcom/amap/api/fence/GeoFence;-><init>()V

    .line 176
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v14

    .line 177
    const-string v15, "citycode"

    invoke-virtual {v14, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    move/from16 p1, v3

    .line 178
    const-string v3, "adcode"

    invoke-virtual {v14, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move/from16 v16, v11

    .line 179
    const-string v11, "name"

    invoke-virtual {v14, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 p3, v1

    .line 181
    const-string v1, "center"

    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move/from16 v17, v2

    .line 182
    new-instance v2, Lcom/amap/api/location/DPoint;

    invoke-direct {v2}, Lcom/amap/api/location/DPoint;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move/from16 v18, v4

    .line 183
    const-string v4, ","

    if-eqz v1, :cond_0

    .line 184
    :try_start_1
    invoke-virtual {v1, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 185
    aget-object v19, v1, v16

    move-object/from16 v20, v10

    move-object/from16 v21, v11

    invoke-static/range {v19 .. v19}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v10

    invoke-virtual {v2, v10, v11}, Lcom/amap/api/location/DPoint;->setLatitude(D)V

    .line 186
    aget-object v1, v1, p1

    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v10

    invoke-virtual {v2, v10, v11}, Lcom/amap/api/location/DPoint;->setLongitude(D)V

    .line 187
    invoke-virtual {v13, v2}, Lcom/amap/api/fence/GeoFence;->setCenter(Lcom/amap/api/location/DPoint;)V

    goto :goto_1

    :cond_0
    move-object/from16 v20, v10

    move-object/from16 v21, v11

    .line 189
    :goto_1
    invoke-virtual {v13, v5}, Lcom/amap/api/fence/GeoFence;->setCustomId(Ljava/lang/String;)V

    .line 190
    invoke-virtual {v13, v6}, Lcom/amap/api/fence/GeoFence;->setPendingIntentAction(Ljava/lang/String;)V

    const/4 v1, 0x3

    .line 191
    invoke-virtual {v13, v1}, Lcom/amap/api/fence/GeoFence;->setType(I)V

    .line 192
    invoke-virtual {v13, v7}, Lcom/amap/api/fence/GeoFence;->setRadius(F)V

    .line 193
    invoke-virtual {v13, v8, v9}, Lcom/amap/api/fence/GeoFence;->setExpiration(J)V

    .line 194
    invoke-virtual {v13, v0}, Lcom/amap/api/fence/GeoFence;->setActivatesAction(I)V

    .line 195
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/amap/api/col/3nsl/c;->a()J

    move-result-wide v10

    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v1}, Lcom/amap/api/fence/GeoFence;->setFenceId(Ljava/lang/String;)V

    .line 196
    const-string v1, "polyline"

    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 200
    const-string v10, "\\|"

    invoke-virtual {v1, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 201
    array-length v10, v1

    const/4 v11, 0x1

    const v14, 0x7f7fffff    # Float.MAX_VALUE

    move/from16 v19, v0

    move/from16 v0, p1

    :goto_2
    if-ge v0, v10, :cond_4

    move/from16 v22, v0

    aget-object v0, v1, v22

    move-object/from16 v23, v1

    .line 202
    new-instance v1, Lcom/amap/api/fence/DistrictItem;

    invoke-direct {v1}, Lcom/amap/api/fence/DistrictItem;-><init>()V

    move-object/from16 v24, v5

    .line 203
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 204
    invoke-virtual {v1, v15}, Lcom/amap/api/fence/DistrictItem;->setCitycode(Ljava/lang/String;)V

    .line 205
    invoke-virtual {v1, v3}, Lcom/amap/api/fence/DistrictItem;->setAdcode(Ljava/lang/String;)V

    move-object/from16 v25, v3

    move-object/from16 v3, v21

    .line 206
    invoke-virtual {v1, v3}, Lcom/amap/api/fence/DistrictItem;->setDistrictName(Ljava/lang/String;)V

    move-object/from16 v21, v3

    .line 207
    const-string v3, ";"

    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    move/from16 v3, p1

    move-object/from16 v26, v6

    .line 208
    :goto_3
    array-length v6, v0

    if-ge v3, v6, :cond_2

    .line 209
    aget-object v6, v0, v3

    invoke-virtual {v6, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    move-object/from16 v27, v0

    .line 210
    array-length v0, v6

    move/from16 v28, v3

    move/from16 v3, v16

    if-le v0, v3, :cond_1

    .line 213
    aget-object v0, v6, v3

    .line 214
    aget-object v6, v6, p1

    .line 215
    new-instance v3, Lcom/amap/api/location/DPoint;

    move-object/from16 v30, v6

    move/from16 v29, v7

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v6

    move-wide/from16 v31, v8

    invoke-static/range {v30 .. v30}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v8

    invoke-direct {v3, v6, v7, v8, v9}, Lcom/amap/api/location/DPoint;-><init>(DD)V

    .line 216
    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_1
    move/from16 v29, v7

    move-wide/from16 v31, v8

    :goto_4
    add-int/lit8 v3, v28, 0x1

    move-object/from16 v0, v27

    move/from16 v7, v29

    move-wide/from16 v8, v31

    const/16 v16, 0x1

    goto :goto_3

    :cond_2
    move/from16 v29, v7

    move-wide/from16 v31, v8

    .line 218
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    int-to-float v0, v0

    const/high16 v3, 0x42c80000    # 100.0f

    cmpl-float v0, v0, v3

    if-lez v0, :cond_3

    move-object/from16 v0, p0

    .line 219
    :try_start_2
    invoke-direct {v0, v5, v3}, Lcom/amap/api/col/3nsl/c;->a(Ljava/util/List;F)Ljava/util/List;

    move-result-object v5

    goto :goto_5

    :cond_3
    move-object/from16 v0, p0

    .line 221
    :goto_5
    invoke-interface {v12, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 222
    invoke-virtual {v1, v5}, Lcom/amap/api/fence/DistrictItem;->setPolyline(Ljava/util/List;)V

    move-object/from16 v3, v20

    .line 223
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 224
    invoke-static {v2, v5}, Lcom/amap/api/col/3nsl/a;->b(Lcom/amap/api/location/DPoint;Ljava/util/List;)F

    move-result v1

    invoke-static {v11, v1}, Ljava/lang/Math;->max(FF)F

    move-result v11

    .line 225
    invoke-static {v2, v5}, Lcom/amap/api/col/3nsl/a;->a(Lcom/amap/api/location/DPoint;Ljava/util/List;)F

    move-result v1

    invoke-static {v14, v1}, Ljava/lang/Math;->min(FF)F

    move-result v14

    add-int/lit8 v1, v22, 0x1

    move v0, v1

    move-object/from16 v20, v3

    move-object/from16 v1, v23

    move-object/from16 v5, v24

    move-object/from16 v3, v25

    move-object/from16 v6, v26

    move/from16 v7, v29

    move-wide/from16 v8, v31

    const/16 v16, 0x1

    goto/16 :goto_2

    :cond_4
    move-object/from16 v0, p0

    move-object/from16 v24, v5

    move-object/from16 v26, v6

    move/from16 v29, v7

    move-wide/from16 v31, v8

    move-object/from16 v3, v20

    .line 227
    invoke-virtual {v13, v11}, Lcom/amap/api/fence/GeoFence;->setMaxDis2Center(F)V

    .line 228
    invoke-virtual {v13, v14}, Lcom/amap/api/fence/GeoFence;->setMinDis2Center(F)V

    .line 229
    invoke-virtual {v13, v3}, Lcom/amap/api/fence/GeoFence;->setDistrictItemList(Ljava/util/List;)V

    .line 230
    invoke-virtual {v13, v12}, Lcom/amap/api/fence/GeoFence;->setPointList(Ljava/util/List;)V

    move-object/from16 v1, p2

    .line 232
    invoke-interface {v1, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_6

    :cond_5
    move-object/from16 v1, p2

    move/from16 v19, v0

    move-object/from16 v24, v5

    move-object/from16 v26, v6

    move/from16 v29, v7

    move-wide/from16 v31, v8

    move-object/from16 v0, p0

    :goto_6
    add-int/lit8 v2, v17, 0x1

    move/from16 v3, p1

    move-object/from16 v1, p3

    move/from16 v4, v18

    move/from16 v0, v19

    move-object/from16 v5, v24

    move-object/from16 v6, v26

    move/from16 v7, v29

    move-wide/from16 v8, v31

    const/4 v11, 0x1

    goto/16 :goto_0

    :cond_6
    move-object/from16 v0, p0

    move/from16 v18, v4

    return v18

    :catchall_0
    move-object/from16 v0, p0

    :catchall_1
    const/4 v1, 0x5

    return v1
.end method
