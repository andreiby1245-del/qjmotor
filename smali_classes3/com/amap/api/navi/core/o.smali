.class public final Lcom/amap/api/navi/core/o;
.super Ljava/lang/Object;
.source "IndependentRouteObserverImpl.java"

# interfaces
.implements Lcom/autonavi/amap/navicore/IndependentRouteObserver;


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lcom/amap/api/navi/AMapNaviIndependentRouteListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/amap/api/navi/AMapNaviIndependentRouteListener;)V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object p1, p0, Lcom/amap/api/navi/core/o;->a:Landroid/content/Context;

    .line 32
    iput-object p2, p0, Lcom/amap/api/navi/core/o;->b:Lcom/amap/api/navi/AMapNaviIndependentRouteListener;

    return-void
.end method

.method static synthetic a(Lcom/amap/api/navi/core/o;)Lcom/amap/api/navi/AMapNaviIndependentRouteListener;
    .locals 0

    .line 25
    iget-object p0, p0, Lcom/amap/api/navi/core/o;->b:Lcom/amap/api/navi/AMapNaviIndependentRouteListener;

    return-object p0
.end method


# virtual methods
.method public final onNewDriveRouteSuccess([Lcom/autonavi/ae/route/Route;J)V
    .locals 5

    .line 37
    const-string v0, "1"

    if-eqz p1, :cond_2

    array-length v1, p1

    if-nez v1, :cond_0

    goto :goto_1

    .line 41
    :cond_0
    array-length v1, p1

    new-array v1, v1, [Lcom/amap/api/navi/model/NaviPath;

    const/4 v2, 0x0

    .line 42
    :goto_0
    array-length v3, p1

    if-ge v2, v3, :cond_1

    .line 43
    new-instance v3, Lcom/amap/api/navi/model/NaviPath;

    invoke-direct {v3}, Lcom/amap/api/navi/model/NaviPath;-><init>()V

    aput-object v3, v1, v2

    .line 44
    aget-object v4, p1, v2

    invoke-static {v4, v3, v2}, Lcom/amap/api/navi/core/t;->a(Lcom/autonavi/ae/route/Route;Lcom/amap/api/navi/model/NaviPath;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 47
    :cond_1
    invoke-static {}, Lcom/amap/api/navi/core/q;->a()Lcom/amap/api/navi/core/q;

    move-result-object p1

    new-instance v2, Lcom/amap/api/navi/core/o$1;

    invoke-direct {v2, p0, v1, p2, p3}, Lcom/amap/api/navi/core/o$1;-><init>(Lcom/amap/api/navi/core/o;[Lcom/amap/api/navi/model/NaviPath;J)V

    invoke-virtual {p1, v2}, Lcom/amap/api/navi/core/q;->post(Ljava/lang/Runnable;)Z

    .line 57
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 58
    const-string p2, "amap_navi_calculation"

    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 59
    const-string p2, "amap_navi_type"

    const-string p3, "0"

    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 60
    const-string p2, "amap_navi_calculation_type"

    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 61
    new-instance p2, Lcom/amap/api/col/3nsl/pm;

    iget-object p3, p0, Lcom/amap/api/navi/core/o;->a:Landroid/content/Context;

    const-string v0, "navi"

    const-string v1, "10.0.923"

    const-string v2, "O006"

    invoke-direct {p2, p3, v0, v1, v2}, Lcom/amap/api/col/3nsl/pm;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/amap/api/col/3nsl/pm;->a(Ljava/lang/String;)V

    .line 63
    iget-object p1, p0, Lcom/amap/api/navi/core/o;->a:Landroid/content/Context;

    invoke-static {p2, p1}, Lcom/amap/api/col/3nsl/pn;->a(Lcom/amap/api/col/3nsl/pm;Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 65
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_2
    :goto_1
    return-void
.end method

.method public final onNewRouteError(Lcom/autonavi/ae/guide/CalcRouteInfo;)V
    .locals 6

    .line 115
    iget-object v0, p1, Lcom/autonavi/ae/guide/CalcRouteInfo;->errorInfo:Lcom/autonavi/ae/guide/ServerErrorInfo;

    iget-boolean v0, v0, Lcom/autonavi/ae/guide/ServerErrorInfo;->isRestServerError:Z

    const/16 v1, 0x13

    if-eqz v0, :cond_0

    .line 116
    iget-object v0, p1, Lcom/autonavi/ae/guide/CalcRouteInfo;->errorInfo:Lcom/autonavi/ae/guide/ServerErrorInfo;

    iget-object v0, v0, Lcom/autonavi/ae/guide/ServerErrorInfo;->infoCode:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lcom/amap/api/navi/core/network/f;->a(I)I

    move-result v0

    goto :goto_0

    .line 117
    :cond_0
    iget v0, p1, Lcom/autonavi/ae/guide/CalcRouteInfo;->state:I

    const/16 v2, 0xd

    if-ne v0, v2, :cond_1

    move v0, v1

    goto :goto_0

    .line 119
    :cond_1
    iget v0, p1, Lcom/autonavi/ae/guide/CalcRouteInfo;->state:I

    if-ne v0, v1, :cond_2

    const/16 v0, 0x14

    goto :goto_0

    .line 122
    :cond_2
    iget v0, p1, Lcom/autonavi/ae/guide/CalcRouteInfo;->state:I

    .line 124
    :goto_0
    new-instance v2, Lcom/amap/api/navi/model/AMapCalcRouteResult;

    invoke-direct {v2}, Lcom/amap/api/navi/model/AMapCalcRouteResult;-><init>()V

    .line 125
    iget v3, p1, Lcom/autonavi/ae/guide/CalcRouteInfo;->type:I

    invoke-static {v3}, Lcom/amap/api/col/3nsl/hf;->d(I)I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/amap/api/navi/model/AMapCalcRouteResult;->setCalcRouteType(I)V

    .line 126
    invoke-virtual {v2, v0}, Lcom/amap/api/navi/model/AMapCalcRouteResult;->setErrorCode(I)V

    .line 127
    iget-object v3, p1, Lcom/autonavi/ae/guide/CalcRouteInfo;->stateText:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/amap/api/navi/model/AMapCalcRouteResult;->setErrorDescription(Ljava/lang/String;)V

    .line 128
    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "\u539f\u59cb\u7b97\u8def\u7c7b\u578b\u4e3a\uff1a"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, p1, Lcom/autonavi/ae/guide/CalcRouteInfo;->type:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " \u539f\u59cb\u5f15\u64ce\u9519\u8bef\u7801\u4e3a\uff1a"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget v4, p1, Lcom/autonavi/ae/guide/CalcRouteInfo;->errorCode:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " \u5f00\u5e73\u9519\u8bef\u7801\u4e3a\uff1a"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget v4, p1, Lcom/autonavi/ae/guide/CalcRouteInfo;->state:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p1, Lcom/autonavi/ae/guide/CalcRouteInfo;->errorInfo:Lcom/autonavi/ae/guide/ServerErrorInfo;

    iget-boolean v4, v4, Lcom/autonavi/ae/guide/ServerErrorInfo;->isRestServerError:Z

    if-eqz v4, :cond_3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, " rest\u670d\u52a1\u9519\u8bef\u7801: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p1, Lcom/autonavi/ae/guide/CalcRouteInfo;->errorInfo:Lcom/autonavi/ae/guide/ServerErrorInfo;

    iget-object v5, v5, Lcom/autonavi/ae/guide/ServerErrorInfo;->infoCode:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_3
    const-string v4, ""

    :goto_1
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/amap/api/navi/model/AMapCalcRouteResult;->setErrorDetail(Ljava/lang/String;)V

    .line 131
    invoke-static {}, Lcom/amap/api/navi/core/q;->a()Lcom/amap/api/navi/core/q;

    move-result-object v3

    new-instance v4, Lcom/amap/api/navi/core/o$3;

    invoke-direct {v4, p0, v2}, Lcom/amap/api/navi/core/o$3;-><init>(Lcom/amap/api/navi/core/o;Lcom/amap/api/navi/model/AMapCalcRouteResult;)V

    invoke-virtual {v3, v4}, Lcom/amap/api/navi/core/q;->post(Ljava/lang/Runnable;)Z

    .line 143
    :try_start_0
    iget-object v2, p1, Lcom/autonavi/ae/guide/CalcRouteInfo;->errorInfo:Lcom/autonavi/ae/guide/ServerErrorInfo;

    iget-boolean v2, v2, Lcom/autonavi/ae/guide/ServerErrorInfo;->isRestServerError:Z

    const/4 v3, 0x3

    const/4 v4, 0x2

    if-eqz v2, :cond_4

    move v1, v4

    goto :goto_3

    :cond_4
    if-eq v1, v0, :cond_6

    if-ne v4, v0, :cond_5

    goto :goto_2

    :cond_5
    move v1, v3

    goto :goto_3

    :cond_6
    :goto_2
    const/4 v1, 0x1

    .line 150
    :goto_3
    iget v2, p1, Lcom/autonavi/ae/guide/CalcRouteInfo;->mode:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v5, "0"

    if-ne v2, v4, :cond_7

    .line 151
    :try_start_1
    const-string v2, "2"

    goto :goto_4

    .line 152
    :cond_7
    iget v2, p1, Lcom/autonavi/ae/guide/CalcRouteInfo;->mode:I

    if-ne v2, v3, :cond_8

    .line 153
    const-string v2, "1"

    goto :goto_4

    .line 154
    :cond_8
    iget v2, p1, Lcom/autonavi/ae/guide/CalcRouteInfo;->mode:I

    const/4 v3, 0x4

    if-ne v2, v3, :cond_9

    .line 155
    const-string v2, "3"

    goto :goto_4

    :cond_9
    move-object v2, v5

    .line 158
    :goto_4
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 159
    const-string v4, "amap_navi_calculation"

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 160
    const-string v4, "amap_navi_type"

    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 161
    const-string v2, "amap_navi_calculation_fail_type"

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 162
    const-string v1, "amap_navi_calculation_fail_code"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 163
    const-string v0, "amap_navi_calculation_type"

    iget p1, p1, Lcom/autonavi/ae/guide/CalcRouteInfo;->type:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 164
    new-instance p1, Lcom/amap/api/col/3nsl/pm;

    iget-object v0, p0, Lcom/amap/api/navi/core/o;->a:Landroid/content/Context;

    const-string v1, "navi"

    const-string v2, "10.0.923"

    const-string v4, "O006"

    invoke-direct {p1, v0, v1, v2, v4}, Lcom/amap/api/col/3nsl/pm;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/amap/api/col/3nsl/pm;->a(Ljava/lang/String;)V

    .line 166
    iget-object v0, p0, Lcom/amap/api/navi/core/o;->a:Landroid/content/Context;

    invoke-static {p1, v0}, Lcom/amap/api/col/3nsl/pn;->a(Lcom/amap/api/col/3nsl/pm;Landroid/content/Context;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 168
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method

.method public final onNewTravelRouteSuccess([Lcom/autonavi/ae/route/TravelRoute;J)V
    .locals 6

    .line 71
    const-string v0, "1"

    if-eqz p1, :cond_5

    array-length v1, p1

    if-nez v1, :cond_0

    goto/16 :goto_2

    .line 75
    :cond_0
    array-length v1, p1

    new-array v1, v1, [Lcom/amap/api/navi/model/NaviPath;

    const/4 v2, 0x0

    move v3, v2

    .line 76
    :goto_0
    array-length v4, p1

    if-ge v3, v4, :cond_1

    .line 77
    new-instance v4, Lcom/amap/api/navi/model/NaviPath;

    invoke-direct {v4}, Lcom/amap/api/navi/model/NaviPath;-><init>()V

    aput-object v4, v1, v3

    .line 78
    aget-object v5, p1, v3

    invoke-static {v5, v4}, Lcom/amap/api/navi/core/t;->a(Lcom/autonavi/ae/route/TravelRoute;Lcom/amap/api/navi/model/NaviPath;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 81
    :cond_1
    invoke-static {}, Lcom/amap/api/navi/core/q;->a()Lcom/amap/api/navi/core/q;

    move-result-object v3

    new-instance v4, Lcom/amap/api/navi/core/o$2;

    invoke-direct {v4, p0, v1, p2, p3}, Lcom/amap/api/navi/core/o$2;-><init>(Lcom/amap/api/navi/core/o;[Lcom/amap/api/navi/model/NaviPath;J)V

    invoke-virtual {v3, v4}, Lcom/amap/api/navi/core/q;->post(Ljava/lang/Runnable;)Z

    .line 92
    :try_start_0
    aget-object p2, p1, v2

    invoke-virtual {p2}, Lcom/autonavi/ae/route/TravelRoute;->getRouteType()I

    move-result p2

    const/4 p3, 0x3

    if-ne p2, p3, :cond_2

    const/4 v2, 0x1

    goto :goto_1

    .line 94
    :cond_2
    aget-object p2, p1, v2

    invoke-virtual {p2}, Lcom/autonavi/ae/route/TravelRoute;->getRouteType()I

    move-result p2

    const/4 v1, 0x2

    if-ne p2, v1, :cond_3

    move v2, v1

    goto :goto_1

    .line 96
    :cond_3
    aget-object p1, p1, v2

    invoke-virtual {p1}, Lcom/autonavi/ae/route/TravelRoute;->getRouteType()I

    move-result p1

    const/4 p2, 0x4

    if-ne p1, p2, :cond_4

    move v2, p3

    .line 100
    :cond_4
    :goto_1
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 101
    const-string p2, "amap_navi_calculation"

    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 102
    const-string p2, "amap_navi_type"

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 103
    const-string p2, "amap_navi_calculation_type"

    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 104
    new-instance p2, Lcom/amap/api/col/3nsl/pm;

    iget-object p3, p0, Lcom/amap/api/navi/core/o;->a:Landroid/content/Context;

    const-string v0, "navi"

    const-string v1, "10.0.923"

    const-string v2, "O006"

    invoke-direct {p2, p3, v0, v1, v2}, Lcom/amap/api/col/3nsl/pm;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/amap/api/col/3nsl/pm;->a(Ljava/lang/String;)V

    .line 106
    iget-object p1, p0, Lcom/amap/api/navi/core/o;->a:Landroid/content/Context;

    invoke-static {p2, p1}, Lcom/amap/api/col/3nsl/pn;->a(Lcom/amap/api/col/3nsl/pm;Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 108
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_5
    :goto_2
    return-void
.end method
