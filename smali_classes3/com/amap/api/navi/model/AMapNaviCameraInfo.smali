.class public Lcom/amap/api/navi/model/AMapNaviCameraInfo;
.super Ljava/lang/Object;
.source "AMapNaviCameraInfo.java"


# instance fields
.field private averageSpeed:I

.field private cameraDistance:I

.field private cameraSpeed:I

.field private cameraType:I

.field private intervalLength:I

.field private intervalRemainDistance:I

.field private latitude:D

.field private longitude:D

.field private reasonableSpeedInRemainDist:I

.field private speed:[I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 41
    new-array v0, v0, [I

    iput-object v0, p0, Lcom/amap/api/navi/model/AMapNaviCameraInfo;->speed:[I

    return-void
.end method

.method public constructor <init>(Lcom/autonavi/ae/guide/NaviCameraInfo;)V
    .locals 2

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 41
    new-array v0, v0, [I

    iput-object v0, p0, Lcom/amap/api/navi/model/AMapNaviCameraInfo;->speed:[I

    .line 73
    :try_start_0
    iget-wide v0, p1, Lcom/autonavi/ae/guide/NaviCameraInfo;->lon:D

    iput-wide v0, p0, Lcom/amap/api/navi/model/AMapNaviCameraInfo;->longitude:D

    .line 74
    iget-wide v0, p1, Lcom/autonavi/ae/guide/NaviCameraInfo;->lat:D

    iput-wide v0, p0, Lcom/amap/api/navi/model/AMapNaviCameraInfo;->latitude:D

    .line 75
    iget v0, p1, Lcom/autonavi/ae/guide/NaviCameraInfo;->type:I

    iput v0, p0, Lcom/amap/api/navi/model/AMapNaviCameraInfo;->cameraType:I

    .line 76
    iget v0, p1, Lcom/autonavi/ae/guide/NaviCameraInfo;->speed:I

    iput v0, p0, Lcom/amap/api/navi/model/AMapNaviCameraInfo;->cameraSpeed:I

    .line 77
    iget p1, p1, Lcom/autonavi/ae/guide/NaviCameraInfo;->distance:I

    iput p1, p0, Lcom/amap/api/navi/model/AMapNaviCameraInfo;->cameraDistance:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 79
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public constructor <init>(Lcom/autonavi/ae/route/RouteCamera;)V
    .locals 2

    .line 87
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 41
    new-array v0, v0, [I

    iput-object v0, p0, Lcom/amap/api/navi/model/AMapNaviCameraInfo;->speed:[I

    .line 89
    :try_start_0
    iget-wide v0, p1, Lcom/autonavi/ae/route/RouteCamera;->longitude:D

    iput-wide v0, p0, Lcom/amap/api/navi/model/AMapNaviCameraInfo;->longitude:D

    .line 90
    iget-wide v0, p1, Lcom/autonavi/ae/route/RouteCamera;->latitude:D

    iput-wide v0, p0, Lcom/amap/api/navi/model/AMapNaviCameraInfo;->latitude:D

    .line 91
    iget v0, p1, Lcom/autonavi/ae/route/RouteCamera;->cameraType:I

    iput v0, p0, Lcom/amap/api/navi/model/AMapNaviCameraInfo;->cameraType:I

    .line 92
    iget p1, p1, Lcom/autonavi/ae/route/RouteCamera;->cameraSpeed:I

    iput p1, p0, Lcom/amap/api/navi/model/AMapNaviCameraInfo;->cameraSpeed:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 94
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method


# virtual methods
.method public getAverageSpeed()I
    .locals 1

    .line 125
    iget v0, p0, Lcom/amap/api/navi/model/AMapNaviCameraInfo;->averageSpeed:I

    return v0
.end method

.method public getCameraDistance()I
    .locals 1

    .line 225
    iget v0, p0, Lcom/amap/api/navi/model/AMapNaviCameraInfo;->cameraDistance:I

    return v0
.end method

.method public getCameraSpeed()I
    .locals 1

    .line 236
    iget v0, p0, Lcom/amap/api/navi/model/AMapNaviCameraInfo;->cameraSpeed:I

    return v0
.end method

.method public getCameraType()I
    .locals 1

    .line 246
    iget v0, p0, Lcom/amap/api/navi/model/AMapNaviCameraInfo;->cameraType:I

    return v0
.end method

.method public getDistance()I
    .locals 1

    .line 163
    iget v0, p0, Lcom/amap/api/navi/model/AMapNaviCameraInfo;->intervalLength:I

    return v0
.end method

.method public getIntervalRemainDistance()I
    .locals 1

    .line 254
    iget v0, p0, Lcom/amap/api/navi/model/AMapNaviCameraInfo;->intervalRemainDistance:I

    return v0
.end method

.method public getReasonableSpeedInRemainDist()I
    .locals 1

    .line 144
    iget v0, p0, Lcom/amap/api/navi/model/AMapNaviCameraInfo;->reasonableSpeedInRemainDist:I

    return v0
.end method

.method public getSpeed()[I
    .locals 1

    .line 185
    iget-object v0, p0, Lcom/amap/api/navi/model/AMapNaviCameraInfo;->speed:[I

    return-object v0
.end method

.method public getX()D
    .locals 2

    .line 205
    iget-wide v0, p0, Lcom/amap/api/navi/model/AMapNaviCameraInfo;->longitude:D

    return-wide v0
.end method

.method public getY()D
    .locals 2

    .line 215
    iget-wide v0, p0, Lcom/amap/api/navi/model/AMapNaviCameraInfo;->latitude:D

    return-wide v0
.end method

.method public setAverageSpeed(I)V
    .locals 0

    .line 135
    iput p1, p0, Lcom/amap/api/navi/model/AMapNaviCameraInfo;->averageSpeed:I

    return-void
.end method

.method public setDistance(I)V
    .locals 0

    .line 173
    iput p1, p0, Lcom/amap/api/navi/model/AMapNaviCameraInfo;->intervalLength:I

    return-void
.end method

.method public setIntervalRemainDistance(I)V
    .locals 0

    .line 263
    iput p1, p0, Lcom/amap/api/navi/model/AMapNaviCameraInfo;->intervalRemainDistance:I

    return-void
.end method

.method public setReasonableSpeedInRemainDist(I)V
    .locals 0

    .line 154
    iput p1, p0, Lcom/amap/api/navi/model/AMapNaviCameraInfo;->reasonableSpeedInRemainDist:I

    return-void
.end method

.method public setSpeed([I)V
    .locals 0

    .line 196
    iput-object p1, p0, Lcom/amap/api/navi/model/AMapNaviCameraInfo;->speed:[I

    return-void
.end method

.method public update(Lcom/autonavi/ae/guide/NaviCameraInfo;)V
    .locals 3

    .line 104
    :try_start_0
    iget-wide v0, p1, Lcom/autonavi/ae/guide/NaviCameraInfo;->lon:D

    iput-wide v0, p0, Lcom/amap/api/navi/model/AMapNaviCameraInfo;->longitude:D

    .line 105
    iget-wide v0, p1, Lcom/autonavi/ae/guide/NaviCameraInfo;->lat:D

    iput-wide v0, p0, Lcom/amap/api/navi/model/AMapNaviCameraInfo;->latitude:D

    .line 106
    iget v0, p1, Lcom/autonavi/ae/guide/NaviCameraInfo;->distance:I

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    iget v0, p1, Lcom/autonavi/ae/guide/NaviCameraInfo;->distance:I

    :goto_0
    iput v0, p0, Lcom/amap/api/navi/model/AMapNaviCameraInfo;->cameraDistance:I

    .line 107
    iget v0, p1, Lcom/autonavi/ae/guide/NaviCameraInfo;->type:I

    iput v0, p0, Lcom/amap/api/navi/model/AMapNaviCameraInfo;->cameraType:I

    .line 108
    iget v0, p1, Lcom/autonavi/ae/guide/NaviCameraInfo;->speed:I

    if-ne v0, v1, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    iget v0, p1, Lcom/autonavi/ae/guide/NaviCameraInfo;->speed:I

    :goto_1
    iput v0, p0, Lcom/amap/api/navi/model/AMapNaviCameraInfo;->cameraSpeed:I

    .line 109
    iget v0, p1, Lcom/autonavi/ae/guide/NaviCameraInfo;->intervalLength:I

    if-ne v0, v1, :cond_2

    move v0, v2

    goto :goto_2

    :cond_2
    iget v0, p1, Lcom/autonavi/ae/guide/NaviCameraInfo;->intervalLength:I

    :goto_2
    iput v0, p0, Lcom/amap/api/navi/model/AMapNaviCameraInfo;->intervalLength:I

    .line 110
    iget v0, p1, Lcom/autonavi/ae/guide/NaviCameraInfo;->intervalAverageSpeed:I

    if-ne v0, v1, :cond_3

    move v0, v2

    goto :goto_3

    :cond_3
    iget v0, p1, Lcom/autonavi/ae/guide/NaviCameraInfo;->intervalAverageSpeed:I

    :goto_3
    iput v0, p0, Lcom/amap/api/navi/model/AMapNaviCameraInfo;->averageSpeed:I

    .line 111
    iget v0, p1, Lcom/autonavi/ae/guide/NaviCameraInfo;->intervalReasonableSpeedInRemainDist:I

    if-ne v0, v1, :cond_4

    move v0, v2

    goto :goto_4

    :cond_4
    iget v0, p1, Lcom/autonavi/ae/guide/NaviCameraInfo;->intervalReasonableSpeedInRemainDist:I

    :goto_4
    iput v0, p0, Lcom/amap/api/navi/model/AMapNaviCameraInfo;->reasonableSpeedInRemainDist:I

    .line 112
    iget v0, p1, Lcom/autonavi/ae/guide/NaviCameraInfo;->intervalRemainDistance:I

    if-ne v0, v1, :cond_5

    move p1, v2

    goto :goto_5

    :cond_5
    iget p1, p1, Lcom/autonavi/ae/guide/NaviCameraInfo;->intervalRemainDistance:I

    :goto_5
    iput p1, p0, Lcom/amap/api/navi/model/AMapNaviCameraInfo;->intervalRemainDistance:I

    .line 113
    iget-object p1, p0, Lcom/amap/api/navi/model/AMapNaviCameraInfo;->speed:[I

    iget v0, p0, Lcom/amap/api/navi/model/AMapNaviCameraInfo;->cameraSpeed:I

    aput v0, p1, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 115
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
