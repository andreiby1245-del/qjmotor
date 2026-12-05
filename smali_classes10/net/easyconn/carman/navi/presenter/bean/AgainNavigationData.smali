.class public Lnet/easyconn/carman/navi/presenter/bean/AgainNavigationData;
.super Ljava/lang/Object;
.source "AgainNavigationData.java"


# instance fields
.field private a:I

.field private b:Lcom/amap/api/navi/model/NaviLatLng;

.field private c:Lcom/amap/api/navi/model/NaviLatLng;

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
.method public getAddress()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/bean/AgainNavigationData;->d:Ljava/lang/String;

    return-object v0
.end method

.method public getClassFrom()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/bean/AgainNavigationData;->e:Ljava/lang/String;

    return-object v0
.end method

.method public getEnd()Lcom/amap/api/navi/model/NaviLatLng;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/bean/AgainNavigationData;->c:Lcom/amap/api/navi/model/NaviLatLng;

    return-object v0
.end method

.method public getOrder_id()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/navi/presenter/bean/AgainNavigationData;->a:I

    return v0
.end method

.method public getStart()Lcom/amap/api/navi/model/NaviLatLng;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/bean/AgainNavigationData;->b:Lcom/amap/api/navi/model/NaviLatLng;

    return-object v0
.end method

.method public setAddress(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/presenter/bean/AgainNavigationData;->d:Ljava/lang/String;

    return-void
.end method

.method public setClassFrom(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/presenter/bean/AgainNavigationData;->e:Ljava/lang/String;

    return-void
.end method

.method public setEnd(Lcom/amap/api/navi/model/NaviLatLng;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/presenter/bean/AgainNavigationData;->c:Lcom/amap/api/navi/model/NaviLatLng;

    return-void
.end method

.method public setOrder_id(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/navi/presenter/bean/AgainNavigationData;->a:I

    return-void
.end method

.method public setStart(Lcom/amap/api/navi/model/NaviLatLng;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/presenter/bean/AgainNavigationData;->b:Lcom/amap/api/navi/model/NaviLatLng;

    return-void
.end method
