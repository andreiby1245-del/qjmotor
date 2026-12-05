.class public Lcom/amap/api/navi/model/BubbleInfo;
.super Ljava/lang/Object;
.source "BubbleInfo.java"


# instance fields
.field bubblePosition:Lcom/amap/api/maps/model/LatLng;

.field bubblePositionScreen:I

.field detailInfo:Ljava/lang/String;

.field isFast:Z

.field timeInfo:Ljava/lang/String;

.field toll:Z

.field trafficInfo:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lcom/amap/api/navi/model/BubbleInfo;->isFast:Z

    const/4 v1, 0x0

    .line 18
    iput-object v1, p0, Lcom/amap/api/navi/model/BubbleInfo;->bubblePosition:Lcom/amap/api/maps/model/LatLng;

    .line 22
    iput v0, p0, Lcom/amap/api/navi/model/BubbleInfo;->bubblePositionScreen:I

    return-void
.end method


# virtual methods
.method public getBubblePosition()Lcom/amap/api/maps/model/LatLng;
    .locals 1

    .line 41
    iget-object v0, p0, Lcom/amap/api/navi/model/BubbleInfo;->bubblePosition:Lcom/amap/api/maps/model/LatLng;

    return-object v0
.end method

.method public getBubblePositionScreen()I
    .locals 1

    .line 49
    iget v0, p0, Lcom/amap/api/navi/model/BubbleInfo;->bubblePositionScreen:I

    return v0
.end method

.method public getDetailInfo()Ljava/lang/String;
    .locals 1

    .line 100
    iget-object v0, p0, Lcom/amap/api/navi/model/BubbleInfo;->detailInfo:Ljava/lang/String;

    return-object v0
.end method

.method public getTimeInfo()Ljava/lang/String;
    .locals 1

    .line 81
    iget-object v0, p0, Lcom/amap/api/navi/model/BubbleInfo;->timeInfo:Ljava/lang/String;

    return-object v0
.end method

.method public getTrafficInfo()Ljava/lang/String;
    .locals 1

    .line 140
    iget-object v0, p0, Lcom/amap/api/navi/model/BubbleInfo;->trafficInfo:Ljava/lang/String;

    return-object v0
.end method

.method public isFast()Z
    .locals 1

    .line 62
    iget-boolean v0, p0, Lcom/amap/api/navi/model/BubbleInfo;->isFast:Z

    return v0
.end method

.method public isToll()Z
    .locals 1

    .line 120
    iget-boolean v0, p0, Lcom/amap/api/navi/model/BubbleInfo;->toll:Z

    return v0
.end method

.method public setBubblePosition(Lcom/amap/api/maps/model/LatLng;)V
    .locals 0

    .line 45
    iput-object p1, p0, Lcom/amap/api/navi/model/BubbleInfo;->bubblePosition:Lcom/amap/api/maps/model/LatLng;

    return-void
.end method

.method public setBubblePositionScreen(I)V
    .locals 0

    .line 53
    iput p1, p0, Lcom/amap/api/navi/model/BubbleInfo;->bubblePositionScreen:I

    return-void
.end method

.method public setDetailInfo(Ljava/lang/String;)V
    .locals 0

    .line 110
    iput-object p1, p0, Lcom/amap/api/navi/model/BubbleInfo;->detailInfo:Ljava/lang/String;

    return-void
.end method

.method public setFast(Z)V
    .locals 0

    .line 71
    iput-boolean p1, p0, Lcom/amap/api/navi/model/BubbleInfo;->isFast:Z

    return-void
.end method

.method public setTimeInfo(Ljava/lang/String;)V
    .locals 0

    .line 90
    iput-object p1, p0, Lcom/amap/api/navi/model/BubbleInfo;->timeInfo:Ljava/lang/String;

    return-void
.end method

.method public setToll(Z)V
    .locals 0

    .line 130
    iput-boolean p1, p0, Lcom/amap/api/navi/model/BubbleInfo;->toll:Z

    return-void
.end method

.method public setTrafficInfo(Ljava/lang/String;)V
    .locals 0

    .line 150
    iput-object p1, p0, Lcom/amap/api/navi/model/BubbleInfo;->trafficInfo:Ljava/lang/String;

    return-void
.end method
