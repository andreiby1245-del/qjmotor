.class public Lnet/easyconn/carman/bridge/BMapBridge$NaviLocation;
.super Ljava/lang/Object;
.source "BMapBridge.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/bridge/BMapBridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "NaviLocation"
.end annotation


# instance fields
.field public accuracy:D

.field public altitude:D

.field public direction:F

.field public latitude:D

.field public longitude:D

.field public satellitesNum:I

.field public speed:F

.field public time:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1644
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAccuracy()D
    .locals 2

    .line 1703
    iget-wide v0, p0, Lnet/easyconn/carman/bridge/BMapBridge$NaviLocation;->accuracy:D

    return-wide v0
.end method

.method public getAltitude()D
    .locals 2

    .line 1695
    iget-wide v0, p0, Lnet/easyconn/carman/bridge/BMapBridge$NaviLocation;->altitude:D

    return-wide v0
.end method

.method public getDirection()F
    .locals 1

    .line 1687
    iget v0, p0, Lnet/easyconn/carman/bridge/BMapBridge$NaviLocation;->direction:F

    return v0
.end method

.method public getLatitude()D
    .locals 2

    .line 1663
    iget-wide v0, p0, Lnet/easyconn/carman/bridge/BMapBridge$NaviLocation;->latitude:D

    return-wide v0
.end method

.method public getLongitude()D
    .locals 2

    .line 1655
    iget-wide v0, p0, Lnet/easyconn/carman/bridge/BMapBridge$NaviLocation;->longitude:D

    return-wide v0
.end method

.method public getSatellitesNum()I
    .locals 1

    .line 1711
    iget v0, p0, Lnet/easyconn/carman/bridge/BMapBridge$NaviLocation;->satellitesNum:I

    return v0
.end method

.method public getSpeed()F
    .locals 1

    .line 1671
    iget v0, p0, Lnet/easyconn/carman/bridge/BMapBridge$NaviLocation;->speed:F

    return v0
.end method

.method public getTime()J
    .locals 2

    .line 1679
    iget-wide v0, p0, Lnet/easyconn/carman/bridge/BMapBridge$NaviLocation;->time:J

    return-wide v0
.end method

.method public setAccuracy(D)V
    .locals 0

    .line 1707
    iput-wide p1, p0, Lnet/easyconn/carman/bridge/BMapBridge$NaviLocation;->accuracy:D

    return-void
.end method

.method public setAltitude(D)V
    .locals 0

    .line 1699
    iput-wide p1, p0, Lnet/easyconn/carman/bridge/BMapBridge$NaviLocation;->altitude:D

    return-void
.end method

.method public setDirection(F)V
    .locals 0

    .line 1691
    iput p1, p0, Lnet/easyconn/carman/bridge/BMapBridge$NaviLocation;->direction:F

    return-void
.end method

.method public setLatitude(D)V
    .locals 0

    .line 1667
    iput-wide p1, p0, Lnet/easyconn/carman/bridge/BMapBridge$NaviLocation;->latitude:D

    return-void
.end method

.method public setLongitude(D)V
    .locals 0

    .line 1659
    iput-wide p1, p0, Lnet/easyconn/carman/bridge/BMapBridge$NaviLocation;->longitude:D

    return-void
.end method

.method public setSatellitesNum(I)V
    .locals 0

    .line 1715
    iput p1, p0, Lnet/easyconn/carman/bridge/BMapBridge$NaviLocation;->satellitesNum:I

    return-void
.end method

.method public setSpeed(F)V
    .locals 0

    .line 1675
    iput p1, p0, Lnet/easyconn/carman/bridge/BMapBridge$NaviLocation;->speed:F

    return-void
.end method

.method public setTime(J)V
    .locals 0

    .line 1683
    iput-wide p1, p0, Lnet/easyconn/carman/bridge/BMapBridge$NaviLocation;->time:J

    return-void
.end method
