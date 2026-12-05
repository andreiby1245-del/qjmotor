.class public Lcom/autonavi/ae/route/RouteSegment;
.super Ljava/lang/Object;
.source "RouteSegment.java"


# instance fields
.field private assistAction:I

.field private iconId:I

.field private linkCount:I

.field private routeLinks:[Lcom/autonavi/ae/route/RouteLink;

.field private segChargeLength:I

.field private segCoor:[D

.field private segLength:I

.field private segTime:I

.field private segTollCost:I

.field private startPoint:Lcom/autonavi/ae/route/GeoPoint;

.field private trafficLightNum:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAssistAction()I
    .locals 1

    .line 118
    iget v0, p0, Lcom/autonavi/ae/route/RouteSegment;->assistAction:I

    return v0
.end method

.method public getLink(I)Lcom/autonavi/ae/route/RouteLink;
    .locals 1

    .line 27
    iget v0, p0, Lcom/autonavi/ae/route/RouteSegment;->linkCount:I

    if-ge p1, v0, :cond_0

    if-ltz p1, :cond_0

    .line 28
    iget-object v0, p0, Lcom/autonavi/ae/route/RouteSegment;->routeLinks:[Lcom/autonavi/ae/route/RouteLink;

    aget-object p1, v0, p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getLinkCount()I
    .locals 1

    .line 23
    iget v0, p0, Lcom/autonavi/ae/route/RouteSegment;->linkCount:I

    return v0
.end method

.method public getManeuverIconID()I
    .locals 1

    .line 134
    iget v0, p0, Lcom/autonavi/ae/route/RouteSegment;->iconId:I

    return v0
.end method

.method public getSegChargeLength()I
    .locals 1

    .line 122
    iget v0, p0, Lcom/autonavi/ae/route/RouteSegment;->segChargeLength:I

    return v0
.end method

.method public getSegCoor()[D
    .locals 1

    .line 138
    iget-object v0, p0, Lcom/autonavi/ae/route/RouteSegment;->segCoor:[D

    return-object v0
.end method

.method public getSegLength()I
    .locals 1

    .line 34
    iget v0, p0, Lcom/autonavi/ae/route/RouteSegment;->segLength:I

    return v0
.end method

.method public getSegTime()I
    .locals 1

    .line 38
    iget v0, p0, Lcom/autonavi/ae/route/RouteSegment;->segTime:I

    return v0
.end method

.method public getSegTollCost()I
    .locals 1

    .line 42
    iget v0, p0, Lcom/autonavi/ae/route/RouteSegment;->segTollCost:I

    return v0
.end method

.method public getStartPoint()Lcom/autonavi/ae/route/GeoPoint;
    .locals 1

    .line 130
    iget-object v0, p0, Lcom/autonavi/ae/route/RouteSegment;->startPoint:Lcom/autonavi/ae/route/GeoPoint;

    return-object v0
.end method

.method public getTrafficLightNum()I
    .locals 1

    .line 126
    iget v0, p0, Lcom/autonavi/ae/route/RouteSegment;->trafficLightNum:I

    return v0
.end method
