.class public Lcom/amap/api/navi/model/NaviInfo;
.super Ljava/lang/Object;
.source "NaviInfo.java"


# instance fields
.field protected currentSpeed:I

.field private iconBitmap:Landroid/graphics/Bitmap;

.field protected mCurLinkIndex:I

.field protected mCurPointIndex:I

.field protected mCurRoadName:Ljava/lang/String;

.field protected mCurSegIndex:I

.field protected mExitDirectionInfo:Lcom/amap/api/navi/model/AMapExitDirectionInfo;

.field protected mIcon:I

.field protected mLinkRemainDis:I

.field protected mNextRoadName:Ljava/lang/String;

.field protected mRouteRemainDis:I

.field protected mRouteRemainTime:I

.field protected mSegRemainDis:I

.field protected mSegRemainTime:I

.field protected mType:I

.field protected notAvoidInfo:Lcom/amap/api/navi/model/AMapNotAvoidInfo;

.field protected pathID:J

.field protected routeRemainLightCount:I

.field private toViaInfos:[Lcom/amap/api/navi/model/AMapNaviToViaInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCurLink()I
    .locals 1

    .line 345
    iget v0, p0, Lcom/amap/api/navi/model/NaviInfo;->mCurLinkIndex:I

    return v0
.end method

.method public getCurLinkRetainDistance()I
    .locals 1

    .line 288
    iget v0, p0, Lcom/amap/api/navi/model/NaviInfo;->mLinkRemainDis:I

    return v0
.end method

.method public getCurPoint()I
    .locals 1

    .line 364
    iget v0, p0, Lcom/amap/api/navi/model/NaviInfo;->mCurPointIndex:I

    return v0
.end method

.method public getCurStep()I
    .locals 1

    .line 326
    iget v0, p0, Lcom/amap/api/navi/model/NaviInfo;->mCurSegIndex:I

    return v0
.end method

.method public getCurStepRetainDistance()I
    .locals 1

    .line 269
    iget v0, p0, Lcom/amap/api/navi/model/NaviInfo;->mSegRemainDis:I

    return v0
.end method

.method public getCurStepRetainTime()I
    .locals 1

    .line 307
    iget v0, p0, Lcom/amap/api/navi/model/NaviInfo;->mSegRemainTime:I

    return v0
.end method

.method public getCurrentRoadName()Ljava/lang/String;
    .locals 1

    .line 172
    iget-object v0, p0, Lcom/amap/api/navi/model/NaviInfo;->mCurRoadName:Ljava/lang/String;

    return-object v0
.end method

.method public getCurrentSpeed()I
    .locals 1

    .line 134
    iget v0, p0, Lcom/amap/api/navi/model/NaviInfo;->currentSpeed:I

    return v0
.end method

.method public getExitDirectionInfo()Lcom/amap/api/navi/model/AMapExitDirectionInfo;
    .locals 1

    .line 115
    iget-object v0, p0, Lcom/amap/api/navi/model/NaviInfo;->mExitDirectionInfo:Lcom/amap/api/navi/model/AMapExitDirectionInfo;

    return-object v0
.end method

.method public getIconBitmap()Landroid/graphics/Bitmap;
    .locals 1

    .line 388
    iget-object v0, p0, Lcom/amap/api/navi/model/NaviInfo;->iconBitmap:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public getIconType()I
    .locals 1

    .line 213
    iget v0, p0, Lcom/amap/api/navi/model/NaviInfo;->mIcon:I

    return v0
.end method

.method public getNaviType()I
    .locals 1

    .line 153
    iget v0, p0, Lcom/amap/api/navi/model/NaviInfo;->mType:I

    return v0
.end method

.method public getNextRoadName()Ljava/lang/String;
    .locals 1

    .line 191
    iget-object v0, p0, Lcom/amap/api/navi/model/NaviInfo;->mNextRoadName:Ljava/lang/String;

    return-object v0
.end method

.method public getNotAvoidInfo()Lcom/amap/api/navi/model/AMapNotAvoidInfo;
    .locals 1

    .line 422
    iget-object v0, p0, Lcom/amap/api/navi/model/NaviInfo;->notAvoidInfo:Lcom/amap/api/navi/model/AMapNotAvoidInfo;

    return-object v0
.end method

.method public getPathId()J
    .locals 2

    .line 96
    iget-wide v0, p0, Lcom/amap/api/navi/model/NaviInfo;->pathID:J

    return-wide v0
.end method

.method public getPathRetainDistance()I
    .locals 1

    .line 232
    iget v0, p0, Lcom/amap/api/navi/model/NaviInfo;->mRouteRemainDis:I

    return v0
.end method

.method public getPathRetainTime()I
    .locals 1

    .line 250
    iget v0, p0, Lcom/amap/api/navi/model/NaviInfo;->mRouteRemainTime:I

    return v0
.end method

.method public getRouteRemainLightCount()I
    .locals 1

    .line 406
    iget v0, p0, Lcom/amap/api/navi/model/NaviInfo;->routeRemainLightCount:I

    return v0
.end method

.method public getToViaInfo()[Lcom/amap/api/navi/model/AMapNaviToViaInfo;
    .locals 1

    .line 440
    iget-object v0, p0, Lcom/amap/api/navi/model/NaviInfo;->toViaInfos:[Lcom/amap/api/navi/model/AMapNaviToViaInfo;

    return-object v0
.end method

.method public setCurLink(I)V
    .locals 0

    .line 355
    iput p1, p0, Lcom/amap/api/navi/model/NaviInfo;->mCurLinkIndex:I

    return-void
.end method

.method public setCurLinkRetainDistance(I)V
    .locals 0

    .line 298
    iput p1, p0, Lcom/amap/api/navi/model/NaviInfo;->mLinkRemainDis:I

    return-void
.end method

.method public setCurPoint(I)V
    .locals 0

    .line 374
    iput p1, p0, Lcom/amap/api/navi/model/NaviInfo;->mCurPointIndex:I

    return-void
.end method

.method public setCurStep(I)V
    .locals 0

    .line 336
    iput p1, p0, Lcom/amap/api/navi/model/NaviInfo;->mCurSegIndex:I

    return-void
.end method

.method public setCurStepRetainDistance(I)V
    .locals 0

    .line 279
    iput p1, p0, Lcom/amap/api/navi/model/NaviInfo;->mSegRemainDis:I

    return-void
.end method

.method public setCurStepRetainTime(I)V
    .locals 0

    .line 317
    iput p1, p0, Lcom/amap/api/navi/model/NaviInfo;->mSegRemainTime:I

    return-void
.end method

.method public setCurrentRoadName(Ljava/lang/String;)V
    .locals 0

    .line 182
    iput-object p1, p0, Lcom/amap/api/navi/model/NaviInfo;->mCurRoadName:Ljava/lang/String;

    return-void
.end method

.method public setCurrentSpeed(I)V
    .locals 0

    .line 144
    iput p1, p0, Lcom/amap/api/navi/model/NaviInfo;->currentSpeed:I

    return-void
.end method

.method public setExitDirectionInfo(Lcom/amap/api/navi/model/AMapExitDirectionInfo;)V
    .locals 0

    .line 124
    iput-object p1, p0, Lcom/amap/api/navi/model/NaviInfo;->mExitDirectionInfo:Lcom/amap/api/navi/model/AMapExitDirectionInfo;

    return-void
.end method

.method public setIconBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 397
    iput-object p1, p0, Lcom/amap/api/navi/model/NaviInfo;->iconBitmap:Landroid/graphics/Bitmap;

    return-void
.end method

.method public setIconType(I)V
    .locals 0

    .line 223
    iput p1, p0, Lcom/amap/api/navi/model/NaviInfo;->mIcon:I

    return-void
.end method

.method public setNaviType(I)V
    .locals 0

    .line 163
    iput p1, p0, Lcom/amap/api/navi/model/NaviInfo;->mType:I

    return-void
.end method

.method public setNextRoadName(Ljava/lang/String;)V
    .locals 0

    .line 201
    iput-object p1, p0, Lcom/amap/api/navi/model/NaviInfo;->mNextRoadName:Ljava/lang/String;

    return-void
.end method

.method public setNotAvoidInfo(Lcom/amap/api/navi/model/AMapNotAvoidInfo;)V
    .locals 0

    .line 431
    iput-object p1, p0, Lcom/amap/api/navi/model/NaviInfo;->notAvoidInfo:Lcom/amap/api/navi/model/AMapNotAvoidInfo;

    return-void
.end method

.method public setPathId(J)V
    .locals 0

    .line 105
    iput-wide p1, p0, Lcom/amap/api/navi/model/NaviInfo;->pathID:J

    return-void
.end method

.method public setPathRetainDistance(I)V
    .locals 0

    .line 242
    iput p1, p0, Lcom/amap/api/navi/model/NaviInfo;->mRouteRemainDis:I

    return-void
.end method

.method public setPathRetainTime(I)V
    .locals 0

    .line 260
    iput p1, p0, Lcom/amap/api/navi/model/NaviInfo;->mRouteRemainTime:I

    return-void
.end method

.method public setRouteRemainLightCount(I)V
    .locals 0

    .line 414
    iput p1, p0, Lcom/amap/api/navi/model/NaviInfo;->routeRemainLightCount:I

    return-void
.end method

.method public setToViaInfo([Lcom/amap/api/navi/model/AMapNaviToViaInfo;)V
    .locals 0

    .line 447
    iput-object p1, p0, Lcom/amap/api/navi/model/NaviInfo;->toViaInfos:[Lcom/amap/api/navi/model/AMapNaviToViaInfo;

    return-void
.end method
