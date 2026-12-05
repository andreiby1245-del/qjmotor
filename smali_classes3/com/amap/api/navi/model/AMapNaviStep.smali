.class public Lcom/amap/api/navi/model/AMapNaviStep;
.super Ljava/lang/Object;
.source "AMapNaviStep.java"


# instance fields
.field private iconType:I

.field private mAMapNaviLinks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/AMapNaviLink;",
            ">;"
        }
    .end annotation
.end field

.field private mChargeLength:I

.field private mCoords:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/NaviLatLng;",
            ">;"
        }
    .end annotation
.end field

.field private mEndIndex:I

.field private mIsArriveWayPoint:Z

.field private mLength:I

.field private mStartIndex:I

.field private mTime:I

.field private mTollCost:I

.field private mTrafficLightCount:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getChargeLength()I
    .locals 1

    .line 138
    iget v0, p0, Lcom/amap/api/navi/model/AMapNaviStep;->mChargeLength:I

    return v0
.end method

.method public getCoords()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/NaviLatLng;",
            ">;"
        }
    .end annotation

    .line 157
    iget-object v0, p0, Lcom/amap/api/navi/model/AMapNaviStep;->mCoords:Ljava/util/List;

    return-object v0
.end method

.method public getEndIndex()I
    .locals 1

    .line 81
    iget v0, p0, Lcom/amap/api/navi/model/AMapNaviStep;->mEndIndex:I

    return v0
.end method

.method public getIconType()I
    .locals 1

    .line 203
    iget v0, p0, Lcom/amap/api/navi/model/AMapNaviStep;->iconType:I

    return v0
.end method

.method public getLength()I
    .locals 1

    .line 100
    iget v0, p0, Lcom/amap/api/navi/model/AMapNaviStep;->mLength:I

    return v0
.end method

.method public getLinks()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/AMapNaviLink;",
            ">;"
        }
    .end annotation

    .line 176
    iget-object v0, p0, Lcom/amap/api/navi/model/AMapNaviStep;->mAMapNaviLinks:Ljava/util/List;

    return-object v0
.end method

.method public getStartIndex()I
    .locals 1

    .line 62
    iget v0, p0, Lcom/amap/api/navi/model/AMapNaviStep;->mStartIndex:I

    return v0
.end method

.method public getTime()I
    .locals 1

    .line 119
    iget v0, p0, Lcom/amap/api/navi/model/AMapNaviStep;->mTime:I

    return v0
.end method

.method public getTollCost()I
    .locals 1

    .line 213
    iget v0, p0, Lcom/amap/api/navi/model/AMapNaviStep;->mTollCost:I

    return v0
.end method

.method public getTrafficLightCount()I
    .locals 1

    .line 232
    iget v0, p0, Lcom/amap/api/navi/model/AMapNaviStep;->mTrafficLightCount:I

    return v0
.end method

.method public getTrafficLightNumber()I
    .locals 3

    const/4 v0, 0x0

    .line 253
    :try_start_0
    iget-object v1, p0, Lcom/amap/api/navi/model/AMapNaviStep;->mAMapNaviLinks:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/api/navi/model/AMapNaviLink;

    .line 254
    invoke-virtual {v2}, Lcom/amap/api/navi/model/AMapNaviLink;->getTrafficLights()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return v0

    :catchall_0
    move-exception v1

    .line 259
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    return v0
.end method

.method public isArriveWayPoint()Z
    .locals 1

    .line 271
    iget-boolean v0, p0, Lcom/amap/api/navi/model/AMapNaviStep;->mIsArriveWayPoint:Z

    return v0
.end method

.method public setChargeLength(I)V
    .locals 0

    .line 148
    iput p1, p0, Lcom/amap/api/navi/model/AMapNaviStep;->mChargeLength:I

    return-void
.end method

.method public setCoords(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/NaviLatLng;",
            ">;)V"
        }
    .end annotation

    .line 167
    iput-object p1, p0, Lcom/amap/api/navi/model/AMapNaviStep;->mCoords:Ljava/util/List;

    return-void
.end method

.method public setEndIndex(I)V
    .locals 0

    .line 91
    iput p1, p0, Lcom/amap/api/navi/model/AMapNaviStep;->mEndIndex:I

    return-void
.end method

.method public setIconType(I)V
    .locals 0

    .line 194
    iput p1, p0, Lcom/amap/api/navi/model/AMapNaviStep;->iconType:I

    return-void
.end method

.method public setIsArriveWayPoint(Z)V
    .locals 0

    .line 280
    iput-boolean p1, p0, Lcom/amap/api/navi/model/AMapNaviStep;->mIsArriveWayPoint:Z

    return-void
.end method

.method public setLength(I)V
    .locals 0

    .line 110
    iput p1, p0, Lcom/amap/api/navi/model/AMapNaviStep;->mLength:I

    return-void
.end method

.method public setLinks(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/AMapNaviLink;",
            ">;)V"
        }
    .end annotation

    .line 186
    iput-object p1, p0, Lcom/amap/api/navi/model/AMapNaviStep;->mAMapNaviLinks:Ljava/util/List;

    return-void
.end method

.method public setStartIndex(I)V
    .locals 0

    .line 72
    iput p1, p0, Lcom/amap/api/navi/model/AMapNaviStep;->mStartIndex:I

    return-void
.end method

.method public setTime(I)V
    .locals 0

    .line 129
    iput p1, p0, Lcom/amap/api/navi/model/AMapNaviStep;->mTime:I

    return-void
.end method

.method public setTollCost(I)V
    .locals 0

    .line 222
    iput p1, p0, Lcom/amap/api/navi/model/AMapNaviStep;->mTollCost:I

    return-void
.end method

.method public setTrafficLightCount(I)V
    .locals 0

    .line 241
    iput p1, p0, Lcom/amap/api/navi/model/AMapNaviStep;->mTrafficLightCount:I

    return-void
.end method
