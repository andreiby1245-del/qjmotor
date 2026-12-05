.class public Lcom/amap/api/navi/model/AMapCongestionLink;
.super Ljava/lang/Object;
.source "AMapCongestionLink.java"


# instance fields
.field private mCongestionStatus:I

.field private mCoords:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/amap/api/navi/model/NaviLatLng;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/autonavi/ae/guide/LinkLineStatus;)V
    .locals 10

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/amap/api/navi/model/AMapCongestionLink;->mCoords:Ljava/util/ArrayList;

    .line 26
    iget-object v0, p1, Lcom/autonavi/ae/guide/LinkLineStatus;->points:[Lcom/autonavi/ae/route/GeoPoint;

    .line 27
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 28
    iget-object v4, p0, Lcom/amap/api/navi/model/AMapCongestionLink;->mCoords:Ljava/util/ArrayList;

    new-instance v5, Lcom/amap/api/navi/model/NaviLatLng;

    invoke-virtual {v3}, Lcom/autonavi/ae/route/GeoPoint;->getLatitude()D

    move-result-wide v6

    invoke-virtual {v3}, Lcom/autonavi/ae/route/GeoPoint;->getLongitude()D

    move-result-wide v8

    invoke-direct {v5, v6, v7, v8, v9}, Lcom/amap/api/navi/model/NaviLatLng;-><init>(DD)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 30
    :cond_0
    iget p1, p1, Lcom/autonavi/ae/guide/LinkLineStatus;->status:I

    iput p1, p0, Lcom/amap/api/navi/model/AMapCongestionLink;->mCongestionStatus:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 32
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method


# virtual methods
.method public getCongestionStatus()I
    .locals 1

    .line 51
    iget v0, p0, Lcom/amap/api/navi/model/AMapCongestionLink;->mCongestionStatus:I

    return v0
.end method

.method public getCoords()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/amap/api/navi/model/NaviLatLng;",
            ">;"
        }
    .end annotation

    .line 42
    iget-object v0, p0, Lcom/amap/api/navi/model/AMapCongestionLink;->mCoords:Ljava/util/ArrayList;

    return-object v0
.end method

.method public setCongestionStatus(I)V
    .locals 0

    .line 58
    iput p1, p0, Lcom/amap/api/navi/model/AMapCongestionLink;->mCongestionStatus:I

    return-void
.end method
