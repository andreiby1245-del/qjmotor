.class public Lcom/amap/api/navi/model/AMapCalcRouteResult;
.super Ljava/lang/Object;
.source "AMapCalcRouteResult.java"


# instance fields
.field private calcRouteType:I

.field private errorCode:I

.field private errorDescription:Ljava/lang/String;

.field private errorDetail:Ljava/lang/String;

.field private routeId:[I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcom/amap/api/navi/model/AMapCalcRouteResult;->errorCode:I

    .line 12
    iput v0, p0, Lcom/amap/api/navi/model/AMapCalcRouteResult;->calcRouteType:I

    .line 13
    const-string v0, ""

    iput-object v0, p0, Lcom/amap/api/navi/model/AMapCalcRouteResult;->errorDetail:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/amap/api/navi/model/AMapCalcRouteResult;->calcRouteType:I

    .line 13
    const-string v0, ""

    iput-object v0, p0, Lcom/amap/api/navi/model/AMapCalcRouteResult;->errorDetail:Ljava/lang/String;

    .line 20
    iput p1, p0, Lcom/amap/api/navi/model/AMapCalcRouteResult;->errorCode:I

    return-void
.end method


# virtual methods
.method public getCalcRouteType()I
    .locals 1

    .line 75
    iget v0, p0, Lcom/amap/api/navi/model/AMapCalcRouteResult;->calcRouteType:I

    return v0
.end method

.method public getErrorCode()I
    .locals 1

    .line 67
    iget v0, p0, Lcom/amap/api/navi/model/AMapCalcRouteResult;->errorCode:I

    return v0
.end method

.method public getErrorDescription()Ljava/lang/String;
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/amap/api/navi/model/AMapCalcRouteResult;->errorDescription:Ljava/lang/String;

    return-object v0
.end method

.method public getErrorDetail()Ljava/lang/String;
    .locals 1

    .line 48
    iget-object v0, p0, Lcom/amap/api/navi/model/AMapCalcRouteResult;->errorDetail:Ljava/lang/String;

    return-object v0
.end method

.method public getRouteid()[I
    .locals 1

    .line 98
    iget-object v0, p0, Lcom/amap/api/navi/model/AMapCalcRouteResult;->routeId:[I

    return-object v0
.end method

.method public setCalcRouteType(I)V
    .locals 0

    .line 83
    iput p1, p0, Lcom/amap/api/navi/model/AMapCalcRouteResult;->calcRouteType:I

    return-void
.end method

.method public setErrorCode(I)V
    .locals 0

    .line 90
    iput p1, p0, Lcom/amap/api/navi/model/AMapCalcRouteResult;->errorCode:I

    return-void
.end method

.method public setErrorDescription(Ljava/lang/String;)V
    .locals 0

    .line 39
    iput-object p1, p0, Lcom/amap/api/navi/model/AMapCalcRouteResult;->errorDescription:Ljava/lang/String;

    return-void
.end method

.method public setErrorDetail(Ljava/lang/String;)V
    .locals 0

    .line 58
    iput-object p1, p0, Lcom/amap/api/navi/model/AMapCalcRouteResult;->errorDetail:Ljava/lang/String;

    return-void
.end method

.method public setRouteid([I)V
    .locals 0

    .line 105
    iput-object p1, p0, Lcom/amap/api/navi/model/AMapCalcRouteResult;->routeId:[I

    return-void
.end method
