.class public Lnet/easyconn/carman/navi/driver/bean/ClickSelectDriverData;
.super Ljava/lang/Object;
.source "ClickSelectDriverData.java"


# instance fields
.field private a:Lcom/amap/api/maps/model/LatLng;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Z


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
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/bean/ClickSelectDriverData;->b:Ljava/lang/String;

    return-object v0
.end method

.method public getPoint()Lcom/amap/api/maps/model/LatLng;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/bean/ClickSelectDriverData;->a:Lcom/amap/api/maps/model/LatLng;

    return-object v0
.end method

.method public getRoomId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/bean/ClickSelectDriverData;->c:Ljava/lang/String;

    return-object v0
.end method

.method public isFromGroupSetting()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/driver/bean/ClickSelectDriverData;->d:Z

    return v0
.end method

.method public setAddress(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/bean/ClickSelectDriverData;->b:Ljava/lang/String;

    return-void
.end method

.method public setFromGroupSetting(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/easyconn/carman/navi/driver/bean/ClickSelectDriverData;->d:Z

    return-void
.end method

.method public setPoint(Lcom/amap/api/maps/model/LatLng;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/bean/ClickSelectDriverData;->a:Lcom/amap/api/maps/model/LatLng;

    return-void
.end method

.method public setRoomId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/bean/ClickSelectDriverData;->c:Ljava/lang/String;

    return-void
.end method
