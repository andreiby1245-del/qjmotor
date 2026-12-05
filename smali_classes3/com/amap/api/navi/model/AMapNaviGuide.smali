.class public Lcom/amap/api/navi/model/AMapNaviGuide;
.super Ljava/lang/Object;
.source "AMapNaviGuide.java"


# instance fields
.field private coord:Lcom/amap/api/navi/model/NaviLatLng;

.field private mIcon:I

.field private mLength:I

.field private mName:Ljava/lang/String;

.field private mUseTime:I

.field private segCount:I

.field private startSegId:I

.field private toll:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/autonavi/ae/route/RouteGuideGroup;)V
    .locals 5

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    :try_start_0
    iget v0, p1, Lcom/autonavi/ae/route/RouteGuideGroup;->distance:I

    iput v0, p0, Lcom/amap/api/navi/model/AMapNaviGuide;->mLength:I

    .line 49
    iget v0, p1, Lcom/autonavi/ae/route/RouteGuideGroup;->iconType:I

    iput v0, p0, Lcom/amap/api/navi/model/AMapNaviGuide;->mIcon:I

    .line 50
    iget-object v0, p1, Lcom/autonavi/ae/route/RouteGuideGroup;->groupName:Ljava/lang/String;

    iput-object v0, p0, Lcom/amap/api/navi/model/AMapNaviGuide;->mName:Ljava/lang/String;

    .line 51
    iget v0, p1, Lcom/autonavi/ae/route/RouteGuideGroup;->useTime:I

    iput v0, p0, Lcom/amap/api/navi/model/AMapNaviGuide;->mUseTime:I

    .line 52
    iget v0, p1, Lcom/autonavi/ae/route/RouteGuideGroup;->toll:I

    iput v0, p0, Lcom/amap/api/navi/model/AMapNaviGuide;->toll:I

    .line 53
    iget v0, p1, Lcom/autonavi/ae/route/RouteGuideGroup;->realSegID:I

    iput v0, p0, Lcom/amap/api/navi/model/AMapNaviGuide;->startSegId:I

    .line 54
    iget v0, p1, Lcom/autonavi/ae/route/RouteGuideGroup;->segCount:I

    iput v0, p0, Lcom/amap/api/navi/model/AMapNaviGuide;->segCount:I

    .line 55
    new-instance v0, Lcom/amap/api/navi/model/NaviLatLng;

    iget-wide v1, p1, Lcom/autonavi/ae/route/RouteGuideGroup;->latitude:D

    iget-wide v3, p1, Lcom/autonavi/ae/route/RouteGuideGroup;->longitude:D

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/amap/api/navi/model/NaviLatLng;-><init>(DD)V

    iput-object v0, p0, Lcom/amap/api/navi/model/AMapNaviGuide;->coord:Lcom/amap/api/navi/model/NaviLatLng;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 57
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method


# virtual methods
.method public getCoord()Lcom/amap/api/navi/model/NaviLatLng;
    .locals 1

    .line 67
    iget-object v0, p0, Lcom/amap/api/navi/model/AMapNaviGuide;->coord:Lcom/amap/api/navi/model/NaviLatLng;

    return-object v0
.end method

.method public getIconType()I
    .locals 1

    .line 102
    iget v0, p0, Lcom/amap/api/navi/model/AMapNaviGuide;->mIcon:I

    return v0
.end method

.method public getLength()I
    .locals 1

    .line 84
    iget v0, p0, Lcom/amap/api/navi/model/AMapNaviGuide;->mLength:I

    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 118
    iget-object v0, p0, Lcom/amap/api/navi/model/AMapNaviGuide;->mName:Ljava/lang/String;

    return-object v0
.end method

.method public getSegCount()I
    .locals 1

    .line 190
    iget v0, p0, Lcom/amap/api/navi/model/AMapNaviGuide;->segCount:I

    return v0
.end method

.method public getStartSegId()I
    .locals 1

    .line 174
    iget v0, p0, Lcom/amap/api/navi/model/AMapNaviGuide;->startSegId:I

    return v0
.end method

.method public getTime()I
    .locals 1

    .line 135
    iget v0, p0, Lcom/amap/api/navi/model/AMapNaviGuide;->mUseTime:I

    return v0
.end method

.method public getToll()I
    .locals 1

    .line 158
    iget v0, p0, Lcom/amap/api/navi/model/AMapNaviGuide;->toll:I

    return v0
.end method

.method public setCoord(Lcom/amap/api/navi/model/NaviLatLng;)V
    .locals 0

    .line 75
    iput-object p1, p0, Lcom/amap/api/navi/model/AMapNaviGuide;->coord:Lcom/amap/api/navi/model/NaviLatLng;

    return-void
.end method

.method public setIconType(I)V
    .locals 0

    .line 110
    iput p1, p0, Lcom/amap/api/navi/model/AMapNaviGuide;->mIcon:I

    return-void
.end method

.method public setLength(I)V
    .locals 0

    .line 93
    iput p1, p0, Lcom/amap/api/navi/model/AMapNaviGuide;->mLength:I

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 126
    iput-object p1, p0, Lcom/amap/api/navi/model/AMapNaviGuide;->mName:Ljava/lang/String;

    return-void
.end method

.method public setSegCount(I)V
    .locals 0

    .line 182
    iput p1, p0, Lcom/amap/api/navi/model/AMapNaviGuide;->segCount:I

    return-void
.end method

.method public setStartSegId(I)V
    .locals 0

    .line 166
    iput p1, p0, Lcom/amap/api/navi/model/AMapNaviGuide;->startSegId:I

    return-void
.end method

.method public setTime(I)V
    .locals 0

    .line 143
    iput p1, p0, Lcom/amap/api/navi/model/AMapNaviGuide;->mUseTime:I

    return-void
.end method

.method public setToll(I)V
    .locals 0

    .line 151
    iput p1, p0, Lcom/amap/api/navi/model/AMapNaviGuide;->toll:I

    return-void
.end method
