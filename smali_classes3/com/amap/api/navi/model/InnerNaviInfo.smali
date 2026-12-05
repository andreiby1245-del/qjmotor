.class public Lcom/amap/api/navi/model/InnerNaviInfo;
.super Lcom/amap/api/navi/model/NaviInfo;
.source "InnerNaviInfo.java"


# instance fields
.field private crossIconBitmap:Landroid/graphics/Bitmap;

.field private crossIconType:I

.field private driveDist:I

.field private driveTime:I

.field private travelRealTotalDist:I

.field private travelledRealDist:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 10
    invoke-direct {p0}, Lcom/amap/api/navi/model/NaviInfo;-><init>()V

    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lcom/amap/api/navi/model/InnerNaviInfo;->crossIconBitmap:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    .line 30
    iput v0, p0, Lcom/amap/api/navi/model/InnerNaviInfo;->travelRealTotalDist:I

    .line 34
    iput v0, p0, Lcom/amap/api/navi/model/InnerNaviInfo;->travelledRealDist:I

    return-void
.end method


# virtual methods
.method public getCrossIconBitmap()Landroid/graphics/Bitmap;
    .locals 1

    .line 127
    iget-object v0, p0, Lcom/amap/api/navi/model/InnerNaviInfo;->crossIconBitmap:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public getCrossIconType()I
    .locals 1

    .line 110
    iget v0, p0, Lcom/amap/api/navi/model/InnerNaviInfo;->crossIconType:I

    return v0
.end method

.method public getDriveDist()I
    .locals 1

    .line 90
    iget v0, p0, Lcom/amap/api/navi/model/InnerNaviInfo;->driveDist:I

    return v0
.end method

.method public getDriveTime()I
    .locals 1

    .line 67
    iget v0, p0, Lcom/amap/api/navi/model/InnerNaviInfo;->driveTime:I

    return v0
.end method

.method public getTravelDrivedRealLength()I
    .locals 1

    .line 161
    iget v0, p0, Lcom/amap/api/navi/model/InnerNaviInfo;->travelledRealDist:I

    return v0
.end method

.method public getTravelRealPathLength()I
    .locals 1

    .line 144
    iget v0, p0, Lcom/amap/api/navi/model/InnerNaviInfo;->travelRealTotalDist:I

    return v0
.end method

.method public setCrossIconBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 135
    iput-object p1, p0, Lcom/amap/api/navi/model/InnerNaviInfo;->crossIconBitmap:Landroid/graphics/Bitmap;

    return-void
.end method

.method public setCrossIconType(I)V
    .locals 0

    .line 118
    iput p1, p0, Lcom/amap/api/navi/model/InnerNaviInfo;->crossIconType:I

    return-void
.end method

.method public setDriveDist(I)V
    .locals 0

    .line 101
    iput p1, p0, Lcom/amap/api/navi/model/InnerNaviInfo;->driveDist:I

    return-void
.end method

.method public setDriveTime(I)V
    .locals 0

    .line 78
    iput p1, p0, Lcom/amap/api/navi/model/InnerNaviInfo;->driveTime:I

    return-void
.end method

.method public setInnerNaviInfo(Lcom/amap/api/navi/model/NaviInfo;)V
    .locals 1

    .line 38
    :try_start_0
    iget v0, p1, Lcom/amap/api/navi/model/NaviInfo;->mType:I

    iput v0, p0, Lcom/amap/api/navi/model/InnerNaviInfo;->mType:I

    .line 39
    iget-object v0, p1, Lcom/amap/api/navi/model/NaviInfo;->mCurRoadName:Ljava/lang/String;

    iput-object v0, p0, Lcom/amap/api/navi/model/InnerNaviInfo;->mCurRoadName:Ljava/lang/String;

    .line 40
    iget-object v0, p1, Lcom/amap/api/navi/model/NaviInfo;->mNextRoadName:Ljava/lang/String;

    iput-object v0, p0, Lcom/amap/api/navi/model/InnerNaviInfo;->mNextRoadName:Ljava/lang/String;

    .line 41
    iget v0, p1, Lcom/amap/api/navi/model/NaviInfo;->mIcon:I

    iput v0, p0, Lcom/amap/api/navi/model/InnerNaviInfo;->mIcon:I

    .line 42
    iget v0, p1, Lcom/amap/api/navi/model/NaviInfo;->mRouteRemainDis:I

    iput v0, p0, Lcom/amap/api/navi/model/InnerNaviInfo;->mRouteRemainDis:I

    .line 43
    iget v0, p1, Lcom/amap/api/navi/model/NaviInfo;->mRouteRemainTime:I

    iput v0, p0, Lcom/amap/api/navi/model/InnerNaviInfo;->mRouteRemainTime:I

    .line 44
    iget v0, p1, Lcom/amap/api/navi/model/NaviInfo;->mSegRemainDis:I

    iput v0, p0, Lcom/amap/api/navi/model/InnerNaviInfo;->mSegRemainDis:I

    .line 45
    iget v0, p1, Lcom/amap/api/navi/model/NaviInfo;->mSegRemainTime:I

    iput v0, p0, Lcom/amap/api/navi/model/InnerNaviInfo;->mSegRemainTime:I

    .line 46
    iget v0, p1, Lcom/amap/api/navi/model/NaviInfo;->mCurSegIndex:I

    iput v0, p0, Lcom/amap/api/navi/model/InnerNaviInfo;->mCurSegIndex:I

    .line 47
    iget v0, p1, Lcom/amap/api/navi/model/NaviInfo;->mCurLinkIndex:I

    iput v0, p0, Lcom/amap/api/navi/model/InnerNaviInfo;->mCurLinkIndex:I

    .line 48
    iget v0, p1, Lcom/amap/api/navi/model/NaviInfo;->mCurPointIndex:I

    iput v0, p0, Lcom/amap/api/navi/model/InnerNaviInfo;->mCurPointIndex:I

    .line 49
    invoke-virtual {p1}, Lcom/amap/api/navi/model/NaviInfo;->getCurrentSpeed()I

    move-result v0

    iput v0, p0, Lcom/amap/api/navi/model/InnerNaviInfo;->currentSpeed:I

    .line 50
    invoke-virtual {p1}, Lcom/amap/api/navi/model/NaviInfo;->getExitDirectionInfo()Lcom/amap/api/navi/model/AMapExitDirectionInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/navi/model/InnerNaviInfo;->mExitDirectionInfo:Lcom/amap/api/navi/model/AMapExitDirectionInfo;

    .line 51
    invoke-virtual {p1}, Lcom/amap/api/navi/model/NaviInfo;->getRouteRemainLightCount()I

    move-result v0

    iput v0, p0, Lcom/amap/api/navi/model/InnerNaviInfo;->routeRemainLightCount:I

    .line 52
    iget-object v0, p1, Lcom/amap/api/navi/model/NaviInfo;->notAvoidInfo:Lcom/amap/api/navi/model/AMapNotAvoidInfo;

    iput-object v0, p0, Lcom/amap/api/navi/model/InnerNaviInfo;->notAvoidInfo:Lcom/amap/api/navi/model/AMapNotAvoidInfo;

    .line 53
    invoke-virtual {p1}, Lcom/amap/api/navi/model/NaviInfo;->getToViaInfo()[Lcom/amap/api/navi/model/AMapNaviToViaInfo;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/amap/api/navi/model/InnerNaviInfo;->setToViaInfo([Lcom/amap/api/navi/model/AMapNaviToViaInfo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 55
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public setTravelDrivedRealLength(I)V
    .locals 0

    .line 169
    iput p1, p0, Lcom/amap/api/navi/model/InnerNaviInfo;->travelledRealDist:I

    return-void
.end method

.method public setTravelRealPathLength(I)V
    .locals 0

    .line 152
    iput p1, p0, Lcom/amap/api/navi/model/InnerNaviInfo;->travelRealTotalDist:I

    return-void
.end method
