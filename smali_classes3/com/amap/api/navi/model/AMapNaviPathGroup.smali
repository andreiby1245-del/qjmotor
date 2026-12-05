.class public Lcom/amap/api/navi/model/AMapNaviPathGroup;
.super Ljava/lang/Object;
.source "AMapNaviPathGroup.java"


# instance fields
.field private mMainIndex:I

.field private mNativePtr:J

.field private mPaths:[Lcom/amap/api/navi/model/NaviPath;


# direct methods
.method public constructor <init>([Lcom/amap/api/navi/model/NaviPath;J)V
    .locals 1

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lcom/amap/api/navi/model/AMapNaviPathGroup;->mMainIndex:I

    .line 17
    iput-object p1, p0, Lcom/amap/api/navi/model/AMapNaviPathGroup;->mPaths:[Lcom/amap/api/navi/model/NaviPath;

    .line 18
    iput-wide p2, p0, Lcom/amap/api/navi/model/AMapNaviPathGroup;->mNativePtr:J

    return-void
.end method

.method private native destroy(J)V
.end method

.method private native selectRouteWithIndex(JI)Z
.end method


# virtual methods
.method public destroy()V
    .locals 2

    .line 104
    iget-wide v0, p0, Lcom/amap/api/navi/model/AMapNaviPathGroup;->mNativePtr:J

    invoke-direct {p0, v0, v1}, Lcom/amap/api/navi/model/AMapNaviPathGroup;->destroy(J)V

    return-void
.end method

.method protected finalize()V
    .locals 2

    .line 100
    iget-wide v0, p0, Lcom/amap/api/navi/model/AMapNaviPathGroup;->mNativePtr:J

    invoke-direct {p0, v0, v1}, Lcom/amap/api/navi/model/AMapNaviPathGroup;->destroy(J)V

    return-void
.end method

.method public getMainPath()Lcom/amap/api/navi/model/AMapNaviPath;
    .locals 2

    .line 28
    iget-object v0, p0, Lcom/amap/api/navi/model/AMapNaviPathGroup;->mPaths:[Lcom/amap/api/navi/model/NaviPath;

    iget v1, p0, Lcom/amap/api/navi/model/AMapNaviPathGroup;->mMainIndex:I

    aget-object v0, v0, v1

    iget-object v0, v0, Lcom/amap/api/navi/model/NaviPath;->amapNaviPath:Lcom/amap/api/navi/model/AMapNaviPath;

    return-object v0
.end method

.method public getMainPathIndex()I
    .locals 1

    .line 38
    iget v0, p0, Lcom/amap/api/navi/model/AMapNaviPathGroup;->mMainIndex:I

    return v0
.end method

.method public getNativePtr()J
    .locals 2

    .line 69
    iget-wide v0, p0, Lcom/amap/api/navi/model/AMapNaviPathGroup;->mNativePtr:J

    return-wide v0
.end method

.method public getNaviPaths()[Lcom/amap/api/navi/model/NaviPath;
    .locals 1

    .line 76
    iget-object v0, p0, Lcom/amap/api/navi/model/AMapNaviPathGroup;->mPaths:[Lcom/amap/api/navi/model/NaviPath;

    return-object v0
.end method

.method public getPath(I)Lcom/amap/api/navi/model/AMapNaviPath;
    .locals 2

    if-ltz p1, :cond_1

    .line 49
    iget-object v0, p0, Lcom/amap/api/navi/model/AMapNaviPathGroup;->mPaths:[Lcom/amap/api/navi/model/NaviPath;

    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-le p1, v1, :cond_0

    goto :goto_0

    .line 52
    :cond_0
    aget-object p1, v0, p1

    iget-object p1, p1, Lcom/amap/api/navi/model/NaviPath;->amapNaviPath:Lcom/amap/api/navi/model/AMapNaviPath;

    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getPathCount()I
    .locals 1

    .line 62
    iget-object v0, p0, Lcom/amap/api/navi/model/AMapNaviPathGroup;->mPaths:[Lcom/amap/api/navi/model/NaviPath;

    array-length v0, v0

    return v0
.end method

.method public selectRouteWithIndex(I)Z
    .locals 5

    add-int/lit8 p1, p1, -0xc

    const/4 v0, 0x0

    if-ltz p1, :cond_1

    .line 87
    iget-object v1, p0, Lcom/amap/api/navi/model/AMapNaviPathGroup;->mPaths:[Lcom/amap/api/navi/model/NaviPath;

    array-length v1, v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    if-le p1, v1, :cond_0

    goto :goto_0

    .line 91
    :cond_0
    iget-wide v3, p0, Lcom/amap/api/navi/model/AMapNaviPathGroup;->mNativePtr:J

    invoke-direct {p0, v3, v4, p1}, Lcom/amap/api/navi/model/AMapNaviPathGroup;->selectRouteWithIndex(JI)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 92
    iput p1, p0, Lcom/amap/api/navi/model/AMapNaviPathGroup;->mMainIndex:I

    return v2

    :cond_1
    :goto_0
    return v0
.end method
