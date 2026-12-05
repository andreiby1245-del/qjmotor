.class public Lnet/easyconn/carman/navi/driver/bean/FollowNewData;
.super Ljava/lang/Object;
.source "FollowNewData.java"


# instance fields
.field private a:Ljava/lang/String;

.field private b:F

.field private c:Lcom/amap/api/maps/model/LatLng;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAddressName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/bean/FollowNewData;->a:Ljava/lang/String;

    return-object v0
.end method

.method public getCityCode()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/bean/FollowNewData;->e:Ljava/lang/String;

    return-object v0
.end method

.method public getDistance()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/navi/driver/bean/FollowNewData;->b:F

    return v0
.end method

.method public getDistrict()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/bean/FollowNewData;->d:Ljava/lang/String;

    return-object v0
.end method

.method public getEndPoint()Lcom/amap/api/maps/model/LatLng;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/bean/FollowNewData;->c:Lcom/amap/api/maps/model/LatLng;

    return-object v0
.end method

.method public setAddressName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/bean/FollowNewData;->a:Ljava/lang/String;

    return-void
.end method

.method public setCityCode(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/bean/FollowNewData;->e:Ljava/lang/String;

    return-void
.end method

.method public setDistance(F)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/navi/driver/bean/FollowNewData;->b:F

    return-void
.end method

.method public setDistrict(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/bean/FollowNewData;->d:Ljava/lang/String;

    return-void
.end method

.method public setEndPoint(Lcom/amap/api/maps/model/LatLng;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/bean/FollowNewData;->c:Lcom/amap/api/maps/model/LatLng;

    return-void
.end method
