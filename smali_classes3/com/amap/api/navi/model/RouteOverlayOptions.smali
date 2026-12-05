.class public Lcom/amap/api/navi/model/RouteOverlayOptions;
.super Ljava/lang/Object;
.source "RouteOverlayOptions.java"


# instance fields
.field private arrowColor:I

.field private arrowOnRoute:Landroid/graphics/Bitmap;

.field private arrowSideColor:I

.field private fairWayRes:Landroid/graphics/Bitmap;

.field private isShowCameOnRoute:Z

.field private isTurnArrow3D:Z

.field private jamTraffic:Landroid/graphics/Bitmap;

.field private mDashedLineColor:Lcom/autonavi/ae/maps/CoreRouteDashedLineColor;

.field private mLineWidth:F

.field private mPassedRouteColor:Lcom/autonavi/ae/maps/CoreRoutePassLineColor;

.field private mRouteStatusColor:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/autonavi/ae/maps/CoreRouteTrafficStatusColor;",
            ">;"
        }
    .end annotation
.end field

.field private normalRoute:Landroid/graphics/Bitmap;

.field private passFairWayRes:Landroid/graphics/Bitmap;

.field private passRoute:Landroid/graphics/Bitmap;

.field private rect:Landroid/graphics/Rect;

.field private slowTraffic:Landroid/graphics/Bitmap;

.field private smoothTraffic:Landroid/graphics/Bitmap;

.field private unknownTraffic:Landroid/graphics/Bitmap;

.field private veryJamTraffic:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lcom/amap/api/navi/model/RouteOverlayOptions;->smoothTraffic:Landroid/graphics/Bitmap;

    .line 22
    iput-object v0, p0, Lcom/amap/api/navi/model/RouteOverlayOptions;->unknownTraffic:Landroid/graphics/Bitmap;

    .line 23
    iput-object v0, p0, Lcom/amap/api/navi/model/RouteOverlayOptions;->slowTraffic:Landroid/graphics/Bitmap;

    .line 24
    iput-object v0, p0, Lcom/amap/api/navi/model/RouteOverlayOptions;->jamTraffic:Landroid/graphics/Bitmap;

    .line 25
    iput-object v0, p0, Lcom/amap/api/navi/model/RouteOverlayOptions;->veryJamTraffic:Landroid/graphics/Bitmap;

    .line 27
    iput-object v0, p0, Lcom/amap/api/navi/model/RouteOverlayOptions;->arrowOnRoute:Landroid/graphics/Bitmap;

    .line 28
    iput-object v0, p0, Lcom/amap/api/navi/model/RouteOverlayOptions;->normalRoute:Landroid/graphics/Bitmap;

    .line 29
    iput-object v0, p0, Lcom/amap/api/navi/model/RouteOverlayOptions;->passRoute:Landroid/graphics/Bitmap;

    .line 30
    iput-object v0, p0, Lcom/amap/api/navi/model/RouteOverlayOptions;->fairWayRes:Landroid/graphics/Bitmap;

    .line 31
    iput-object v0, p0, Lcom/amap/api/navi/model/RouteOverlayOptions;->passFairWayRes:Landroid/graphics/Bitmap;

    const v0, -0xec9731

    .line 33
    iput v0, p0, Lcom/amap/api/navi/model/RouteOverlayOptions;->arrowSideColor:I

    const/4 v0, -0x1

    .line 34
    iput v0, p0, Lcom/amap/api/navi/model/RouteOverlayOptions;->arrowColor:I

    const/4 v0, 0x1

    .line 35
    iput-boolean v0, p0, Lcom/amap/api/navi/model/RouteOverlayOptions;->isTurnArrow3D:Z

    .line 37
    iput-boolean v0, p0, Lcom/amap/api/navi/model/RouteOverlayOptions;->isShowCameOnRoute:Z

    const/4 v0, 0x0

    .line 40
    iput v0, p0, Lcom/amap/api/navi/model/RouteOverlayOptions;->mLineWidth:F

    .line 410
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/amap/api/navi/model/RouteOverlayOptions;->mRouteStatusColor:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getArrowColor()I
    .locals 1

    .line 161
    iget v0, p0, Lcom/amap/api/navi/model/RouteOverlayOptions;->arrowColor:I

    return v0
.end method

.method public getArrowOnTrafficRoute()Landroid/graphics/Bitmap;
    .locals 1

    .line 257
    iget-object v0, p0, Lcom/amap/api/navi/model/RouteOverlayOptions;->arrowOnRoute:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public getArrowSideColor()I
    .locals 1

    .line 356
    iget v0, p0, Lcom/amap/api/navi/model/RouteOverlayOptions;->arrowSideColor:I

    return v0
.end method

.method public getDashedLineColor()Lcom/autonavi/ae/maps/CoreRouteDashedLineColor;
    .locals 1

    .line 387
    iget-object v0, p0, Lcom/amap/api/navi/model/RouteOverlayOptions;->mDashedLineColor:Lcom/autonavi/ae/maps/CoreRouteDashedLineColor;

    return-object v0
.end method

.method public getFairWayRes()Landroid/graphics/Bitmap;
    .locals 1

    .line 49
    iget-object v0, p0, Lcom/amap/api/navi/model/RouteOverlayOptions;->fairWayRes:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public getJamTraffic()Landroid/graphics/Bitmap;
    .locals 1

    .line 239
    iget-object v0, p0, Lcom/amap/api/navi/model/RouteOverlayOptions;->jamTraffic:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public getLineWidth()F
    .locals 1

    .line 318
    iget v0, p0, Lcom/amap/api/navi/model/RouteOverlayOptions;->mLineWidth:F

    return v0
.end method

.method public getNormalRoute()Landroid/graphics/Bitmap;
    .locals 1

    .line 300
    iget-object v0, p0, Lcom/amap/api/navi/model/RouteOverlayOptions;->normalRoute:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public getPassFairWayRes()Landroid/graphics/Bitmap;
    .locals 1

    .line 109
    iget-object v0, p0, Lcom/amap/api/navi/model/RouteOverlayOptions;->passFairWayRes:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public getPassRoute()Landroid/graphics/Bitmap;
    .locals 1

    .line 71
    iget-object v0, p0, Lcom/amap/api/navi/model/RouteOverlayOptions;->passRoute:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public getRect()Landroid/graphics/Rect;
    .locals 1

    .line 118
    iget-object v0, p0, Lcom/amap/api/navi/model/RouteOverlayOptions;->rect:Landroid/graphics/Rect;

    return-object v0
.end method

.method public getRouteGreyColor()Lcom/autonavi/ae/maps/CoreRoutePassLineColor;
    .locals 1

    .line 407
    iget-object v0, p0, Lcom/amap/api/navi/model/RouteOverlayOptions;->mPassedRouteColor:Lcom/autonavi/ae/maps/CoreRoutePassLineColor;

    return-object v0
.end method

.method public getRouteStatusColor()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/autonavi/ae/maps/CoreRouteTrafficStatusColor;",
            ">;"
        }
    .end annotation

    .line 430
    iget-object v0, p0, Lcom/amap/api/navi/model/RouteOverlayOptions;->mRouteStatusColor:Ljava/util/List;

    return-object v0
.end method

.method public getSlowTraffic()Landroid/graphics/Bitmap;
    .locals 1

    .line 221
    iget-object v0, p0, Lcom/amap/api/navi/model/RouteOverlayOptions;->slowTraffic:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public getSmoothTraffic()Landroid/graphics/Bitmap;
    .locals 1

    .line 185
    iget-object v0, p0, Lcom/amap/api/navi/model/RouteOverlayOptions;->smoothTraffic:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public getUnknownTraffic()Landroid/graphics/Bitmap;
    .locals 1

    .line 203
    iget-object v0, p0, Lcom/amap/api/navi/model/RouteOverlayOptions;->unknownTraffic:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public getVeryJamTraffic()Landroid/graphics/Bitmap;
    .locals 1

    .line 168
    iget-object v0, p0, Lcom/amap/api/navi/model/RouteOverlayOptions;->veryJamTraffic:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public isShowCameOnRoute()Z
    .locals 1

    .line 145
    iget-boolean v0, p0, Lcom/amap/api/navi/model/RouteOverlayOptions;->isShowCameOnRoute:Z

    return v0
.end method

.method public isTurnArrowIs3D()Z
    .locals 1

    .line 337
    iget-boolean v0, p0, Lcom/amap/api/navi/model/RouteOverlayOptions;->isTurnArrow3D:Z

    return v0
.end method

.method public setArrowColor(I)V
    .locals 0

    .line 154
    iput p1, p0, Lcom/amap/api/navi/model/RouteOverlayOptions;->arrowColor:I

    return-void
.end method

.method public setArrowOnTrafficRoute(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 270
    iput-object p1, p0, Lcom/amap/api/navi/model/RouteOverlayOptions;->arrowOnRoute:Landroid/graphics/Bitmap;

    return-void
.end method

.method public setArrowSideColor(I)V
    .locals 0

    .line 365
    iput p1, p0, Lcom/amap/api/navi/model/RouteOverlayOptions;->arrowSideColor:I

    return-void
.end method

.method public setDashedLineColor(Lcom/autonavi/ae/maps/CoreRouteDashedLineColor;)V
    .locals 0

    .line 377
    iput-object p1, p0, Lcom/amap/api/navi/model/RouteOverlayOptions;->mDashedLineColor:Lcom/autonavi/ae/maps/CoreRouteDashedLineColor;

    return-void
.end method

.method public setFairWayRes(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 62
    iput-object p1, p0, Lcom/amap/api/navi/model/RouteOverlayOptions;->fairWayRes:Landroid/graphics/Bitmap;

    return-void
.end method

.method public setJamTraffic(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 250
    iput-object p1, p0, Lcom/amap/api/navi/model/RouteOverlayOptions;->jamTraffic:Landroid/graphics/Bitmap;

    return-void
.end method

.method public setLineWidth(F)V
    .locals 0

    .line 327
    iput p1, p0, Lcom/amap/api/navi/model/RouteOverlayOptions;->mLineWidth:F

    return-void
.end method

.method public setNormalRoute(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 311
    iput-object p1, p0, Lcom/amap/api/navi/model/RouteOverlayOptions;->normalRoute:Landroid/graphics/Bitmap;

    return-void
.end method

.method public setOnRouteCameShow(Z)V
    .locals 0

    .line 137
    iput-boolean p1, p0, Lcom/amap/api/navi/model/RouteOverlayOptions;->isShowCameOnRoute:Z

    return-void
.end method

.method public setPassFairRoute(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 100
    iput-object p1, p0, Lcom/amap/api/navi/model/RouteOverlayOptions;->passFairWayRes:Landroid/graphics/Bitmap;

    return-void
.end method

.method public setPassRoute(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 86
    iput-object p1, p0, Lcom/amap/api/navi/model/RouteOverlayOptions;->passRoute:Landroid/graphics/Bitmap;

    return-void
.end method

.method public setRect(Landroid/graphics/Rect;)V
    .locals 0

    .line 127
    iput-object p1, p0, Lcom/amap/api/navi/model/RouteOverlayOptions;->rect:Landroid/graphics/Rect;

    return-void
.end method

.method public setRouteGreyColor(Lcom/autonavi/ae/maps/CoreRoutePassLineColor;)V
    .locals 0

    .line 398
    iput-object p1, p0, Lcom/amap/api/navi/model/RouteOverlayOptions;->mPassedRouteColor:Lcom/autonavi/ae/maps/CoreRoutePassLineColor;

    return-void
.end method

.method public setRouteStatusColor(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/autonavi/ae/maps/CoreRouteTrafficStatusColor;",
            ">;)V"
        }
    .end annotation

    .line 419
    iget-object v0, p0, Lcom/amap/api/navi/model/RouteOverlayOptions;->mRouteStatusColor:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 420
    iget-object v0, p0, Lcom/amap/api/navi/model/RouteOverlayOptions;->mRouteStatusColor:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public setSlowTraffic(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 232
    iput-object p1, p0, Lcom/amap/api/navi/model/RouteOverlayOptions;->slowTraffic:Landroid/graphics/Bitmap;

    return-void
.end method

.method public setSmoothTraffic(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 196
    iput-object p1, p0, Lcom/amap/api/navi/model/RouteOverlayOptions;->smoothTraffic:Landroid/graphics/Bitmap;

    return-void
.end method

.method public setTurnArrowIs3D(Z)V
    .locals 0

    .line 346
    iput-boolean p1, p0, Lcom/amap/api/navi/model/RouteOverlayOptions;->isTurnArrow3D:Z

    return-void
.end method

.method public setUnknownTraffic(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 214
    iput-object p1, p0, Lcom/amap/api/navi/model/RouteOverlayOptions;->unknownTraffic:Landroid/graphics/Bitmap;

    return-void
.end method

.method public setVeryJamTraffic(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 178
    iput-object p1, p0, Lcom/amap/api/navi/model/RouteOverlayOptions;->veryJamTraffic:Landroid/graphics/Bitmap;

    return-void
.end method
