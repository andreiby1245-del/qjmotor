.class public Lnet/easyconn/carman/navi/presenter/bean/ServiceAreaInfo;
.super Ljava/lang/Object;
.source "ServiceAreaInfo.java"


# static fields
.field public static final TYPE_CHECK_STATION:I = 0x2

.field public static final TYPE_SERVER_AREA:I = 0x0

.field public static final TYPE_TOLL_STATION:I = 0x1


# instance fields
.field private a:Lcom/amap/api/navi/model/AMapServiceAreaInfo;

.field private b:D

.field private c:D

.field private d:Lcom/amap/api/navi/model/NaviLatLng;


# direct methods
.method public constructor <init>(Lcom/amap/api/navi/model/AMapServiceAreaInfo;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lnet/easyconn/carman/navi/presenter/bean/ServiceAreaInfo;->a:Lcom/amap/api/navi/model/AMapServiceAreaInfo;

    .line 3
    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapServiceAreaInfo;->getCoordinate()Lcom/amap/api/navi/model/NaviLatLng;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/navi/presenter/bean/ServiceAreaInfo;->d:Lcom/amap/api/navi/model/NaviLatLng;

    if-eqz p1, :cond_0

    .line 6
    invoke-virtual {p1}, Lcom/amap/api/navi/model/NaviLatLng;->getLatitude()D

    move-result-wide v0

    iput-wide v0, p0, Lnet/easyconn/carman/navi/presenter/bean/ServiceAreaInfo;->b:D

    .line 7
    iget-object p1, p0, Lnet/easyconn/carman/navi/presenter/bean/ServiceAreaInfo;->d:Lcom/amap/api/navi/model/NaviLatLng;

    invoke-virtual {p1}, Lcom/amap/api/navi/model/NaviLatLng;->getLongitude()D

    move-result-wide v0

    iput-wide v0, p0, Lnet/easyconn/carman/navi/presenter/bean/ServiceAreaInfo;->c:D

    :cond_0
    return-void
.end method


# virtual methods
.method public getCoordinate()Lcom/amap/api/navi/model/NaviLatLng;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/bean/ServiceAreaInfo;->d:Lcom/amap/api/navi/model/NaviLatLng;

    return-object v0
.end method

.method public getLatitude()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/easyconn/carman/navi/presenter/bean/ServiceAreaInfo;->b:D

    return-wide v0
.end method

.method public getLongitude()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/easyconn/carman/navi/presenter/bean/ServiceAreaInfo;->c:D

    return-wide v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/bean/ServiceAreaInfo;->a:Lcom/amap/api/navi/model/AMapServiceAreaInfo;

    invoke-virtual {v0}, Lcom/amap/api/navi/model/AMapServiceAreaInfo;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getRemainDist()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/bean/ServiceAreaInfo;->a:Lcom/amap/api/navi/model/AMapServiceAreaInfo;

    invoke-virtual {v0}, Lcom/amap/api/navi/model/AMapServiceAreaInfo;->getRemainDist()I

    move-result v0

    return v0
.end method

.method public getType()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/bean/ServiceAreaInfo;->a:Lcom/amap/api/navi/model/AMapServiceAreaInfo;

    invoke-virtual {v0}, Lcom/amap/api/navi/model/AMapServiceAreaInfo;->getType()I

    move-result v0

    return v0
.end method
