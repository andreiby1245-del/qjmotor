.class public Lnet/easyconn/carman/navi/driver/bean/FollowTrafficFacility;
.super Ljava/lang/Object;
.source "FollowTrafficFacility.java"


# instance fields
.field private a:D

.field private b:D

.field private c:I

.field private d:I

.field private e:I


# direct methods
.method public constructor <init>(Lcom/amap/api/navi/model/AMapNaviTrafficFacilityInfo;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lnet/easyconn/carman/navi/driver/bean/FollowTrafficFacility;->c:I

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lnet/easyconn/carman/navi/driver/bean/FollowTrafficFacility;->d:I

    .line 4
    iput v0, p0, Lnet/easyconn/carman/navi/driver/bean/FollowTrafficFacility;->e:I

    .line 7
    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapNaviTrafficFacilityInfo;->getCoorY()D

    move-result-wide v0

    iput-wide v0, p0, Lnet/easyconn/carman/navi/driver/bean/FollowTrafficFacility;->a:D

    .line 8
    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapNaviTrafficFacilityInfo;->getCoorX()D

    move-result-wide v0

    iput-wide v0, p0, Lnet/easyconn/carman/navi/driver/bean/FollowTrafficFacility;->b:D

    .line 9
    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapNaviTrafficFacilityInfo;->getBroadcastType()I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/navi/driver/bean/FollowTrafficFacility;->c:I

    .line 10
    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapNaviTrafficFacilityInfo;->getDistance()I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/navi/driver/bean/FollowTrafficFacility;->d:I

    .line 11
    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapNaviTrafficFacilityInfo;->getLimitSpeed()I

    move-result p1

    iput p1, p0, Lnet/easyconn/carman/navi/driver/bean/FollowTrafficFacility;->e:I

    return-void
.end method


# virtual methods
.method public getDistance()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/navi/driver/bean/FollowTrafficFacility;->d:I

    return v0
.end method

.method public getLatitude()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/easyconn/carman/navi/driver/bean/FollowTrafficFacility;->a:D

    return-wide v0
.end method

.method public getLimitSpeed()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/navi/driver/bean/FollowTrafficFacility;->e:I

    return v0
.end method

.method public getLongitude()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/easyconn/carman/navi/driver/bean/FollowTrafficFacility;->b:D

    return-wide v0
.end method

.method public getPoint()Lcom/amap/api/maps/model/LatLng;
    .locals 5

    .line 1
    new-instance v0, Lcom/amap/api/maps/model/LatLng;

    iget-wide v1, p0, Lnet/easyconn/carman/navi/driver/bean/FollowTrafficFacility;->a:D

    iget-wide v3, p0, Lnet/easyconn/carman/navi/driver/bean/FollowTrafficFacility;->b:D

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    return-object v0
.end method

.method public getType()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/navi/driver/bean/FollowTrafficFacility;->c:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FollowTrafficFacility{latitude="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lnet/easyconn/carman/navi/driver/bean/FollowTrafficFacility;->a:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", longitude="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lnet/easyconn/carman/navi/driver/bean/FollowTrafficFacility;->b:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lnet/easyconn/carman/navi/driver/bean/FollowTrafficFacility;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", distance="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lnet/easyconn/carman/navi/driver/bean/FollowTrafficFacility;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", limitSpeed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lnet/easyconn/carman/navi/driver/bean/FollowTrafficFacility;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
