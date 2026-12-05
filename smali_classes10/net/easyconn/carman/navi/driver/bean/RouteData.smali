.class public Lnet/easyconn/carman/navi/driver/bean/RouteData;
.super Ljava/lang/Object;
.source "RouteData.java"


# instance fields
.field private a:I

.field private b:Ljava/lang/String;

.field private c:I

.field private d:Ljava/lang/String;

.field private e:I

.field private f:Ljava/lang/String;

.field private g:Lnet/easyconn/carman/navi/presenter/overlay/AMapRouteOverLay;

.field private h:Lcom/amap/api/navi/model/AMapNaviPath;

.field private i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/AMapTrafficStatus;",
            ">;"
        }
    .end annotation
.end field

.field private j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/api/maps/model/LatLng;",
            ">;"
        }
    .end annotation
.end field

.field private k:Z

.field private l:I

.field private m:I

.field private n:Z

.field private o:Z

.field private p:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, -0x2711

    .line 3
    iput v0, p0, Lnet/easyconn/carman/navi/driver/bean/RouteData;->a:I

    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Lnet/easyconn/carman/navi/driver/bean/RouteData;->k:Z

    return-void
.end method


# virtual methods
.method public getAMapNaviPath()Lcom/amap/api/navi/model/AMapNaviPath;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/bean/RouteData;->h:Lcom/amap/api/navi/model/AMapNaviPath;

    return-object v0
.end method

.method public getAllDistance()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/navi/driver/bean/RouteData;->e:I

    return v0
.end method

.method public getAllTime()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/navi/driver/bean/RouteData;->c:I

    return v0
.end method

.method public getEngineType()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/navi/driver/bean/RouteData;->p:I

    return v0
.end method

.method public getFormatDistance()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/bean/RouteData;->f:Ljava/lang/String;

    return-object v0
.end method

.method public getFormatTime()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/bean/RouteData;->d:Ljava/lang/String;

    return-object v0
.end method

.method public getPoints()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/amap/api/maps/model/LatLng;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/bean/RouteData;->j:Ljava/util/List;

    return-object v0
.end method

.method public getRouteId()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/navi/driver/bean/RouteData;->a:I

    return v0
.end method

.method public getRouteOverLay()Lnet/easyconn/carman/navi/presenter/overlay/AMapRouteOverLay;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/bean/RouteData;->g:Lnet/easyconn/carman/navi/presenter/overlay/AMapRouteOverLay;

    return-object v0
.end method

.method public getStrategyText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/bean/RouteData;->b:Ljava/lang/String;

    return-object v0
.end method

.method public getTollCost()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/navi/driver/bean/RouteData;->m:I

    return v0
.end method

.method public getTrafficLightCount()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/navi/driver/bean/RouteData;->l:I

    return v0
.end method

.method public getTrafficStatuses()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/AMapTrafficStatus;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/bean/RouteData;->i:Ljava/util/List;

    return-object v0
.end method

.method public isRecommend()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/driver/bean/RouteData;->k:Z

    return v0
.end method

.method public isShowTollCost()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/driver/bean/RouteData;->o:Z

    return v0
.end method

.method public isShowTrafficLightCount()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/driver/bean/RouteData;->n:Z

    return v0
.end method

.method public setAMapNaviPath(Lcom/amap/api/navi/model/AMapNaviPath;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/bean/RouteData;->h:Lcom/amap/api/navi/model/AMapNaviPath;

    return-void
.end method

.method public setAllDistance(Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput p2, p0, Lnet/easyconn/carman/navi/driver/bean/RouteData;->e:I

    .line 2
    invoke-static {p1, p2}, Lnet/easyconn/carman/navi/utils/MapUtil;->getFormatDistance(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/bean/RouteData;->f:Ljava/lang/String;

    return-void
.end method

.method public setAllTime(Landroid/content/Context;I)V
    .locals 2

    .line 1
    iput p2, p0, Lnet/easyconn/carman/navi/driver/bean/RouteData;->c:I

    int-to-long v0, p2

    .line 2
    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/navi/utils/MapUtil;->getFormatUseTime(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/bean/RouteData;->d:Ljava/lang/String;

    return-void
.end method

.method public setEngineType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/navi/driver/bean/RouteData;->p:I

    return-void
.end method

.method public setPoints(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/NaviLatLng;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/bean/RouteData;->j:Ljava/util/List;

    .line 3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/navi/model/NaviLatLng;

    .line 4
    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/bean/RouteData;->j:Ljava/util/List;

    new-instance v2, Lcom/amap/api/maps/model/LatLng;

    invoke-virtual {v0}, Lcom/amap/api/navi/model/NaviLatLng;->getLatitude()D

    move-result-wide v3

    invoke-virtual {v0}, Lcom/amap/api/navi/model/NaviLatLng;->getLongitude()D

    move-result-wide v5

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setRecommend(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/easyconn/carman/navi/driver/bean/RouteData;->k:Z

    return-void
.end method

.method public setRouteId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/navi/driver/bean/RouteData;->a:I

    return-void
.end method

.method public setRouteOverLay(Lnet/easyconn/carman/navi/presenter/overlay/AMapRouteOverLay;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/bean/RouteData;->g:Lnet/easyconn/carman/navi/presenter/overlay/AMapRouteOverLay;

    return-void
.end method

.method public setShowTollCost(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/easyconn/carman/navi/driver/bean/RouteData;->o:Z

    return-void
.end method

.method public setShowTrafficLightCount(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/easyconn/carman/navi/driver/bean/RouteData;->n:Z

    return-void
.end method

.method public setStrategyText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/bean/RouteData;->b:Ljava/lang/String;

    return-void
.end method

.method public setTollCost(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/navi/driver/bean/RouteData;->m:I

    return-void
.end method

.method public setTrafficLightCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/navi/driver/bean/RouteData;->l:I

    return-void
.end method

.method public setTrafficStatuses(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/AMapTrafficStatus;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/bean/RouteData;->i:Ljava/util/List;

    return-void
.end method
