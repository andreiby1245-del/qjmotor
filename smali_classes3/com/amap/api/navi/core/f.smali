.class public Lcom/amap/api/navi/core/f;
.super Ljava/lang/Object;
.source "AMapNaviOptimalRouteController.java"

# interfaces
.implements Lcom/amap/api/navi/AMapNaviIndependentRouteListener;
.implements Lcom/amap/api/navi/MyNaviListener;
.implements Lcom/amap/api/navi/core/l;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/navi/core/f$a;,
        Lcom/amap/api/navi/core/f$b;
    }
.end annotation


# static fields
.field private static a:Lcom/amap/api/navi/core/f;


# instance fields
.field private b:Lcom/amap/api/navi/AMapRouteOptimalParams;

.field private c:Lcom/amap/api/navi/core/b;

.field private d:Landroid/content/Context;

.field private e:Lcom/amap/api/navi/core/AMapNaviOptimalRoute;

.field private f:Lcom/amap/api/navi/model/NaviCongestionInfo;

.field private g:J

.field private h:J

.field private i:J

.field private j:Lcom/amap/api/navi/model/AMapNaviPathGroup;

.field private k:F

.field private l:Lcom/amap/api/navi/model/AMapNaviLocation;

.field private m:Lcom/amap/api/navi/model/NaviInfo;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 93
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/amap/api/navi/core/f;Lcom/amap/api/navi/core/AMapNaviOptimalRoute;)Lcom/amap/api/navi/core/AMapNaviOptimalRoute;
    .locals 0

    .line 54
    iput-object p1, p0, Lcom/amap/api/navi/core/f;->e:Lcom/amap/api/navi/core/AMapNaviOptimalRoute;

    return-object p1
.end method

.method static synthetic a(Lcom/amap/api/navi/core/f;)Lcom/amap/api/navi/core/b;
    .locals 0

    .line 54
    iget-object p0, p0, Lcom/amap/api/navi/core/f;->c:Lcom/amap/api/navi/core/b;

    return-object p0
.end method

.method public static a()Lcom/amap/api/navi/core/f;
    .locals 2

    .line 96
    sget-object v0, Lcom/amap/api/navi/core/f;->a:Lcom/amap/api/navi/core/f;

    if-nez v0, :cond_1

    .line 97
    const-class v0, Lcom/amap/api/navi/core/f;

    monitor-enter v0

    .line 98
    :try_start_0
    sget-object v1, Lcom/amap/api/navi/core/f;->a:Lcom/amap/api/navi/core/f;

    if-nez v1, :cond_0

    .line 99
    new-instance v1, Lcom/amap/api/navi/core/f;

    invoke-direct {v1}, Lcom/amap/api/navi/core/f;-><init>()V

    sput-object v1, Lcom/amap/api/navi/core/f;->a:Lcom/amap/api/navi/core/f;

    .line 101
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 103
    :cond_1
    :goto_0
    sget-object v0, Lcom/amap/api/navi/core/f;->a:Lcom/amap/api/navi/core/f;

    return-object v0
.end method

.method static synthetic a(Lcom/amap/api/navi/core/f;Lcom/amap/api/navi/model/NaviCongestionInfo;IIILjava/util/List;)V
    .locals 0

    .line 54
    invoke-direct/range {p0 .. p5}, Lcom/amap/api/navi/core/f;->b(Lcom/amap/api/navi/model/NaviCongestionInfo;IIILjava/util/List;)V

    return-void
.end method

.method private a(Lcom/amap/api/navi/model/NaviCongestionInfo;I)V
    .locals 6

    .line 276
    :try_start_0
    new-instance v0, Lcom/amap/api/col/3nsl/pm;

    iget-object v1, p0, Lcom/amap/api/navi/core/f;->d:Landroid/content/Context;

    const-string v2, "navi"

    const-string v3, "10.0.923"

    const-string v4, "TSO013"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/amap/api/col/3nsl/pm;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 278
    const-string v2, "mpid_status"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 279
    const-string v2, "distance_to_next_congestion"

    invoke-virtual {v1, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 280
    const-string p2, "congestion_time"

    iget p1, p1, Lcom/amap/api/navi/model/NaviCongestionInfo;->remainTime:I

    invoke-virtual {v1, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 281
    const-string p1, "distance_to_next_congestion_threshold"

    iget-object p2, p0, Lcom/amap/api/navi/core/f;->b:Lcom/amap/api/navi/AMapRouteOptimalParams;

    invoke-virtual {p2}, Lcom/amap/api/navi/AMapRouteOptimalParams;->getDistance2Congestion()I

    move-result p2

    invoke-virtual {v1, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 282
    const-string p1, "congestion_time_threshold"

    iget-object p2, p0, Lcom/amap/api/navi/core/f;->b:Lcom/amap/api/navi/AMapRouteOptimalParams;

    invoke-virtual {p2}, Lcom/amap/api/navi/AMapRouteOptimalParams;->getCongestionPassageTime()I

    move-result p2

    invoke-virtual {v1, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 283
    const-string p1, "optimal_calc_route_interval"

    iget-object p2, p0, Lcom/amap/api/navi/core/f;->b:Lcom/amap/api/navi/AMapRouteOptimalParams;

    invoke-virtual {p2}, Lcom/amap/api/navi/AMapRouteOptimalParams;->getCalcRouteTimeInterval()F

    move-result p2

    float-to-double v4, p2

    invoke-virtual {v1, p1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 284
    const-string p1, "by_manual"

    invoke-virtual {v1, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 285
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3nsl/pm;->a(Ljava/lang/String;)V

    .line 286
    iget-object p1, p0, Lcom/amap/api/navi/core/f;->d:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/amap/api/col/3nsl/pn;->a(Lcom/amap/api/col/3nsl/pm;Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method private a(Lcom/amap/api/navi/model/NaviCongestionInfo;IIILjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/amap/api/navi/model/NaviCongestionInfo;",
            "III",
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/AMapNaviStep;",
            ">;)V"
        }
    .end annotation

    .line 233
    invoke-interface {p5, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/model/AMapNaviStep;

    .line 234
    invoke-virtual {v0}, Lcom/amap/api/navi/model/AMapNaviStep;->getLinks()Ljava/util/List;

    move-result-object v0

    :goto_0
    add-int/lit8 p4, p4, 0x1

    .line 235
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ge p4, v1, :cond_0

    .line 236
    invoke-interface {v0, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/navi/model/AMapNaviLink;

    invoke-virtual {v1}, Lcom/amap/api/navi/model/AMapNaviLink;->getLength()I

    move-result v1

    add-int/2addr p2, v1

    goto :goto_0

    .line 239
    :cond_0
    invoke-interface {p5}, Ljava/util/List;->size()I

    move-result p4

    :goto_1
    add-int/lit8 p3, p3, 0x1

    .line 240
    iget v0, p1, Lcom/amap/api/navi/model/NaviCongestionInfo;->beginSegmentIndex:I

    if-ge p3, v0, :cond_1

    if-ge p3, p4, :cond_1

    .line 241
    invoke-interface {p5, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/model/AMapNaviStep;

    invoke-virtual {v0}, Lcom/amap/api/navi/model/AMapNaviStep;->getLength()I

    move-result v0

    add-int/2addr p2, v0

    goto :goto_1

    .line 244
    :cond_1
    iget p3, p1, Lcom/amap/api/navi/model/NaviCongestionInfo;->beginSegmentIndex:I

    invoke-interface {p5, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/amap/api/navi/model/AMapNaviStep;

    .line 245
    invoke-virtual {p3}, Lcom/amap/api/navi/model/AMapNaviStep;->getLinks()Ljava/util/List;

    move-result-object p4

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p4

    .line 246
    invoke-virtual {p3}, Lcom/amap/api/navi/model/AMapNaviStep;->getLinks()Ljava/util/List;

    move-result-object p3

    const/4 p5, 0x0

    move v0, p5

    .line 247
    :goto_2
    iget v1, p1, Lcom/amap/api/navi/model/NaviCongestionInfo;->beginLinkIndex:I

    if-ge v0, v1, :cond_2

    if-ge v0, p4, :cond_2

    .line 248
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/navi/model/AMapNaviLink;

    invoke-virtual {v1}, Lcom/amap/api/navi/model/AMapNaviLink;->getLength()I

    move-result v1

    add-int/2addr p2, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 252
    :cond_2
    iget p4, p1, Lcom/amap/api/navi/model/NaviCongestionInfo;->beginLinkIndex:I

    invoke-interface {p3, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/amap/api/navi/model/AMapNaviLink;

    .line 253
    invoke-virtual {p3}, Lcom/amap/api/navi/model/AMapNaviLink;->getCoords()Ljava/util/List;

    move-result-object p4

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p4

    .line 254
    :goto_3
    iget v0, p1, Lcom/amap/api/navi/model/NaviCongestionInfo;->beginCoorIndex:I

    if-ge p5, v0, :cond_3

    add-int/lit8 v0, p4, -0x1

    if-ge p5, v0, :cond_3

    int-to-float p2, p2

    .line 255
    invoke-virtual {p3}, Lcom/amap/api/navi/model/AMapNaviLink;->getCoords()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/model/NaviLatLng;

    invoke-virtual {p3}, Lcom/amap/api/navi/model/AMapNaviLink;->getCoords()Ljava/util/List;

    move-result-object v1

    add-int/lit8 p5, p5, 0x1

    invoke-interface {v1, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/navi/model/NaviLatLng;

    invoke-static {v0, v1}, Lcom/amap/api/col/3nsl/hf;->a(Lcom/amap/api/navi/model/NaviLatLng;Lcom/amap/api/navi/model/NaviLatLng;)F

    move-result v0

    add-float/2addr p2, v0

    float-to-int p2, p2

    goto :goto_3

    :cond_3
    int-to-double p3, p2

    .line 258
    invoke-direct {p0}, Lcom/amap/api/navi/core/f;->h()D

    move-result-wide v0

    cmpg-double p3, p3, v0

    if-gez p3, :cond_4

    invoke-direct {p0}, Lcom/amap/api/navi/core/f;->g()Z

    move-result p3

    if-eqz p3, :cond_4

    .line 260
    invoke-direct {p0}, Lcom/amap/api/navi/core/f;->i()Z

    .line 262
    invoke-direct {p0, p1, p2}, Lcom/amap/api/navi/core/f;->a(Lcom/amap/api/navi/model/NaviCongestionInfo;I)V

    :cond_4
    return-void
.end method

.method static synthetic b(Lcom/amap/api/navi/core/f;)Lcom/amap/api/navi/model/NaviInfo;
    .locals 0

    .line 54
    iget-object p0, p0, Lcom/amap/api/navi/core/f;->m:Lcom/amap/api/navi/model/NaviInfo;

    return-object p0
.end method

.method static synthetic b(Lcom/amap/api/navi/core/f;Lcom/amap/api/navi/model/NaviCongestionInfo;IIILjava/util/List;)V
    .locals 0

    .line 54
    invoke-direct/range {p0 .. p5}, Lcom/amap/api/navi/core/f;->c(Lcom/amap/api/navi/model/NaviCongestionInfo;IIILjava/util/List;)V

    return-void
.end method

.method private b(Lcom/amap/api/navi/model/NaviCongestionInfo;IIILjava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/amap/api/navi/model/NaviCongestionInfo;",
            "III",
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/AMapNaviStep;",
            ">;)V"
        }
    .end annotation

    .line 303
    invoke-interface {p5, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/amap/api/navi/model/AMapNaviStep;

    invoke-virtual {p3}, Lcom/amap/api/navi/model/AMapNaviStep;->getLinks()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/amap/api/navi/model/AMapNaviLink;

    .line 304
    invoke-virtual {p3}, Lcom/amap/api/navi/model/AMapNaviLink;->getCoords()Ljava/util/List;

    move-result-object p3

    .line 305
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p4

    .line 306
    iget p5, p1, Lcom/amap/api/navi/model/NaviCongestionInfo;->beginCoorIndex:I

    const/4 v0, 0x0

    :goto_0
    add-int/lit8 v1, p4, -0x1

    if-ge p5, v1, :cond_0

    int-to-float v0, v0

    .line 308
    invoke-interface {p3, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/navi/model/NaviLatLng;

    add-int/lit8 p5, p5, 0x1

    invoke-interface {p3, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/api/navi/model/NaviLatLng;

    invoke-static {v1, v2}, Lcom/amap/api/col/3nsl/hf;->a(Lcom/amap/api/navi/model/NaviLatLng;Lcom/amap/api/navi/model/NaviLatLng;)F

    move-result v1

    add-float/2addr v0, v1

    float-to-int v0, v0

    goto :goto_0

    :cond_0
    sub-int/2addr p2, v0

    int-to-double p3, p2

    .line 311
    invoke-direct {p0}, Lcom/amap/api/navi/core/f;->h()D

    move-result-wide v0

    cmpg-double p3, p3, v0

    if-gez p3, :cond_1

    invoke-direct {p0}, Lcom/amap/api/navi/core/f;->g()Z

    move-result p3

    if-eqz p3, :cond_1

    .line 313
    invoke-direct {p0}, Lcom/amap/api/navi/core/f;->i()Z

    .line 315
    invoke-direct {p0, p1, p2}, Lcom/amap/api/navi/core/f;->a(Lcom/amap/api/navi/model/NaviCongestionInfo;I)V

    :cond_1
    return-void
.end method

.method static synthetic c(Lcom/amap/api/navi/core/f;)Lcom/amap/api/navi/AMapRouteOptimalParams;
    .locals 0

    .line 54
    iget-object p0, p0, Lcom/amap/api/navi/core/f;->b:Lcom/amap/api/navi/AMapRouteOptimalParams;

    return-object p0
.end method

.method static synthetic c(Lcom/amap/api/navi/core/f;Lcom/amap/api/navi/model/NaviCongestionInfo;IIILjava/util/List;)V
    .locals 0

    .line 54
    invoke-direct/range {p0 .. p5}, Lcom/amap/api/navi/core/f;->a(Lcom/amap/api/navi/model/NaviCongestionInfo;IIILjava/util/List;)V

    return-void
.end method

.method private c(Lcom/amap/api/navi/model/NaviCongestionInfo;IIILjava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/amap/api/navi/model/NaviCongestionInfo;",
            "III",
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/AMapNaviStep;",
            ">;)V"
        }
    .end annotation

    .line 330
    invoke-interface {p5, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/amap/api/navi/model/AMapNaviStep;

    .line 335
    invoke-virtual {p3}, Lcom/amap/api/navi/model/AMapNaviStep;->getLinks()Ljava/util/List;

    move-result-object p5

    :goto_0
    add-int/lit8 p4, p4, 0x1

    .line 336
    iget v0, p1, Lcom/amap/api/navi/model/NaviCongestionInfo;->beginLinkIndex:I

    if-ge p4, v0, :cond_0

    invoke-interface {p5}, Ljava/util/List;->size()I

    move-result v0

    if-ge p4, v0, :cond_0

    .line 337
    invoke-interface {p5, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/model/AMapNaviLink;

    invoke-virtual {v0}, Lcom/amap/api/navi/model/AMapNaviLink;->getLength()I

    move-result v0

    add-int/2addr p2, v0

    goto :goto_0

    .line 340
    :cond_0
    invoke-virtual {p3}, Lcom/amap/api/navi/model/AMapNaviStep;->getLinks()Ljava/util/List;

    move-result-object p3

    iget p4, p1, Lcom/amap/api/navi/model/NaviCongestionInfo;->beginLinkIndex:I

    invoke-interface {p3, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/amap/api/navi/model/AMapNaviLink;

    invoke-virtual {p3}, Lcom/amap/api/navi/model/AMapNaviLink;->getCoords()Ljava/util/List;

    move-result-object p3

    .line 341
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p4

    .line 342
    iget p5, p1, Lcom/amap/api/navi/model/NaviCongestionInfo;->beginCoorIndex:I

    const/4 v0, 0x0

    :goto_1
    if-ge v0, p5, :cond_1

    if-ge v0, p4, :cond_1

    int-to-float p2, p2

    .line 344
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/navi/model/NaviLatLng;

    add-int/lit8 v0, v0, 0x1

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/api/navi/model/NaviLatLng;

    invoke-static {v1, v2}, Lcom/amap/api/col/3nsl/hf;->a(Lcom/amap/api/navi/model/NaviLatLng;Lcom/amap/api/navi/model/NaviLatLng;)F

    move-result v1

    add-float/2addr p2, v1

    float-to-int p2, p2

    goto :goto_1

    :cond_1
    int-to-double p3, p2

    .line 346
    invoke-direct {p0}, Lcom/amap/api/navi/core/f;->h()D

    move-result-wide v0

    cmpg-double p3, p3, v0

    if-gez p3, :cond_2

    invoke-direct {p0}, Lcom/amap/api/navi/core/f;->g()Z

    move-result p3

    if-eqz p3, :cond_2

    .line 348
    invoke-direct {p0}, Lcom/amap/api/navi/core/f;->i()Z

    .line 350
    invoke-direct {p0, p1, p2}, Lcom/amap/api/navi/core/f;->a(Lcom/amap/api/navi/model/NaviCongestionInfo;I)V

    :cond_2
    return-void
.end method

.method static synthetic d(Lcom/amap/api/navi/core/f;)F
    .locals 0

    .line 54
    iget p0, p0, Lcom/amap/api/navi/core/f;->k:F

    return p0
.end method

.method static synthetic e(Lcom/amap/api/navi/core/f;)Z
    .locals 0

    .line 54
    invoke-direct {p0}, Lcom/amap/api/navi/core/f;->g()Z

    move-result p0

    return p0
.end method

.method static synthetic f(Lcom/amap/api/navi/core/f;)Z
    .locals 0

    .line 54
    invoke-direct {p0}, Lcom/amap/api/navi/core/f;->i()Z

    move-result p0

    return p0
.end method

.method static synthetic g(Lcom/amap/api/navi/core/f;)Landroid/content/Context;
    .locals 0

    .line 54
    iget-object p0, p0, Lcom/amap/api/navi/core/f;->d:Landroid/content/Context;

    return-object p0
.end method

.method private g()Z
    .locals 4

    .line 215
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/amap/api/navi/core/f;->i:J

    sub-long/2addr v0, v2

    const-wide/32 v2, 0xea60

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private h()D
    .locals 6

    .line 271
    iget-object v0, p0, Lcom/amap/api/navi/core/f;->b:Lcom/amap/api/navi/AMapRouteOptimalParams;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapRouteOptimalParams;->getDistance2Congestion()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3e8

    int-to-double v0, v0

    iget v2, p0, Lcom/amap/api/navi/core/f;->k:F

    float-to-double v2, v2

    const-wide v4, 0x400ccccccccccccdL    # 3.6

    div-double/2addr v2, v4

    const-wide/high16 v4, 0x4008000000000000L    # 3.0

    mul-double/2addr v2, v4

    add-double/2addr v0, v2

    return-wide v0
.end method

.method static synthetic h(Lcom/amap/api/navi/core/f;)Lcom/amap/api/navi/model/NaviCongestionInfo;
    .locals 0

    .line 54
    iget-object p0, p0, Lcom/amap/api/navi/core/f;->f:Lcom/amap/api/navi/model/NaviCongestionInfo;

    return-object p0
.end method

.method static synthetic i(Lcom/amap/api/navi/core/f;)Lcom/amap/api/navi/core/AMapNaviOptimalRoute;
    .locals 0

    .line 54
    iget-object p0, p0, Lcom/amap/api/navi/core/f;->e:Lcom/amap/api/navi/core/AMapNaviOptimalRoute;

    return-object p0
.end method

.method private i()Z
    .locals 14

    .line 382
    const-string v0, ""

    .line 384
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/amap/api/navi/core/f;->i:J

    .line 385
    const-string v1, "AMapNavi"

    const-string v2, "action:calcOptimalRoute calcOptimalRouteInner"

    invoke-static {v1, v2}, Lcom/amap/api/navi/core/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 386
    new-instance v1, Lcom/amap/api/maps/model/LatLng;

    iget-object v2, p0, Lcom/amap/api/navi/core/f;->l:Lcom/amap/api/navi/model/AMapNaviLocation;

    invoke-virtual {v2}, Lcom/amap/api/navi/model/AMapNaviLocation;->getCoord()Lcom/amap/api/navi/model/NaviLatLng;

    move-result-object v2

    invoke-virtual {v2}, Lcom/amap/api/navi/model/NaviLatLng;->getLatitude()D

    move-result-wide v2

    iget-object v4, p0, Lcom/amap/api/navi/core/f;->l:Lcom/amap/api/navi/model/AMapNaviLocation;

    invoke-virtual {v4}, Lcom/amap/api/navi/model/AMapNaviLocation;->getCoord()Lcom/amap/api/navi/model/NaviLatLng;

    move-result-object v4

    invoke-virtual {v4}, Lcom/amap/api/navi/model/NaviLatLng;->getLongitude()D

    move-result-wide v4

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    .line 387
    new-instance v7, Lcom/amap/api/navi/model/NaviPoi;

    invoke-direct {v7, v0, v1, v0}, Lcom/amap/api/navi/model/NaviPoi;-><init>(Ljava/lang/String;Lcom/amap/api/maps/model/LatLng;Ljava/lang/String;)V

    .line 389
    iget-object v1, p0, Lcom/amap/api/navi/core/f;->c:Lcom/amap/api/navi/core/b;

    invoke-virtual {v1}, Lcom/amap/api/navi/core/b;->j()Lcom/amap/api/navi/model/AMapNaviPath;

    move-result-object v1

    invoke-virtual {v1}, Lcom/amap/api/navi/model/AMapNaviPath;->getEndPoint()Lcom/amap/api/navi/model/NaviLatLng;

    move-result-object v1

    .line 390
    new-instance v2, Lcom/amap/api/maps/model/LatLng;

    invoke-virtual {v1}, Lcom/amap/api/navi/model/NaviLatLng;->getLatitude()D

    move-result-wide v3

    invoke-virtual {v1}, Lcom/amap/api/navi/model/NaviLatLng;->getLongitude()D

    move-result-wide v5

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    .line 391
    new-instance v8, Lcom/amap/api/navi/model/NaviPoi;

    invoke-direct {v8, v0, v2, v0}, Lcom/amap/api/navi/model/NaviPoi;-><init>(Ljava/lang/String;Lcom/amap/api/maps/model/LatLng;Ljava/lang/String;)V

    .line 393
    iget-object v6, p0, Lcom/amap/api/navi/core/f;->c:Lcom/amap/api/navi/core/b;

    invoke-virtual {v6}, Lcom/amap/api/navi/core/b;->k()Lcom/amap/api/navi/model/NaviPath;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/navi/model/NaviPath;->getStrategy()I

    move-result v10

    const/4 v11, 0x1

    const/4 v9, 0x0

    move-object v13, p0

    move-object v12, p0

    invoke-virtual/range {v6 .. v13}, Lcom/amap/api/navi/core/b;->a(Lcom/amap/api/navi/model/NaviPoi;Lcom/amap/api/navi/model/NaviPoi;Ljava/util/List;IILcom/amap/api/navi/AMapNaviIndependentRouteListener;Lcom/amap/api/navi/core/l;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    :catchall_0
    move-exception v0

    .line 396
    invoke-static {v0}, Lcom/amap/api/col/3nsl/lz;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/amap/api/navi/core/d;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method static synthetic j(Lcom/amap/api/navi/core/f;)Lcom/amap/api/navi/model/AMapNaviPathGroup;
    .locals 0

    .line 54
    iget-object p0, p0, Lcom/amap/api/navi/core/f;->j:Lcom/amap/api/navi/model/AMapNaviPathGroup;

    return-object p0
.end method

.method private j()Z
    .locals 11

    .line 474
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/amap/api/navi/core/f;->h:J

    sub-long/2addr v0, v2

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-wide/16 v4, 0x4e20

    .line 476
    :try_start_0
    new-instance v6, Lcom/amap/api/col/3nsl/pm;

    iget-object v7, p0, Lcom/amap/api/navi/core/f;->d:Landroid/content/Context;

    const-string v8, "navi"

    const-string v9, "10.0.923"

    const-string v10, "TSO013"

    invoke-direct {v6, v7, v8, v9, v10}, Lcom/amap/api/col/3nsl/pm;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 477
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 478
    const-string/jumbo v8, "use_optimal_route"

    cmp-long v9, v0, v4

    if-lez v9, :cond_0

    move v9, v2

    goto :goto_0

    :cond_0
    move v9, v3

    :goto_0
    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 479
    const-string/jumbo v8, "use_optimal_time_seconds"

    invoke-virtual {v7, v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 480
    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/amap/api/col/3nsl/pm;->a(Ljava/lang/String;)V

    .line 481
    iget-object v7, p0, Lcom/amap/api/navi/core/f;->d:Landroid/content/Context;

    invoke-static {v6, v7}, Lcom/amap/api/col/3nsl/pn;->a(Lcom/amap/api/col/3nsl/pm;Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    cmp-long v0, v0, v4

    if-lez v0, :cond_2

    .line 485
    iget-object v0, p0, Lcom/amap/api/navi/core/f;->b:Lcom/amap/api/navi/AMapRouteOptimalParams;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapRouteOptimalParams;->getOptimalRouteCallback()Lcom/amap/api/navi/AMapOptimalRouteCallback;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 486
    iget-object v0, p0, Lcom/amap/api/navi/core/f;->b:Lcom/amap/api/navi/AMapRouteOptimalParams;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapRouteOptimalParams;->getOptimalRouteCallback()Lcom/amap/api/navi/AMapOptimalRouteCallback;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/api/navi/AMapOptimalRouteCallback;->onOptimalRouteExpired()V

    .line 488
    :cond_1
    const-string v0, "AMapNavi"

    const-string v1, "action:optimalRouteIsValid false"

    invoke-static {v0, v1}, Lcom/amap/api/navi/core/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 489
    iput-object v0, p0, Lcom/amap/api/navi/core/f;->j:Lcom/amap/api/navi/model/AMapNaviPathGroup;

    return v2

    :cond_2
    return v3
.end method


# virtual methods
.method public OnUpdateTrafficFacility(Lcom/amap/api/navi/model/AMapNaviTrafficFacilityInfo;)V
    .locals 0

    return-void
.end method

.method public OnUpdateTrafficFacility([Lcom/amap/api/navi/model/AMapNaviTrafficFacilityInfo;)V
    .locals 0

    return-void
.end method

.method public final a(Lcom/amap/api/navi/AMapRouteOptimalParams;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 116
    iput-object p1, p0, Lcom/amap/api/navi/core/f;->b:Lcom/amap/api/navi/AMapRouteOptimalParams;

    :cond_0
    return-void
.end method

.method public final a(Lcom/amap/api/navi/core/b;Landroid/content/Context;)V
    .locals 0

    .line 107
    iput-object p1, p0, Lcom/amap/api/navi/core/f;->c:Lcom/amap/api/navi/core/b;

    .line 108
    iput-object p2, p0, Lcom/amap/api/navi/core/f;->d:Landroid/content/Context;

    return-void
.end method

.method public final a(Z)V
    .locals 5

    .line 513
    iget-object v0, p0, Lcom/amap/api/navi/core/f;->b:Lcom/amap/api/navi/AMapRouteOptimalParams;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapRouteOptimalParams;->getOptimalRouteCallback()Lcom/amap/api/navi/AMapOptimalRouteCallback;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/amap/api/navi/core/f;->j:Lcom/amap/api/navi/model/AMapNaviPathGroup;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    .line 515
    iget-object v0, p0, Lcom/amap/api/navi/core/f;->b:Lcom/amap/api/navi/AMapRouteOptimalParams;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapRouteOptimalParams;->getOptimalRouteCallback()Lcom/amap/api/navi/AMapOptimalRouteCallback;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/api/navi/core/f;->j:Lcom/amap/api/navi/model/AMapNaviPathGroup;

    invoke-virtual {v1}, Lcom/amap/api/navi/model/AMapNaviPathGroup;->getMainPath()Lcom/amap/api/navi/model/AMapNaviPath;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/amap/api/navi/AMapOptimalRouteCallback;->onNaviOptimalRoute(Lcom/amap/api/navi/model/AMapNaviPath;)V

    goto :goto_0

    .line 517
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/core/f;->b:Lcom/amap/api/navi/AMapRouteOptimalParams;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapRouteOptimalParams;->getOptimalRouteCallback()Lcom/amap/api/navi/AMapOptimalRouteCallback;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/api/navi/AMapOptimalRouteCallback;->onCurrentRouteIsTheOptimal()V

    .line 520
    :goto_0
    :try_start_0
    new-instance v0, Lcom/amap/api/col/3nsl/pm;

    iget-object v1, p0, Lcom/amap/api/navi/core/f;->d:Landroid/content/Context;

    const-string v2, "navi"

    const-string v3, "10.0.923"

    const-string v4, "TSO013"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/amap/api/col/3nsl/pm;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 521
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 522
    const-string v2, "has_optimal_route"

    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 523
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3nsl/pm;->a(Ljava/lang/String;)V

    .line 524
    iget-object p1, p0, Lcom/amap/api/navi/core/f;->d:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/amap/api/col/3nsl/pn;->a(Lcom/amap/api/col/3nsl/pm;Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method

.method public final b()Z
    .locals 6

    .line 358
    iget-object v0, p0, Lcom/amap/api/navi/core/f;->c:Lcom/amap/api/navi/core/b;

    iget-object v0, v0, Lcom/amap/api/navi/core/b;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/amap/api/navi/core/f;->b:Lcom/amap/api/navi/AMapRouteOptimalParams;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapRouteOptimalParams;->getOptimalRouteCallback()Lcom/amap/api/navi/AMapOptimalRouteCallback;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 361
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/amap/api/navi/core/f;->g:J

    sub-long/2addr v2, v4

    long-to-float v0, v2

    iget-object v2, p0, Lcom/amap/api/navi/core/f;->b:Lcom/amap/api/navi/AMapRouteOptimalParams;

    invoke-virtual {v2}, Lcom/amap/api/navi/AMapRouteOptimalParams;->getCalcRouteTimeInterval()F

    move-result v2

    const/high16 v3, 0x42700000    # 60.0f

    mul-float/2addr v2, v3

    const/high16 v3, 0x447a0000    # 1000.0f

    mul-float/2addr v2, v3

    cmpg-float v0, v0, v2

    if-gez v0, :cond_1

    .line 362
    iget-object v0, p0, Lcom/amap/api/navi/core/f;->b:Lcom/amap/api/navi/AMapRouteOptimalParams;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapRouteOptimalParams;->getOptimalRouteCallback()Lcom/amap/api/navi/AMapOptimalRouteCallback;

    move-result-object v0

    .line 363
    invoke-interface {v0}, Lcom/amap/api/navi/AMapOptimalRouteCallback;->onCurrentRouteIsTheOptimal()V

    return v1

    .line 366
    :cond_1
    const-string v0, "AMapNavi"

    const-string v1, "action:calcOptimalRoute external"

    invoke-static {v0, v1}, Lcom/amap/api/navi/core/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 368
    :try_start_0
    new-instance v0, Lcom/amap/api/col/3nsl/pm;

    iget-object v1, p0, Lcom/amap/api/navi/core/f;->d:Landroid/content/Context;

    const-string v2, "navi"

    const-string v3, "10.0.923"

    const-string v4, "TSO013"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/amap/api/col/3nsl/pm;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 369
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 370
    const-string v2, "by_manual"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 371
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3nsl/pm;->a(Ljava/lang/String;)V

    .line 372
    iget-object v1, p0, Lcom/amap/api/navi/core/f;->d:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/amap/api/col/3nsl/pn;->a(Lcom/amap/api/col/3nsl/pm;Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 375
    :catchall_0
    invoke-direct {p0}, Lcom/amap/api/navi/core/f;->i()Z

    move-result v0

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public final c()V
    .locals 8

    .line 406
    const-string/jumbo v0, "startpoint"

    :try_start_0
    iget-object v1, p0, Lcom/amap/api/navi/core/f;->c:Lcom/amap/api/navi/core/b;

    invoke-virtual {v1}, Lcom/amap/api/navi/core/b;->k()Lcom/amap/api/navi/model/NaviPath;

    move-result-object v1

    invoke-virtual {v1}, Lcom/amap/api/navi/model/NaviPath;->getSteps()Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/amap/api/navi/core/f;->m:Lcom/amap/api/navi/model/NaviInfo;

    invoke-virtual {v2}, Lcom/amap/api/navi/model/NaviInfo;->getCurStep()I

    move-result v2

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/navi/model/AMapNaviStep;

    invoke-virtual {v1}, Lcom/amap/api/navi/model/AMapNaviStep;->getLinks()Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/amap/api/navi/core/f;->m:Lcom/amap/api/navi/model/NaviInfo;

    invoke-virtual {v2}, Lcom/amap/api/navi/model/NaviInfo;->getCurLink()I

    move-result v2

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/col/3nsl/gq;

    .line 407
    iget-object v2, p0, Lcom/amap/api/navi/core/f;->c:Lcom/amap/api/navi/core/b;

    const-string v3, "Type"

    const-string v4, "5"

    const/4 v5, 0x2

    invoke-virtual {v2, v5, v0, v3, v4}, Lcom/amap/api/navi/core/b;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 408
    iget-object v2, p0, Lcom/amap/api/navi/core/f;->c:Lcom/amap/api/navi/core/b;

    const-string v3, "linkid"

    invoke-virtual {v1}, Lcom/amap/api/col/3nsl/gq;->a()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v5, v0, v3, v1}, Lcom/amap/api/navi/core/b;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 409
    iget-object v0, p0, Lcom/amap/api/navi/core/f;->c:Lcom/amap/api/navi/core/b;

    const-string v1, "route"

    const-string v2, "mpid"

    invoke-virtual {v0, v5, v1, v2}, Lcom/amap/api/navi/core/b;->a(ILjava/lang/String;Ljava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 411
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 412
    invoke-static {v0}, Lcom/amap/api/col/3nsl/lz;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/amap/api/navi/core/d;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final d()V
    .locals 5

    .line 421
    const-string/jumbo v0, "startpoint"

    :try_start_0
    iget-object v1, p0, Lcom/amap/api/navi/core/f;->c:Lcom/amap/api/navi/core/b;

    const-string v2, "Type"

    const/4 v3, 0x2

    invoke-virtual {v1, v3, v0, v2}, Lcom/amap/api/navi/core/b;->a(ILjava/lang/String;Ljava/lang/String;)Z

    .line 422
    iget-object v1, p0, Lcom/amap/api/navi/core/f;->c:Lcom/amap/api/navi/core/b;

    const-string v2, "linkid"

    invoke-virtual {v1, v3, v0, v2}, Lcom/amap/api/navi/core/b;->b(ILjava/lang/String;Ljava/lang/String;)Z

    .line 423
    iget-object v0, p0, Lcom/amap/api/navi/core/f;->c:Lcom/amap/api/navi/core/b;

    iget-object v0, v0, Lcom/amap/api/navi/core/b;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 424
    iget-object v0, p0, Lcom/amap/api/navi/core/f;->c:Lcom/amap/api/navi/core/b;

    const-string v1, "route"

    const-string v2, "mpid"

    iget-object v4, v0, Lcom/amap/api/navi/core/b;->a:Ljava/lang/String;

    invoke-virtual {v0, v3, v1, v2, v4}, Lcom/amap/api/navi/core/b;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    .line 427
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 428
    invoke-static {v0}, Lcom/amap/api/col/3nsl/lz;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/amap/api/navi/core/d;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final e()Lcom/amap/api/navi/model/AMapNaviPathGroup;
    .locals 1

    .line 499
    invoke-direct {p0}, Lcom/amap/api/navi/core/f;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 500
    iget-object v0, p0, Lcom/amap/api/navi/core/f;->j:Lcom/amap/api/navi/model/AMapNaviPathGroup;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final f()V
    .locals 3

    const/4 v0, 0x0

    .line 532
    :try_start_0
    iput-object v0, p0, Lcom/amap/api/navi/core/f;->c:Lcom/amap/api/navi/core/b;

    .line 533
    iput-object v0, p0, Lcom/amap/api/navi/core/f;->b:Lcom/amap/api/navi/AMapRouteOptimalParams;

    .line 534
    iget-object v1, p0, Lcom/amap/api/navi/core/f;->e:Lcom/amap/api/navi/core/AMapNaviOptimalRoute;

    if-eqz v1, :cond_0

    .line 535
    invoke-virtual {v1}, Lcom/amap/api/navi/core/AMapNaviOptimalRoute;->b()V

    .line 536
    iput-object v0, p0, Lcom/amap/api/navi/core/f;->e:Lcom/amap/api/navi/core/AMapNaviOptimalRoute;

    :cond_0
    const-wide/16 v1, 0x0

    .line 538
    iput-wide v1, p0, Lcom/amap/api/navi/core/f;->g:J

    .line 539
    iput-wide v1, p0, Lcom/amap/api/navi/core/f;->i:J

    .line 540
    iput-wide v1, p0, Lcom/amap/api/navi/core/f;->h:J

    const/4 v1, 0x0

    .line 541
    iput v1, p0, Lcom/amap/api/navi/core/f;->k:F

    .line 542
    iput-object v0, p0, Lcom/amap/api/navi/core/f;->l:Lcom/amap/api/navi/model/AMapNaviLocation;

    .line 543
    iput-object v0, p0, Lcom/amap/api/navi/core/f;->m:Lcom/amap/api/navi/model/NaviInfo;

    .line 544
    iput-object v0, p0, Lcom/amap/api/navi/core/f;->f:Lcom/amap/api/navi/model/NaviCongestionInfo;

    .line 545
    iput-object v0, p0, Lcom/amap/api/navi/core/f;->j:Lcom/amap/api/navi/model/AMapNaviPathGroup;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public hideCross()V
    .locals 0

    return-void
.end method

.method public hideLaneInfo()V
    .locals 0

    return-void
.end method

.method public hideModeCross()V
    .locals 0

    return-void
.end method

.method public notifyParallelRoad(I)V
    .locals 0

    return-void
.end method

.method public onArriveDestination()V
    .locals 0

    return-void
.end method

.method public onArrivedWayPoint(I)V
    .locals 0

    return-void
.end method

.method public onCalculateRouteFailure(I)V
    .locals 0

    return-void
.end method

.method public onCalculateRouteFailure(Lcom/amap/api/navi/model/AMapCalcRouteResult;)V
    .locals 0

    return-void
.end method

.method public onCalculateRouteSuccess(Lcom/amap/api/navi/model/AMapCalcRouteResult;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 434
    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapCalcRouteResult;->getCalcRouteType()I

    move-result p1

    const/16 v0, 0xe

    if-eq p1, v0, :cond_0

    .line 435
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/amap/api/navi/core/f;->g:J

    :cond_0
    return-void
.end method

.method public onCalculateRouteSuccess([I)V
    .locals 0

    return-void
.end method

.method public onEndEmulatorNavi()V
    .locals 0

    return-void
.end method

.method public onGetNavigationText(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onGetNavigationText(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onGpsOpenStatus(Z)V
    .locals 0

    return-void
.end method

.method public onGpsSignalWeak(Z)V
    .locals 0

    return-void
.end method

.method public onIndependentCalculateFail(Lcom/amap/api/navi/model/AMapCalcRouteResult;)V
    .locals 1

    .line 507
    iget-object v0, p0, Lcom/amap/api/navi/core/f;->b:Lcom/amap/api/navi/AMapRouteOptimalParams;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapRouteOptimalParams;->getOptimalRouteCallback()Lcom/amap/api/navi/AMapOptimalRouteCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 508
    iget-object v0, p0, Lcom/amap/api/navi/core/f;->b:Lcom/amap/api/navi/AMapRouteOptimalParams;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapRouteOptimalParams;->getOptimalRouteCallback()Lcom/amap/api/navi/AMapOptimalRouteCallback;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/amap/api/navi/AMapOptimalRouteCallback;->onOptimalRouteCalcFail(Lcom/amap/api/navi/model/AMapCalcRouteResult;)V

    :cond_0
    return-void
.end method

.method public onIndependentCalculateSuccess(Lcom/amap/api/navi/model/AMapNaviPathGroup;)V
    .locals 2

    .line 441
    iget-object v0, p0, Lcom/amap/api/navi/core/f;->b:Lcom/amap/api/navi/AMapRouteOptimalParams;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 444
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 445
    iput-wide v0, p0, Lcom/amap/api/navi/core/f;->g:J

    .line 446
    iput-wide v0, p0, Lcom/amap/api/navi/core/f;->h:J

    .line 447
    iput-object p1, p0, Lcom/amap/api/navi/core/f;->j:Lcom/amap/api/navi/model/AMapNaviPathGroup;

    .line 448
    invoke-static {}, Lcom/amap/api/col/3nsl/qf;->a()Lcom/amap/api/col/3nsl/qf;

    move-result-object p1

    new-instance v0, Lcom/amap/api/navi/core/f$a;

    invoke-direct {v0, p0}, Lcom/amap/api/navi/core/f$a;-><init>(Lcom/amap/api/navi/core/f;)V

    invoke-virtual {p1, v0}, Lcom/amap/api/col/3nsl/qf;->b(Lcom/amap/api/col/3nsl/qg;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onInitNaviFailure()V
    .locals 0

    return-void
.end method

.method public onInitNaviSuccess()V
    .locals 0

    return-void
.end method

.method public onInnerNaviInfoUpdate(Lcom/amap/api/navi/model/InnerNaviInfo;)V
    .locals 0

    return-void
.end method

.method public onInnerNaviInfoUpdate([Lcom/amap/api/navi/model/InnerNaviInfo;)V
    .locals 0

    return-void
.end method

.method public onLocationChange(Lcom/amap/api/navi/model/AMapNaviLocation;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 134
    :cond_0
    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapNaviLocation;->getSpeed()F

    move-result v0

    iput v0, p0, Lcom/amap/api/navi/core/f;->k:F

    .line 135
    iput-object p1, p0, Lcom/amap/api/navi/core/f;->l:Lcom/amap/api/navi/model/AMapNaviLocation;

    return-void
.end method

.method public onNaviInfoUpdate(Lcom/amap/api/navi/model/NaviInfo;)V
    .locals 4

    if-nez p1, :cond_0

    goto :goto_0

    .line 143
    :cond_0
    iput-object p1, p0, Lcom/amap/api/navi/core/f;->m:Lcom/amap/api/navi/model/NaviInfo;

    .line 145
    iget-object p1, p0, Lcom/amap/api/navi/core/f;->c:Lcom/amap/api/navi/core/b;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/amap/api/navi/core/b;->k()Lcom/amap/api/navi/model/NaviPath;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/amap/api/navi/core/f;->b:Lcom/amap/api/navi/AMapRouteOptimalParams;

    if-nez p1, :cond_1

    goto :goto_0

    .line 149
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/amap/api/navi/core/f;->g:J

    sub-long/2addr v0, v2

    long-to-float p1, v0

    iget-object v0, p0, Lcom/amap/api/navi/core/f;->b:Lcom/amap/api/navi/AMapRouteOptimalParams;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapRouteOptimalParams;->getCalcRouteTimeInterval()F

    move-result v0

    const/high16 v1, 0x42700000    # 60.0f

    mul-float/2addr v0, v1

    const/high16 v1, 0x447a0000    # 1000.0f

    mul-float/2addr v0, v1

    cmpg-float p1, p1, v0

    if-gez p1, :cond_2

    goto :goto_0

    .line 152
    :cond_2
    invoke-static {}, Lcom/amap/api/col/3nsl/qf;->a()Lcom/amap/api/col/3nsl/qf;

    move-result-object p1

    new-instance v0, Lcom/amap/api/navi/core/f$b;

    invoke-direct {v0, p0}, Lcom/amap/api/navi/core/f$b;-><init>(Lcom/amap/api/navi/core/f;)V

    invoke-virtual {p1, v0}, Lcom/amap/api/col/3nsl/qf;->b(Lcom/amap/api/col/3nsl/qg;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public onNaviRouteNotify(Lcom/amap/api/navi/model/AMapNaviRouteNotifyData;)V
    .locals 0

    return-void
.end method

.method public onPlayRing(I)V
    .locals 0

    return-void
.end method

.method public onReCalculateRouteForTrafficJam()V
    .locals 0

    return-void
.end method

.method public onReCalculateRouteForYaw()V
    .locals 0

    return-void
.end method

.method public onSelectRouteId(I)V
    .locals 0

    return-void
.end method

.method public onServiceAreaUpdate([Lcom/amap/api/navi/model/AMapServiceAreaInfo;)V
    .locals 0

    return-void
.end method

.method public onStartNavi(I)V
    .locals 0

    return-void
.end method

.method public onStopNavi()V
    .locals 0

    return-void
.end method

.method public onSuggestChangePath(JJILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onTrafficStatusUpdate()V
    .locals 0

    return-void
.end method

.method public onUpdateGpsSignalStrength(I)V
    .locals 0

    return-void
.end method

.method public onUpdateNaviPath()V
    .locals 0

    return-void
.end method

.method public onUpdatePathSituation([Lcom/amap/api/navi/model/AMapNaviPathSituationInfo;)V
    .locals 0

    return-void
.end method

.method public onUpdateTmcStatus(Lcom/amap/api/navi/model/NaviCongestionInfo;)V
    .locals 0

    .line 733
    iput-object p1, p0, Lcom/amap/api/navi/core/f;->f:Lcom/amap/api/navi/model/NaviCongestionInfo;

    return-void
.end method

.method public showCross(Lcom/amap/api/navi/model/AMapNaviCross;)V
    .locals 0

    return-void
.end method

.method public showLaneInfo(Lcom/amap/api/navi/model/AMapLaneInfo;)V
    .locals 0

    return-void
.end method

.method public showLaneInfo([Lcom/amap/api/navi/model/AMapLaneInfo;[B[B)V
    .locals 0

    return-void
.end method

.method public showModeCross(Lcom/amap/api/navi/model/AMapModelCross;)V
    .locals 0

    return-void
.end method

.method public updateAimlessModeCongestionInfo(Lcom/amap/api/navi/model/AimLessModeCongestionInfo;)V
    .locals 0

    return-void
.end method

.method public updateAimlessModeStatistics(Lcom/amap/api/navi/model/AimLessModeStat;)V
    .locals 0

    return-void
.end method

.method public updateBackupPath([Lcom/amap/api/navi/model/NaviPath;)V
    .locals 0

    return-void
.end method

.method public updateCameraInfo([Lcom/amap/api/navi/model/AMapNaviCameraInfo;)V
    .locals 0

    return-void
.end method

.method public updateIntervalCameraInfo(Lcom/amap/api/navi/model/AMapNaviCameraInfo;Lcom/amap/api/navi/model/AMapNaviCameraInfo;I)V
    .locals 0

    return-void
.end method
