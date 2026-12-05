.class public Lcom/amap/api/navi/model/AMapNaviLimitInfo;
.super Ljava/lang/Object;
.source "AMapNaviLimitInfo.java"


# instance fields
.field public currentRoadName:Ljava/lang/String;

.field public latitude:D

.field public longitude:D

.field public pathId:J

.field public type:B


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/autonavi/ae/route/ForbiddenWideHighWeightInfo;)V
    .locals 2

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    iget-wide v0, p1, Lcom/autonavi/ae/route/ForbiddenWideHighWeightInfo;->pathId:J

    iput-wide v0, p0, Lcom/amap/api/navi/model/AMapNaviLimitInfo;->pathId:J

    .line 51
    iget-byte v0, p1, Lcom/autonavi/ae/route/ForbiddenWideHighWeightInfo;->type:B

    iput-byte v0, p0, Lcom/amap/api/navi/model/AMapNaviLimitInfo;->type:B

    .line 52
    iget-wide v0, p1, Lcom/autonavi/ae/route/ForbiddenWideHighWeightInfo;->latitude:D

    iput-wide v0, p0, Lcom/amap/api/navi/model/AMapNaviLimitInfo;->latitude:D

    .line 53
    iget-wide v0, p1, Lcom/autonavi/ae/route/ForbiddenWideHighWeightInfo;->longitude:D

    iput-wide v0, p0, Lcom/amap/api/navi/model/AMapNaviLimitInfo;->longitude:D

    .line 54
    iget-object p1, p1, Lcom/autonavi/ae/route/ForbiddenWideHighWeightInfo;->currentRoadName:Ljava/lang/String;

    iput-object p1, p0, Lcom/amap/api/navi/model/AMapNaviLimitInfo;->currentRoadName:Ljava/lang/String;

    return-void
.end method
