.class public Lnet/easyconn/carman/navi/driver/bean/RouteSelectDriverData;
.super Ljava/lang/Object;
.source "RouteSelectDriverData.java"


# instance fields
.field private a:Lcom/amap/api/navi/model/NaviLatLng;

.field private b:Lcom/amap/api/navi/model/NaviLatLng;

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/NaviLatLng;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lnet/easyconn/carman/navi/database/model/SearchAddress;

.field private e:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAddress()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/bean/RouteSelectDriverData;->e:Ljava/lang/String;

    return-object v0
.end method

.method public getEnd()Lcom/amap/api/navi/model/NaviLatLng;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/bean/RouteSelectDriverData;->b:Lcom/amap/api/navi/model/NaviLatLng;

    return-object v0
.end method

.method public getFavorite()Lnet/easyconn/carman/navi/database/model/SearchAddress;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/bean/RouteSelectDriverData;->d:Lnet/easyconn/carman/navi/database/model/SearchAddress;

    return-object v0
.end method

.method public getStart()Lcom/amap/api/navi/model/NaviLatLng;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/bean/RouteSelectDriverData;->a:Lcom/amap/api/navi/model/NaviLatLng;

    return-object v0
.end method

.method public getWaysList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/NaviLatLng;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/bean/RouteSelectDriverData;->c:Ljava/util/List;

    return-object v0
.end method

.method public setAddress(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/bean/RouteSelectDriverData;->e:Ljava/lang/String;

    return-void
.end method

.method public setEnd(Lcom/amap/api/navi/model/NaviLatLng;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/bean/RouteSelectDriverData;->b:Lcom/amap/api/navi/model/NaviLatLng;

    return-void
.end method

.method public setFavorite(Lnet/easyconn/carman/navi/database/model/SearchAddress;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/bean/RouteSelectDriverData;->d:Lnet/easyconn/carman/navi/database/model/SearchAddress;

    return-void
.end method

.method public setStart(Lcom/amap/api/navi/model/NaviLatLng;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/bean/RouteSelectDriverData;->a:Lcom/amap/api/navi/model/NaviLatLng;

    return-void
.end method

.method public setWaysList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/NaviLatLng;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/bean/RouteSelectDriverData;->c:Ljava/util/List;

    return-void
.end method
