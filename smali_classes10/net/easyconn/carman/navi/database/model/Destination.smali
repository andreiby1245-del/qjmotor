.class public Lnet/easyconn/carman/navi/database/model/Destination;
.super Ljava/lang/Object;
.source "Destination.java"


# instance fields
.field private a:Ljava/lang/String;

.field private b:I

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:D

.field private f:D

.field private g:Lcom/amap/api/navi/model/NaviLatLng;

.field private h:Lcom/amap/api/maps/model/LatLng;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;DD)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lnet/easyconn/carman/navi/database/model/Destination;->b:I

    .line 4
    iput-object p2, p0, Lnet/easyconn/carman/navi/database/model/Destination;->a:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lnet/easyconn/carman/navi/database/model/Destination;->c:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lnet/easyconn/carman/navi/database/model/Destination;->d:Ljava/lang/String;

    .line 7
    iput-wide p5, p0, Lnet/easyconn/carman/navi/database/model/Destination;->e:D

    .line 8
    iput-wide p7, p0, Lnet/easyconn/carman/navi/database/model/Destination;->f:D

    .line 9
    new-instance p1, Lcom/amap/api/maps/model/LatLng;

    invoke-direct {p1, p5, p6, p7, p8}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    iput-object p1, p0, Lnet/easyconn/carman/navi/database/model/Destination;->h:Lcom/amap/api/maps/model/LatLng;

    .line 10
    new-instance p1, Lcom/amap/api/navi/model/NaviLatLng;

    iget-wide p2, p0, Lnet/easyconn/carman/navi/database/model/Destination;->e:D

    iget-wide p4, p0, Lnet/easyconn/carman/navi/database/model/Destination;->f:D

    invoke-direct {p1, p2, p3, p4, p5}, Lcom/amap/api/navi/model/NaviLatLng;-><init>(DD)V

    iput-object p1, p0, Lnet/easyconn/carman/navi/database/model/Destination;->g:Lcom/amap/api/navi/model/NaviLatLng;

    return-void
.end method


# virtual methods
.method public getDest_address()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/database/model/Destination;->d:Ljava/lang/String;

    return-object v0
.end method

.method public getDest_name()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/database/model/Destination;->c:Ljava/lang/String;

    return-object v0
.end method

.method public getLatitude()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/easyconn/carman/navi/database/model/Destination;->e:D

    return-wide v0
.end method

.method public getLocation()Lcom/amap/api/navi/model/NaviLatLng;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/database/model/Destination;->g:Lcom/amap/api/navi/model/NaviLatLng;

    return-object v0
.end method

.method public getLongitude()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/easyconn/carman/navi/database/model/Destination;->f:D

    return-wide v0
.end method

.method public getOrder_id()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/navi/database/model/Destination;->b:I

    return v0
.end method

.method public getPoint()Lcom/amap/api/maps/model/LatLng;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/database/model/Destination;->h:Lcom/amap/api/maps/model/LatLng;

    return-object v0
.end method

.method public getService_id()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/database/model/Destination;->a:Ljava/lang/String;

    return-object v0
.end method

.method public setDest_address(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/database/model/Destination;->d:Ljava/lang/String;

    return-void
.end method

.method public setDest_name(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/database/model/Destination;->c:Ljava/lang/String;

    return-void
.end method

.method public setLocation(DD)V
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/bridge/NaviBridge;->getImpl()Lnet/easyconn/carman/bridge/NaviBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/NaviBridgeInterface;->enableNavi()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lcom/amap/api/navi/model/NaviLatLng;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/amap/api/navi/model/NaviLatLng;-><init>(DD)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/database/model/Destination;->g:Lcom/amap/api/navi/model/NaviLatLng;

    .line 3
    new-instance v0, Lcom/amap/api/maps/model/LatLng;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/database/model/Destination;->h:Lcom/amap/api/maps/model/LatLng;

    .line 5
    :cond_0
    iput-wide p1, p0, Lnet/easyconn/carman/navi/database/model/Destination;->e:D

    .line 6
    iput-wide p3, p0, Lnet/easyconn/carman/navi/database/model/Destination;->f:D

    return-void
.end method

.method public setOrder_id(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/navi/database/model/Destination;->b:I

    return-void
.end method

.method public setService_id(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/database/model/Destination;->a:Ljava/lang/String;

    return-void
.end method
