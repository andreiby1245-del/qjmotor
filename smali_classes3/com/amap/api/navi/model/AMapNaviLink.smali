.class public Lcom/amap/api/navi/model/AMapNaviLink;
.super Ljava/lang/Object;
.source "AMapNaviLink.java"


# instance fields
.field private mCoords:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/NaviLatLng;",
            ">;"
        }
    .end annotation
.end field

.field private mIsTrafficLightIn:Z

.field private mLength:I

.field private mLinkType:I

.field private mRoadClass:I

.field private mRoadName:Ljava/lang/String;

.field private mRoadType:I

.field private mTime:I

.field private ownership:I

.field private trafficFineStatus:I

.field private trafficStatus:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 45
    iput v0, p0, Lcom/amap/api/navi/model/AMapNaviLink;->trafficFineStatus:I

    return-void
.end method


# virtual methods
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

    .line 104
    iget-object v0, p0, Lcom/amap/api/navi/model/AMapNaviLink;->mCoords:Ljava/util/List;

    return-object v0
.end method

.method public getLength()I
    .locals 1

    .line 85
    iget v0, p0, Lcom/amap/api/navi/model/AMapNaviLink;->mLength:I

    return v0
.end method

.method public getLinkType()I
    .locals 1

    .line 290
    iget v0, p0, Lcom/amap/api/navi/model/AMapNaviLink;->mLinkType:I

    return v0
.end method

.method public getOwnershipType()I
    .locals 1

    .line 276
    iget v0, p0, Lcom/amap/api/navi/model/AMapNaviLink;->ownership:I

    return v0
.end method

.method public getRoadClass()I
    .locals 1

    .line 153
    iget v0, p0, Lcom/amap/api/navi/model/AMapNaviLink;->mRoadClass:I

    return v0
.end method

.method public getRoadName()Ljava/lang/String;
    .locals 1

    .line 54
    iget-object v0, p0, Lcom/amap/api/navi/model/AMapNaviLink;->mRoadName:Ljava/lang/String;

    return-object v0
.end method

.method public getRoadType()I
    .locals 1

    .line 222
    iget v0, p0, Lcom/amap/api/navi/model/AMapNaviLink;->mRoadType:I

    return v0
.end method

.method public getTime()I
    .locals 1

    .line 123
    iget v0, p0, Lcom/amap/api/navi/model/AMapNaviLink;->mTime:I

    return v0
.end method

.method public getTrafficFineStatus()I
    .locals 1

    .line 348
    iget v0, p0, Lcom/amap/api/navi/model/AMapNaviLink;->trafficFineStatus:I

    return v0
.end method

.method public getTrafficLights()Z
    .locals 1

    .line 183
    iget-boolean v0, p0, Lcom/amap/api/navi/model/AMapNaviLink;->mIsTrafficLightIn:Z

    return v0
.end method

.method public getTrafficStatus()I
    .locals 1

    .line 321
    iget v0, p0, Lcom/amap/api/navi/model/AMapNaviLink;->trafficStatus:I

    return v0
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

    .line 114
    iput-object p1, p0, Lcom/amap/api/navi/model/AMapNaviLink;->mCoords:Ljava/util/List;

    return-void
.end method

.method public setLength(I)V
    .locals 0

    .line 95
    iput p1, p0, Lcom/amap/api/navi/model/AMapNaviLink;->mLength:I

    return-void
.end method

.method public setLinkType(I)V
    .locals 0

    .line 307
    iput p1, p0, Lcom/amap/api/navi/model/AMapNaviLink;->mLinkType:I

    return-void
.end method

.method public setOwnership(I)V
    .locals 0

    .line 261
    iput p1, p0, Lcom/amap/api/navi/model/AMapNaviLink;->ownership:I

    return-void
.end method

.method public setRoadClass(I)V
    .locals 0

    .line 174
    iput p1, p0, Lcom/amap/api/navi/model/AMapNaviLink;->mRoadClass:I

    return-void
.end method

.method public setRoadName(Ljava/lang/String;)V
    .locals 1

    .line 65
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 66
    iget p1, p0, Lcom/amap/api/navi/model/AMapNaviLink;->ownership:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 67
    const-string/jumbo p1, "\u5185\u90e8\u9053\u8def"

    iput-object p1, p0, Lcom/amap/api/navi/model/AMapNaviLink;->mRoadName:Ljava/lang/String;

    return-void

    .line 69
    :cond_0
    const-string/jumbo p1, "\u65e0\u540d\u9053\u8def"

    iput-object p1, p0, Lcom/amap/api/navi/model/AMapNaviLink;->mRoadName:Ljava/lang/String;

    return-void

    .line 72
    :cond_1
    iput-object p1, p0, Lcom/amap/api/navi/model/AMapNaviLink;->mRoadName:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 75
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public setRoadType(I)V
    .locals 0

    .line 252
    iput p1, p0, Lcom/amap/api/navi/model/AMapNaviLink;->mRoadType:I

    return-void
.end method

.method public setTime(I)V
    .locals 0

    .line 133
    iput p1, p0, Lcom/amap/api/navi/model/AMapNaviLink;->mTime:I

    return-void
.end method

.method public setTrafficFineStatus(I)V
    .locals 0

    .line 359
    iput p1, p0, Lcom/amap/api/navi/model/AMapNaviLink;->trafficFineStatus:I

    return-void
.end method

.method public setTrafficLights(Z)V
    .locals 0

    .line 193
    iput-boolean p1, p0, Lcom/amap/api/navi/model/AMapNaviLink;->mIsTrafficLightIn:Z

    return-void
.end method

.method public setTrafficStatus(I)V
    .locals 0

    .line 332
    iput p1, p0, Lcom/amap/api/navi/model/AMapNaviLink;->trafficStatus:I

    return-void
.end method
