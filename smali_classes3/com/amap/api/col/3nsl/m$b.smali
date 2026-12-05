.class final Lcom/amap/api/col/3nsl/m$b;
.super Ljava/lang/Object;
.source "AMapDelegateImp.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/col/3nsl/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/api/col/3nsl/m;


# direct methods
.method constructor <init>(Lcom/amap/api/col/3nsl/m;)V
    .locals 0

    .line 6041
    iput-object p1, p0, Lcom/amap/api/col/3nsl/m$b;->a:Lcom/amap/api/col/3nsl/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/amap/api/col/3nsl/av;)V
    .locals 7

    .line 6045
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m$b;->a:Lcom/amap/api/col/3nsl/m;

    iget-object v0, v0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    if-eqz v0, :cond_15

    iget-object v0, p0, Lcom/amap/api/col/3nsl/m$b;->a:Lcom/amap/api/col/3nsl/m;

    iget-object v0, v0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v0}, Lcom/autonavi/base/amap/mapcore/MapConfig;->isIndoorEnable()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_a

    .line 6049
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m$b;->a:Lcom/amap/api/col/3nsl/m;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/m;->c(Lcom/amap/api/col/3nsl/m;)Lcom/amap/api/col/3nsl/ej;

    move-result-object v0

    .line 6050
    invoke-interface {v0}, Lcom/amap/api/col/3nsl/ej;->e()Lcom/amap/api/col/3nsl/eg;

    move-result-object v0

    const/high16 v1, 0x41a00000    # 20.0f

    const/4 v2, 0x0

    if-nez p1, :cond_7

    .line 6054
    :try_start_0
    iget-object v3, p0, Lcom/amap/api/col/3nsl/m$b;->a:Lcom/amap/api/col/3nsl/m;

    invoke-static {v3}, Lcom/amap/api/col/3nsl/m;->b(Lcom/amap/api/col/3nsl/m;)Lcom/amap/api/col/3nsl/r;

    move-result-object v3

    const-class v4, Lcom/amap/api/maps/AMap$OnIndoorBuildingActiveListener;

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/amap/api/col/3nsl/r;->a(I)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 6055
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_2

    .line 6056
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move v4, v2

    .line 6057
    :goto_0
    :try_start_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_1

    .line 6058
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/amap/api/maps/AMap$OnIndoorBuildingActiveListener;

    invoke-interface {v5, p1}, Lcom/amap/api/maps/AMap$OnIndoorBuildingActiveListener;->OnIndoorBuilding(Lcom/amap/api/maps/model/IndoorBuildingInfo;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 6060
    :cond_1
    monitor-exit v3

    goto :goto_1

    :catchall_0
    move-exception v4

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v3

    .line 6063
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 6065
    :cond_2
    :goto_1
    iget-object v3, p0, Lcom/amap/api/col/3nsl/m$b;->a:Lcom/amap/api/col/3nsl/m;

    iget-object v3, v3, Lcom/amap/api/col/3nsl/m;->c:Lcom/amap/api/col/3nsl/av;

    if-eqz v3, :cond_3

    .line 6066
    iget-object v3, p0, Lcom/amap/api/col/3nsl/m$b;->a:Lcom/amap/api/col/3nsl/m;

    iget-object v3, v3, Lcom/amap/api/col/3nsl/m;->c:Lcom/amap/api/col/3nsl/av;

    const/4 v4, 0x0

    iput-object v4, v3, Lcom/amap/api/col/3nsl/av;->g:Landroid/graphics/Point;

    .line 6068
    :cond_3
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/eg;->b()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 6070
    iget-object v3, p0, Lcom/amap/api/col/3nsl/m$b;->a:Lcom/amap/api/col/3nsl/m;

    iget-object v3, v3, Lcom/amap/api/col/3nsl/m;->j:Landroid/os/Handler;

    new-instance v4, Lcom/amap/api/col/3nsl/m$b$1;

    invoke-direct {v4, p0, v0}, Lcom/amap/api/col/3nsl/m$b$1;-><init>(Lcom/amap/api/col/3nsl/m$b;Lcom/amap/api/col/3nsl/eg;)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 6080
    :cond_4
    iget-object v3, p0, Lcom/amap/api/col/3nsl/m$b;->a:Lcom/amap/api/col/3nsl/m;

    iget-object v3, v3, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    iget-object v4, p0, Lcom/amap/api/col/3nsl/m$b;->a:Lcom/amap/api/col/3nsl/m;

    iget-object v4, v4, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v4}, Lcom/autonavi/base/amap/mapcore/MapConfig;->isSetLimitZoomLevel()Z

    move-result v4

    if-eqz v4, :cond_5

    iget-object v4, p0, Lcom/amap/api/col/3nsl/m$b;->a:Lcom/amap/api/col/3nsl/m;

    iget-object v4, v4, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v4}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getMaxZoomLevel()F

    move-result v4

    goto :goto_2

    :cond_5
    move v4, v1

    :goto_2
    iput v4, v3, Lcom/autonavi/base/amap/mapcore/MapConfig;->maxZoomLevel:F

    .line 6082
    :try_start_3
    iget-object v3, p0, Lcom/amap/api/col/3nsl/m$b;->a:Lcom/amap/api/col/3nsl/m;

    invoke-static {v3}, Lcom/amap/api/col/3nsl/m;->t(Lcom/amap/api/col/3nsl/m;)Lcom/amap/api/col/3nsl/ah;

    move-result-object v3

    invoke-virtual {v3}, Lcom/amap/api/col/3nsl/ah;->isZoomControlsEnabled()Z

    move-result v3

    if-eqz v3, :cond_15

    .line 6083
    iget-object v3, p0, Lcom/amap/api/col/3nsl/m$b;->a:Lcom/amap/api/col/3nsl/m;

    invoke-static {v3}, Lcom/amap/api/col/3nsl/m;->b(Lcom/amap/api/col/3nsl/m;)Lcom/amap/api/col/3nsl/r;

    move-result-object v3

    const-class v4, Lcom/autonavi/base/ae/gmap/listener/AMapWidgetListener;

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/amap/api/col/3nsl/r;->a(I)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_15

    .line 6084
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_15

    .line 6085
    monitor-enter v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    move v4, v2

    .line 6086
    :goto_3
    :try_start_4
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_6

    .line 6087
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/autonavi/base/ae/gmap/listener/AMapWidgetListener;

    iget-object v6, p0, Lcom/amap/api/col/3nsl/m$b;->a:Lcom/amap/api/col/3nsl/m;

    iget-object v6, v6, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v6}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getSZ()F

    move-result v6

    invoke-interface {v5, v6}, Lcom/autonavi/base/ae/gmap/listener/AMapWidgetListener;->invalidateZoomController(F)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    .line 6089
    :cond_6
    monitor-exit v3

    goto/16 :goto_a

    :catchall_2
    move-exception v4

    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    throw v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v3

    .line 6094
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_7
    if-eqz p1, :cond_9

    .line 6099
    iget-object v3, p1, Lcom/amap/api/col/3nsl/av;->floor_indexs:[I

    if-eqz v3, :cond_9

    iget-object v3, p1, Lcom/amap/api/col/3nsl/av;->floor_names:[Ljava/lang/String;

    if-eqz v3, :cond_9

    .line 6101
    iget-object v3, p1, Lcom/amap/api/col/3nsl/av;->floor_indexs:[I

    array-length v3, v3

    iget-object v4, p1, Lcom/amap/api/col/3nsl/av;->floor_names:[Ljava/lang/String;

    array-length v4, v4

    if-ne v3, v4, :cond_9

    move v3, v2

    .line 6102
    :goto_4
    iget-object v4, p1, Lcom/amap/api/col/3nsl/av;->floor_indexs:[I

    array-length v4, v4

    if-ge v3, v4, :cond_9

    .line 6103
    iget v4, p1, Lcom/amap/api/col/3nsl/av;->activeFloorIndex:I

    iget-object v5, p1, Lcom/amap/api/col/3nsl/av;->floor_indexs:[I

    aget v5, v5, v3

    if-ne v4, v5, :cond_8

    .line 6104
    iget-object v4, p1, Lcom/amap/api/col/3nsl/av;->floor_names:[Ljava/lang/String;

    aget-object v3, v4, v3

    iput-object v3, p1, Lcom/amap/api/col/3nsl/av;->activeFloorName:Ljava/lang/String;

    goto :goto_5

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_9
    :goto_5
    if-eqz p1, :cond_a

    .line 6112
    iget-object v3, p0, Lcom/amap/api/col/3nsl/m$b;->a:Lcom/amap/api/col/3nsl/m;

    iget-object v3, v3, Lcom/amap/api/col/3nsl/m;->c:Lcom/amap/api/col/3nsl/av;

    if-eqz v3, :cond_a

    iget-object v3, p0, Lcom/amap/api/col/3nsl/m$b;->a:Lcom/amap/api/col/3nsl/m;

    iget-object v3, v3, Lcom/amap/api/col/3nsl/m;->c:Lcom/amap/api/col/3nsl/av;

    iget v3, v3, Lcom/amap/api/col/3nsl/av;->activeFloorIndex:I

    iget v4, p1, Lcom/amap/api/col/3nsl/av;->activeFloorIndex:I

    if-eq v3, v4, :cond_a

    .line 6115
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/eg;->b()Z

    move-result v3

    if-eqz v3, :cond_a

    goto/16 :goto_a

    :cond_a
    if-eqz p1, :cond_d

    .line 6118
    iget-object v3, p0, Lcom/amap/api/col/3nsl/m$b;->a:Lcom/amap/api/col/3nsl/m;

    iget-object v3, v3, Lcom/amap/api/col/3nsl/m;->c:Lcom/amap/api/col/3nsl/av;

    if-eqz v3, :cond_b

    iget-object v3, p0, Lcom/amap/api/col/3nsl/m$b;->a:Lcom/amap/api/col/3nsl/m;

    iget-object v3, v3, Lcom/amap/api/col/3nsl/m;->c:Lcom/amap/api/col/3nsl/av;

    iget-object v3, v3, Lcom/amap/api/col/3nsl/av;->poiid:Ljava/lang/String;

    iget-object v4, p1, Lcom/amap/api/col/3nsl/av;->poiid:Ljava/lang/String;

    .line 6119
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    iget-object v3, p0, Lcom/amap/api/col/3nsl/m$b;->a:Lcom/amap/api/col/3nsl/m;

    iget-object v3, v3, Lcom/amap/api/col/3nsl/m;->c:Lcom/amap/api/col/3nsl/av;

    iget-object v3, v3, Lcom/amap/api/col/3nsl/av;->g:Landroid/graphics/Point;

    if-nez v3, :cond_d

    .line 6121
    :cond_b
    iget-object v3, p0, Lcom/amap/api/col/3nsl/m$b;->a:Lcom/amap/api/col/3nsl/m;

    iput-object p1, v3, Lcom/amap/api/col/3nsl/m;->c:Lcom/amap/api/col/3nsl/av;

    .line 6122
    iget-object v3, p0, Lcom/amap/api/col/3nsl/m$b;->a:Lcom/amap/api/col/3nsl/m;

    iget-object v3, v3, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    if-eqz v3, :cond_d

    .line 6123
    iget-object v3, p0, Lcom/amap/api/col/3nsl/m$b;->a:Lcom/amap/api/col/3nsl/m;

    iget-object v3, v3, Lcom/amap/api/col/3nsl/m;->c:Lcom/amap/api/col/3nsl/av;

    iget-object v3, v3, Lcom/amap/api/col/3nsl/av;->g:Landroid/graphics/Point;

    if-nez v3, :cond_c

    .line 6124
    iget-object v3, p0, Lcom/amap/api/col/3nsl/m$b;->a:Lcom/amap/api/col/3nsl/m;

    iget-object v3, v3, Lcom/amap/api/col/3nsl/m;->c:Lcom/amap/api/col/3nsl/av;

    new-instance v4, Landroid/graphics/Point;

    invoke-direct {v4}, Landroid/graphics/Point;-><init>()V

    iput-object v4, v3, Lcom/amap/api/col/3nsl/av;->g:Landroid/graphics/Point;

    .line 6126
    :cond_c
    iget-object v3, p0, Lcom/amap/api/col/3nsl/m$b;->a:Lcom/amap/api/col/3nsl/m;

    iget-object v3, v3, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v3}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getMapGeoCenter()Lcom/autonavi/amap/mapcore/DPoint;

    move-result-object v3

    if-eqz v3, :cond_d

    .line 6128
    iget-object v4, p0, Lcom/amap/api/col/3nsl/m$b;->a:Lcom/amap/api/col/3nsl/m;

    iget-object v4, v4, Lcom/amap/api/col/3nsl/m;->c:Lcom/amap/api/col/3nsl/av;

    iget-object v4, v4, Lcom/amap/api/col/3nsl/av;->g:Landroid/graphics/Point;

    iget-wide v5, v3, Lcom/autonavi/amap/mapcore/DPoint;->x:D

    double-to-int v5, v5

    iput v5, v4, Landroid/graphics/Point;->x:I

    .line 6129
    iget-object v4, p0, Lcom/amap/api/col/3nsl/m$b;->a:Lcom/amap/api/col/3nsl/m;

    iget-object v4, v4, Lcom/amap/api/col/3nsl/m;->c:Lcom/amap/api/col/3nsl/av;

    iget-object v4, v4, Lcom/amap/api/col/3nsl/av;->g:Landroid/graphics/Point;

    iget-wide v5, v3, Lcom/autonavi/amap/mapcore/DPoint;->y:D

    double-to-int v3, v5

    iput v3, v4, Landroid/graphics/Point;->y:I

    .line 6137
    :cond_d
    :try_start_6
    iget-object v3, p0, Lcom/amap/api/col/3nsl/m$b;->a:Lcom/amap/api/col/3nsl/m;

    invoke-static {v3}, Lcom/amap/api/col/3nsl/m;->b(Lcom/amap/api/col/3nsl/m;)Lcom/amap/api/col/3nsl/r;

    move-result-object v3

    const-class v4, Lcom/amap/api/maps/AMap$OnIndoorBuildingActiveListener;

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/amap/api/col/3nsl/r;->a(I)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_f

    .line 6138
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_f

    .line 6139
    monitor-enter v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    move v4, v2

    .line 6140
    :goto_6
    :try_start_7
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_e

    .line 6141
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/amap/api/maps/AMap$OnIndoorBuildingActiveListener;

    invoke-interface {v5, p1}, Lcom/amap/api/maps/AMap$OnIndoorBuildingActiveListener;->OnIndoorBuilding(Lcom/amap/api/maps/model/IndoorBuildingInfo;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    .line 6143
    :cond_e
    monitor-exit v3

    goto :goto_7

    :catchall_4
    move-exception p1

    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    throw p1

    .line 6147
    :cond_f
    :goto_7
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m$b;->a:Lcom/amap/api/col/3nsl/m;

    iget-object p1, p1, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    iget-object v3, p0, Lcom/amap/api/col/3nsl/m$b;->a:Lcom/amap/api/col/3nsl/m;

    iget-object v3, v3, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v3}, Lcom/autonavi/base/amap/mapcore/MapConfig;->isSetLimitZoomLevel()Z

    move-result v3

    if-eqz v3, :cond_10

    iget-object v1, p0, Lcom/amap/api/col/3nsl/m$b;->a:Lcom/amap/api/col/3nsl/m;

    iget-object v1, v1, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v1}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getMaxZoomLevel()F

    move-result v1

    :cond_10
    iput v1, p1, Lcom/autonavi/base/amap/mapcore/MapConfig;->maxZoomLevel:F

    .line 6148
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m$b;->a:Lcom/amap/api/col/3nsl/m;

    invoke-static {p1}, Lcom/amap/api/col/3nsl/m;->t(Lcom/amap/api/col/3nsl/m;)Lcom/amap/api/col/3nsl/ah;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/ah;->isZoomControlsEnabled()Z

    move-result p1

    if-eqz p1, :cond_12

    .line 6149
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m$b;->a:Lcom/amap/api/col/3nsl/m;

    invoke-static {p1}, Lcom/amap/api/col/3nsl/m;->b(Lcom/amap/api/col/3nsl/m;)Lcom/amap/api/col/3nsl/r;

    move-result-object p1

    const-class v1, Lcom/autonavi/base/ae/gmap/listener/AMapWidgetListener;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/amap/api/col/3nsl/r;->a(I)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_12

    .line 6150
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_12

    .line 6151
    monitor-enter p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    move v1, v2

    .line 6152
    :goto_8
    :try_start_9
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_11

    .line 6153
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/autonavi/base/ae/gmap/listener/AMapWidgetListener;

    iget-object v4, p0, Lcom/amap/api/col/3nsl/m$b;->a:Lcom/amap/api/col/3nsl/m;

    iget-object v4, v4, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v4}, Lcom/autonavi/base/amap/mapcore/MapConfig;->getSZ()F

    move-result v4

    invoke-interface {v3, v4}, Lcom/autonavi/base/ae/gmap/listener/AMapWidgetListener;->invalidateZoomController(F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    .line 6155
    :cond_11
    monitor-exit p1

    goto :goto_9

    :catchall_5
    move-exception v0

    monitor-exit p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :try_start_a
    throw v0

    .line 6159
    :cond_12
    :goto_9
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m$b;->a:Lcom/amap/api/col/3nsl/m;

    invoke-static {p1}, Lcom/amap/api/col/3nsl/m;->t(Lcom/amap/api/col/3nsl/m;)Lcom/amap/api/col/3nsl/ah;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/ah;->isIndoorSwitchEnabled()Z

    move-result p1

    if-eqz p1, :cond_14

    .line 6160
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/eg;->b()Z

    move-result p1

    if-nez p1, :cond_13

    .line 6161
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m$b;->a:Lcom/amap/api/col/3nsl/m;

    invoke-static {p1}, Lcom/amap/api/col/3nsl/m;->t(Lcom/amap/api/col/3nsl/m;)Lcom/amap/api/col/3nsl/ah;

    move-result-object p1

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lcom/amap/api/col/3nsl/ah;->setIndoorSwitchEnabled(Z)V

    .line 6163
    :cond_13
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m$b;->a:Lcom/amap/api/col/3nsl/m;

    iget-object p1, p1, Lcom/amap/api/col/3nsl/m;->j:Landroid/os/Handler;

    new-instance v1, Lcom/amap/api/col/3nsl/m$b$2;

    invoke-direct {v1, p0, v0}, Lcom/amap/api/col/3nsl/m$b$2;-><init>(Lcom/amap/api/col/3nsl/m$b;Lcom/amap/api/col/3nsl/eg;)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_a

    .line 6180
    :cond_14
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m$b;->a:Lcom/amap/api/col/3nsl/m;

    invoke-static {p1}, Lcom/amap/api/col/3nsl/m;->t(Lcom/amap/api/col/3nsl/m;)Lcom/amap/api/col/3nsl/ah;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/api/col/3nsl/ah;->isIndoorSwitchEnabled()Z

    move-result p1

    if-nez p1, :cond_15

    .line 6181
    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/eg;->b()Z

    move-result p1

    if-eqz p1, :cond_15

    .line 6182
    iget-object p1, p0, Lcom/amap/api/col/3nsl/m$b;->a:Lcom/amap/api/col/3nsl/m;

    invoke-static {p1}, Lcom/amap/api/col/3nsl/m;->t(Lcom/amap/api/col/3nsl/m;)Lcom/amap/api/col/3nsl/ah;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/amap/api/col/3nsl/ah;->setIndoorSwitchEnabled(Z)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    goto :goto_a

    :catchall_6
    move-exception p1

    .line 6186
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_15
    :goto_a
    return-void
.end method
