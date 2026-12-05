.class public Lcom/autonavi/ae/route/RouteLink;
.super Ljava/lang/Object;
.source "RouteLink.java"


# instance fields
.field private fineStatus:I

.field private hasTrafficLights:Z

.field private length:I

.field private linkCoor:[D

.field private linkFormWay:I

.field private linkId:J

.field private linkOwnership:I

.field private linkRoadClass:I

.field private linkType:I

.field private roadName:Ljava/lang/String;

.field private speed:I

.field private status:I

.field private time:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getFineStatus()I
    .locals 1

    .line 50
    iget v0, p0, Lcom/autonavi/ae/route/RouteLink;->fineStatus:I

    return v0
.end method

.method public getLength()I
    .locals 1

    .line 82
    iget v0, p0, Lcom/autonavi/ae/route/RouteLink;->length:I

    return v0
.end method

.method public getLinkCoor()[D
    .locals 1

    .line 62
    iget-object v0, p0, Lcom/autonavi/ae/route/RouteLink;->linkCoor:[D

    return-object v0
.end method

.method public getLinkFormWay()I
    .locals 1

    .line 78
    iget v0, p0, Lcom/autonavi/ae/route/RouteLink;->linkFormWay:I

    return v0
.end method

.method public getLinkId()J
    .locals 2

    .line 86
    iget-wide v0, p0, Lcom/autonavi/ae/route/RouteLink;->linkId:J

    return-wide v0
.end method

.method public getLinkOwnership()I
    .locals 1

    .line 66
    iget v0, p0, Lcom/autonavi/ae/route/RouteLink;->linkOwnership:I

    return v0
.end method

.method public getLinkRoadClass()I
    .locals 1

    .line 70
    iget v0, p0, Lcom/autonavi/ae/route/RouteLink;->linkRoadClass:I

    return v0
.end method

.method public getLinkRoadName()Ljava/lang/String;
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/autonavi/ae/route/RouteLink;->roadName:Ljava/lang/String;

    return-object v0
.end method

.method public getLinkType()I
    .locals 1

    .line 25
    iget v0, p0, Lcom/autonavi/ae/route/RouteLink;->linkType:I

    return v0
.end method

.method public getSpeed()I
    .locals 1

    .line 54
    iget v0, p0, Lcom/autonavi/ae/route/RouteLink;->speed:I

    return v0
.end method

.method public getTime()I
    .locals 1

    .line 58
    iget v0, p0, Lcom/autonavi/ae/route/RouteLink;->time:I

    return v0
.end method

.method public getTrafficStatus()I
    .locals 1

    .line 37
    iget v0, p0, Lcom/autonavi/ae/route/RouteLink;->status:I

    return v0
.end method

.method public haveTrafficLights()Z
    .locals 1

    .line 74
    iget-boolean v0, p0, Lcom/autonavi/ae/route/RouteLink;->hasTrafficLights:Z

    return v0
.end method
