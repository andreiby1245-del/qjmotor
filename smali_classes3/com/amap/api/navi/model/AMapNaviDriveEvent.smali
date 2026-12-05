.class public Lcom/amap/api/navi/model/AMapNaviDriveEvent;
.super Ljava/lang/Object;
.source "AMapNaviDriveEvent.java"


# instance fields
.field private eventEndTime:J

.field private eventLatitude:D

.field private eventLevel:D

.field private eventLongitude:D

.field private eventMaxAcc:D

.field private eventMaxSpeed:D

.field private eventStartTime:J

.field private eventType:Lcom/amap/api/navi/enums/AMapDriveEventType;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getEventEndTime()J
    .locals 2

    .line 134
    iget-wide v0, p0, Lcom/amap/api/navi/model/AMapNaviDriveEvent;->eventEndTime:J

    return-wide v0
.end method

.method public getEventLatitude()D
    .locals 2

    .line 83
    iget-wide v0, p0, Lcom/amap/api/navi/model/AMapNaviDriveEvent;->eventLatitude:D

    return-wide v0
.end method

.method public getEventLevel()D
    .locals 2

    .line 66
    iget-wide v0, p0, Lcom/amap/api/navi/model/AMapNaviDriveEvent;->eventLevel:D

    return-wide v0
.end method

.method public getEventLongitude()D
    .locals 2

    .line 100
    iget-wide v0, p0, Lcom/amap/api/navi/model/AMapNaviDriveEvent;->eventLongitude:D

    return-wide v0
.end method

.method public getEventMaxAcc()D
    .locals 2

    .line 168
    iget-wide v0, p0, Lcom/amap/api/navi/model/AMapNaviDriveEvent;->eventMaxAcc:D

    return-wide v0
.end method

.method public getEventMaxSpeed()D
    .locals 2

    .line 151
    iget-wide v0, p0, Lcom/amap/api/navi/model/AMapNaviDriveEvent;->eventMaxSpeed:D

    return-wide v0
.end method

.method public getEventStartTime()J
    .locals 2

    .line 117
    iget-wide v0, p0, Lcom/amap/api/navi/model/AMapNaviDriveEvent;->eventStartTime:J

    return-wide v0
.end method

.method public getEventType()Lcom/amap/api/navi/enums/AMapDriveEventType;
    .locals 1

    .line 49
    iget-object v0, p0, Lcom/amap/api/navi/model/AMapNaviDriveEvent;->eventType:Lcom/amap/api/navi/enums/AMapDriveEventType;

    return-object v0
.end method

.method public setEventEndTime(J)V
    .locals 0

    .line 143
    iput-wide p1, p0, Lcom/amap/api/navi/model/AMapNaviDriveEvent;->eventEndTime:J

    return-void
.end method

.method public setEventLatitude(D)V
    .locals 0

    .line 92
    iput-wide p1, p0, Lcom/amap/api/navi/model/AMapNaviDriveEvent;->eventLatitude:D

    return-void
.end method

.method public setEventLevel(D)V
    .locals 0

    .line 75
    iput-wide p1, p0, Lcom/amap/api/navi/model/AMapNaviDriveEvent;->eventLevel:D

    return-void
.end method

.method public setEventLongitude(D)V
    .locals 0

    .line 109
    iput-wide p1, p0, Lcom/amap/api/navi/model/AMapNaviDriveEvent;->eventLongitude:D

    return-void
.end method

.method public setEventMaxAcc(D)V
    .locals 0

    .line 177
    iput-wide p1, p0, Lcom/amap/api/navi/model/AMapNaviDriveEvent;->eventMaxAcc:D

    return-void
.end method

.method public setEventMaxSpeed(D)V
    .locals 0

    .line 160
    iput-wide p1, p0, Lcom/amap/api/navi/model/AMapNaviDriveEvent;->eventMaxSpeed:D

    return-void
.end method

.method public setEventStartTime(J)V
    .locals 0

    .line 126
    iput-wide p1, p0, Lcom/amap/api/navi/model/AMapNaviDriveEvent;->eventStartTime:J

    return-void
.end method

.method public setEventType(Lcom/amap/api/navi/enums/AMapDriveEventType;)V
    .locals 0

    .line 58
    iput-object p1, p0, Lcom/amap/api/navi/model/AMapNaviDriveEvent;->eventType:Lcom/amap/api/navi/enums/AMapDriveEventType;

    return-void
.end method
