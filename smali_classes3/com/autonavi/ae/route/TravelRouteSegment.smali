.class public Lcom/autonavi/ae/route/TravelRouteSegment;
.super Ljava/lang/Object;
.source "TravelRouteSegment.java"


# instance fields
.field private assistAction:I

.field private iconType:I

.field private isEndOfRoad:Z

.field private length:I

.field private linkCount:I

.field private mainAction:I

.field private points:[D

.field private trafficLightNum:I

.field private travelRouteLinks:[Lcom/autonavi/ae/route/TravelRouteLink;

.field private travelTime:I

.field private walkType:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAssistantAction()I
    .locals 1

    .line 64
    iget v0, p0, Lcom/autonavi/ae/route/TravelRouteSegment;->assistAction:I

    return v0
.end method

.method public getLength()I
    .locals 1

    .line 72
    iget v0, p0, Lcom/autonavi/ae/route/TravelRouteSegment;->length:I

    return v0
.end method

.method public getLink(I)Lcom/autonavi/ae/route/TravelRouteLink;
    .locals 1

    .line 21
    iget v0, p0, Lcom/autonavi/ae/route/TravelRouteSegment;->linkCount:I

    if-ge p1, v0, :cond_0

    if-ltz p1, :cond_0

    .line 22
    iget-object v0, p0, Lcom/autonavi/ae/route/TravelRouteSegment;->travelRouteLinks:[Lcom/autonavi/ae/route/TravelRouteLink;

    aget-object p1, v0, p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getLinkCount()I
    .locals 1

    .line 17
    iget v0, p0, Lcom/autonavi/ae/route/TravelRouteSegment;->linkCount:I

    return v0
.end method

.method public getMainAction()I
    .locals 1

    .line 56
    iget v0, p0, Lcom/autonavi/ae/route/TravelRouteSegment;->mainAction:I

    return v0
.end method

.method public getManeuverIconID()I
    .locals 1

    .line 48
    iget v0, p0, Lcom/autonavi/ae/route/TravelRouteSegment;->iconType:I

    return v0
.end method

.method public getPoints()[D
    .locals 1

    .line 96
    iget-object v0, p0, Lcom/autonavi/ae/route/TravelRouteSegment;->points:[D

    return-object v0
.end method

.method public getTrafficLightNum()I
    .locals 1

    .line 88
    iget v0, p0, Lcom/autonavi/ae/route/TravelRouteSegment;->trafficLightNum:I

    return v0
.end method

.method public getTravelTime()I
    .locals 1

    .line 81
    iget v0, p0, Lcom/autonavi/ae/route/TravelRouteSegment;->travelTime:I

    return v0
.end method

.method public getWalkType()I
    .locals 1

    .line 40
    iget v0, p0, Lcom/autonavi/ae/route/TravelRouteSegment;->walkType:I

    return v0
.end method

.method public isEndOfRoad()Z
    .locals 1

    .line 32
    iget-boolean v0, p0, Lcom/autonavi/ae/route/TravelRouteSegment;->isEndOfRoad:Z

    return v0
.end method
