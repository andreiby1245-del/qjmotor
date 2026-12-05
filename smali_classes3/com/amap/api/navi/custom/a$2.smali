.class final Lcom/amap/api/navi/custom/a$2;
.super Ljava/lang/Object;
.source "AMapNaviViewController.java"

# interfaces
.implements Lcom/amap/api/navi/AMapNaviRestrictAreaInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/api/navi/custom/a;->a(Lcom/amap/api/navi/model/AMapNaviPath;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/api/navi/custom/a;


# direct methods
.method constructor <init>(Lcom/amap/api/navi/custom/a;)V
    .locals 0

    .line 2454
    iput-object p1, p0, Lcom/amap/api/navi/custom/a$2;->a:Lcom/amap/api/navi/custom/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onRestrictAreaInfoResult(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    if-eqz p1, :cond_6

    if-eqz v0, :cond_6

    .line 2461
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 2462
    const-string v0, "citys"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 2463
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-lez v2, :cond_6

    const/4 v3, 0x0

    .line 2465
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v3, v4, :cond_6

    .line 2467
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "rules"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    if-eqz v4, :cond_5

    .line 2468
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-lez v5, :cond_5

    const/4 v5, 0x0

    .line 2469
    :goto_1
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v6

    if-ge v5, v6, :cond_5

    .line 2470
    invoke-virtual {v4, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    const-string v7, "areapoints"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 2471
    const-string v7, "\\|"

    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4

    .line 2473
    array-length v7, v6

    if-lez v7, :cond_4

    .line 2475
    array-length v7, v6

    const/4 v8, 0x0

    :goto_2
    if-ge v8, v7, :cond_4

    aget-object v9, v6, v8

    .line 2476
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 2477
    new-instance v11, Lcom/amap/api/maps/model/PolygonOptions;

    invoke-direct {v11}, Lcom/amap/api/maps/model/PolygonOptions;-><init>()V

    .line 2478
    const-string v12, ";"

    invoke-virtual {v9, v12}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v9

    .line 2479
    array-length v12, v9

    const/4 v13, 0x0

    :goto_3
    if-ge v13, v12, :cond_2

    aget-object v14, v9, v13

    .line 2480
    const-string v15, ","

    invoke-virtual {v14, v15}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_1

    .line 2481
    array-length v15, v14

    const/16 p1, 0x0

    const/4 v2, 0x2

    if-lt v15, v2, :cond_0

    .line 2482
    new-instance v2, Lcom/amap/api/maps/model/LatLng;

    const/4 v15, 0x1

    aget-object v15, v14, v15

    .line 2483
    invoke-static {v15}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v15

    move/from16 p2, v3

    move-object/from16 p3, v4

    invoke-virtual {v15}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    aget-object v14, v14, p1

    .line 2484
    invoke-static {v14}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    invoke-direct {v2, v3, v4, v14, v15}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    .line 2482
    invoke-interface {v10, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_0
    move/from16 p2, v3

    move-object/from16 p3, v4

    goto :goto_4

    :cond_1
    move/from16 p2, v3

    move-object/from16 p3, v4

    const/16 p1, 0x0

    :goto_4
    add-int/lit8 v13, v13, 0x1

    move/from16 v3, p2

    move-object/from16 v4, p3

    goto :goto_3

    :cond_2
    move/from16 p2, v3

    move-object/from16 p3, v4

    const/16 p1, 0x0

    .line 2489
    iget-object v2, v1, Lcom/amap/api/navi/custom/a$2;->a:Lcom/amap/api/navi/custom/a;

    invoke-virtual {v2}, Lcom/amap/api/navi/custom/a;->g()Lcom/amap/api/maps/AMap;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_3

    .line 2490
    invoke-virtual {v11, v10}, Lcom/amap/api/maps/model/PolygonOptions;->addAll(Ljava/lang/Iterable;)Lcom/amap/api/maps/model/PolygonOptions;

    move-result-object v2

    const/16 v3, 0x88

    const/16 v4, 0x86

    const/16 v9, 0xff

    const/16 v10, 0x1a

    .line 2492
    invoke-static {v10, v9, v3, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    .line 2491
    invoke-virtual {v2, v3}, Lcom/amap/api/maps/model/PolygonOptions;->fillColor(I)Lcom/amap/api/maps/model/PolygonOptions;

    move-result-object v2

    const/16 v3, 0xab

    .line 2493
    invoke-static {v9, v9, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/amap/api/maps/model/PolygonOptions;->strokeColor(I)Lcom/amap/api/maps/model/PolygonOptions;

    move-result-object v2

    const/high16 v3, 0x40a00000    # 5.0f

    .line 2495
    invoke-virtual {v2, v3}, Lcom/amap/api/maps/model/PolygonOptions;->strokeWidth(F)Lcom/amap/api/maps/model/PolygonOptions;

    .line 2497
    iget-object v2, v1, Lcom/amap/api/navi/custom/a$2;->a:Lcom/amap/api/navi/custom/a;

    invoke-virtual {v2}, Lcom/amap/api/navi/custom/a;->g()Lcom/amap/api/maps/AMap;

    move-result-object v2

    invoke-virtual {v2, v11}, Lcom/amap/api/maps/AMap;->addPolygon(Lcom/amap/api/maps/model/PolygonOptions;)Lcom/amap/api/maps/model/Polygon;

    move-result-object v2

    .line 2499
    iget-object v3, v1, Lcom/amap/api/navi/custom/a$2;->a:Lcom/amap/api/navi/custom/a;

    invoke-static {v3}, Lcom/amap/api/navi/custom/a;->b(Lcom/amap/api/navi/custom/a;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    add-int/lit8 v8, v8, 0x1

    move/from16 v3, p2

    move-object/from16 v4, p3

    goto/16 :goto_2

    :cond_4
    move/from16 p2, v3

    move-object/from16 p3, v4

    const/16 p1, 0x0

    add-int/lit8 v5, v5, 0x1

    move/from16 v3, p2

    move-object/from16 v4, p3

    goto/16 :goto_1

    :cond_5
    move/from16 p2, v3

    const/16 p1, 0x0

    add-int/lit8 v3, p2, 0x1

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    goto :goto_5

    :catch_0
    move-exception v0

    .line 2513
    :try_start_1
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_6

    .line 2521
    :goto_5
    const-string v2, "AMapNaviViewController"

    const-string v3, "onRestrictAreaInfoResult"

    invoke-static {v0, v2, v3}, Lcom/amap/api/col/3nsl/hf;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_6
    return-void
.end method
