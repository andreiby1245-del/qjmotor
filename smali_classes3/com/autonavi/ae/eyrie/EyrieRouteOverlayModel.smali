.class public Lcom/autonavi/ae/eyrie/EyrieRouteOverlayModel;
.super Ljava/lang/Object;
.source "EyrieRouteOverlayModel.java"


# instance fields
.field private mArrowFillColor:J

.field private mBorderColor:J

.field private mFillColor:J

.field private mLineWidth:I

.field private mPoints:[Lcom/amap/api/navi/model/NaviLatLng;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 11
    iput-wide v0, p0, Lcom/autonavi/ae/eyrie/EyrieRouteOverlayModel;->mFillColor:J

    .line 12
    iput-wide v0, p0, Lcom/autonavi/ae/eyrie/EyrieRouteOverlayModel;->mBorderColor:J

    .line 13
    iput-wide v0, p0, Lcom/autonavi/ae/eyrie/EyrieRouteOverlayModel;->mArrowFillColor:J

    const/4 v0, -0x1

    .line 14
    iput v0, p0, Lcom/autonavi/ae/eyrie/EyrieRouteOverlayModel;->mLineWidth:I

    return-void
.end method


# virtual methods
.method public getArrowFillColor()J
    .locals 2

    .line 72
    iget-wide v0, p0, Lcom/autonavi/ae/eyrie/EyrieRouteOverlayModel;->mArrowFillColor:J

    return-wide v0
.end method

.method public getBorderColor()J
    .locals 2

    .line 47
    iget-wide v0, p0, Lcom/autonavi/ae/eyrie/EyrieRouteOverlayModel;->mBorderColor:J

    return-wide v0
.end method

.method public getFillColor()J
    .locals 2

    .line 35
    iget-wide v0, p0, Lcom/autonavi/ae/eyrie/EyrieRouteOverlayModel;->mFillColor:J

    return-wide v0
.end method

.method public getLineWidth()I
    .locals 1

    .line 59
    iget v0, p0, Lcom/autonavi/ae/eyrie/EyrieRouteOverlayModel;->mLineWidth:I

    return v0
.end method

.method public getPoints()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/NaviLatLng;",
            ">;"
        }
    .end annotation

    .line 17
    iget-object v0, p0, Lcom/autonavi/ae/eyrie/EyrieRouteOverlayModel;->mPoints:[Lcom/amap/api/navi/model/NaviLatLng;

    if-nez v0, :cond_0

    .line 18
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    .line 20
    :cond_0
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public setArrowFillColor(J)V
    .locals 0

    .line 80
    iput-wide p1, p0, Lcom/autonavi/ae/eyrie/EyrieRouteOverlayModel;->mArrowFillColor:J

    return-void
.end method

.method public setBorderColor(J)V
    .locals 0

    .line 55
    iput-wide p1, p0, Lcom/autonavi/ae/eyrie/EyrieRouteOverlayModel;->mBorderColor:J

    return-void
.end method

.method public setFillColor(J)V
    .locals 0

    .line 43
    iput-wide p1, p0, Lcom/autonavi/ae/eyrie/EyrieRouteOverlayModel;->mFillColor:J

    return-void
.end method

.method public setLineWidth(I)V
    .locals 0

    .line 68
    iput p1, p0, Lcom/autonavi/ae/eyrie/EyrieRouteOverlayModel;->mLineWidth:I

    return-void
.end method

.method public setPoints(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/amap/api/navi/model/NaviLatLng;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 31
    new-array v0, v0, [Lcom/amap/api/navi/model/NaviLatLng;

    invoke-interface {p1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/amap/api/navi/model/NaviLatLng;

    iput-object p1, p0, Lcom/autonavi/ae/eyrie/EyrieRouteOverlayModel;->mPoints:[Lcom/amap/api/navi/model/NaviLatLng;

    return-void
.end method
