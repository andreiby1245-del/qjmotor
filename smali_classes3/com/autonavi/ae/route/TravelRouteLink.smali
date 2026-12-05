.class public Lcom/autonavi/ae/route/TravelRouteLink;
.super Ljava/lang/Object;
.source "TravelRouteLink.java"


# instance fields
.field private bikeDirection:I

.field private bikeLimitCount:I

.field private bikeLimits:[Lcom/autonavi/ae/route/BikeLimit;

.field private hasForkCross:Z

.field private hasTrafficLight:Z

.field private length:I

.field private lineType:I

.field private linkType:I

.field private naviType:I

.field private ownership:I

.field private points:[D

.field private roadClass:I

.field private roadName:Ljava/lang/String;

.field private roadType:I

.field private travelTime:I

.field private walkType:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getBikeDirection()I
    .locals 1

    .line 63
    iget v0, p0, Lcom/autonavi/ae/route/TravelRouteLink;->bikeDirection:I

    return v0
.end method

.method public getBikeLimit(I)Lcom/autonavi/ae/route/BikeLimit;
    .locals 1

    .line 44
    iget v0, p0, Lcom/autonavi/ae/route/TravelRouteLink;->bikeLimitCount:I

    if-ge p1, v0, :cond_0

    if-ltz p1, :cond_0

    .line 45
    iget-object v0, p0, Lcom/autonavi/ae/route/TravelRouteLink;->bikeLimits:[Lcom/autonavi/ae/route/BikeLimit;

    aget-object p1, v0, p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getBikeLimitCount()I
    .locals 1

    .line 55
    iget v0, p0, Lcom/autonavi/ae/route/TravelRouteLink;->bikeLimitCount:I

    return v0
.end method

.method public getLength()I
    .locals 1

    .line 95
    iget v0, p0, Lcom/autonavi/ae/route/TravelRouteLink;->length:I

    return v0
.end method

.method public getLineType()I
    .locals 1

    .line 79
    iget v0, p0, Lcom/autonavi/ae/route/TravelRouteLink;->lineType:I

    return v0
.end method

.method public getLinkType()I
    .locals 1

    .line 121
    iget v0, p0, Lcom/autonavi/ae/route/TravelRouteLink;->linkType:I

    return v0
.end method

.method public getNaviType()I
    .locals 1

    .line 87
    iget v0, p0, Lcom/autonavi/ae/route/TravelRouteLink;->naviType:I

    return v0
.end method

.method public getOwnership()I
    .locals 1

    .line 149
    iget v0, p0, Lcom/autonavi/ae/route/TravelRouteLink;->ownership:I

    return v0
.end method

.method public getPoints()[D
    .locals 1

    .line 157
    iget-object v0, p0, Lcom/autonavi/ae/route/TravelRouteLink;->points:[D

    return-object v0
.end method

.method public getRoadClass()I
    .locals 1

    .line 137
    iget v0, p0, Lcom/autonavi/ae/route/TravelRouteLink;->roadClass:I

    return v0
.end method

.method public getRoadName()Ljava/lang/String;
    .locals 1

    .line 112
    iget-object v0, p0, Lcom/autonavi/ae/route/TravelRouteLink;->roadName:Ljava/lang/String;

    return-object v0
.end method

.method public getRoadType()I
    .locals 1

    .line 129
    iget v0, p0, Lcom/autonavi/ae/route/TravelRouteLink;->roadType:I

    return v0
.end method

.method public getTravelTime()I
    .locals 1

    .line 104
    iget v0, p0, Lcom/autonavi/ae/route/TravelRouteLink;->travelTime:I

    return v0
.end method

.method public getWalkType()I
    .locals 1

    .line 71
    iget v0, p0, Lcom/autonavi/ae/route/TravelRouteLink;->walkType:I

    return v0
.end method

.method public hasForkCross()Z
    .locals 1

    .line 36
    iget-boolean v0, p0, Lcom/autonavi/ae/route/TravelRouteLink;->hasForkCross:Z

    return v0
.end method

.method public hasTrafficLight()Z
    .locals 1

    .line 28
    iget-boolean v0, p0, Lcom/autonavi/ae/route/TravelRouteLink;->hasTrafficLight:Z

    return v0
.end method
