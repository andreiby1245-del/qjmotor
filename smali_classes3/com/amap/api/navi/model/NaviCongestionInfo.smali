.class public Lcom/amap/api/navi/model/NaviCongestionInfo;
.super Ljava/lang/Object;
.source "NaviCongestionInfo.java"


# instance fields
.field public beginCoorIndex:I

.field public beginLinkIndex:I

.field public beginSegmentIndex:I

.field public endLinkIndex:I

.field public endSegmentIndex:I

.field public inCongestionArea:Z

.field public remainDistance:I

.field public remainTime:I

.field public status:I


# direct methods
.method public constructor <init>(Lcom/autonavi/ae/guide/CoreNaviCongestionInfo;)V
    .locals 1

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lcom/amap/api/navi/model/NaviCongestionInfo;->inCongestionArea:Z

    .line 29
    iput v0, p0, Lcom/amap/api/navi/model/NaviCongestionInfo;->status:I

    .line 52
    iget-boolean v0, p1, Lcom/autonavi/ae/guide/CoreNaviCongestionInfo;->inCongestionArea:Z

    iput-boolean v0, p0, Lcom/amap/api/navi/model/NaviCongestionInfo;->inCongestionArea:Z

    .line 53
    iget v0, p1, Lcom/autonavi/ae/guide/CoreNaviCongestionInfo;->remainDistance:I

    iput v0, p0, Lcom/amap/api/navi/model/NaviCongestionInfo;->remainDistance:I

    .line 54
    iget v0, p1, Lcom/autonavi/ae/guide/CoreNaviCongestionInfo;->remainTime:I

    iput v0, p0, Lcom/amap/api/navi/model/NaviCongestionInfo;->remainTime:I

    .line 55
    iget v0, p1, Lcom/autonavi/ae/guide/CoreNaviCongestionInfo;->status:I

    iput v0, p0, Lcom/amap/api/navi/model/NaviCongestionInfo;->status:I

    .line 56
    iget v0, p1, Lcom/autonavi/ae/guide/CoreNaviCongestionInfo;->beginSegmentIndex:I

    iput v0, p0, Lcom/amap/api/navi/model/NaviCongestionInfo;->beginSegmentIndex:I

    .line 57
    iget v0, p1, Lcom/autonavi/ae/guide/CoreNaviCongestionInfo;->beginLinkIndex:I

    iput v0, p0, Lcom/amap/api/navi/model/NaviCongestionInfo;->beginLinkIndex:I

    .line 58
    iget v0, p1, Lcom/autonavi/ae/guide/CoreNaviCongestionInfo;->endSegmentIndex:I

    iput v0, p0, Lcom/amap/api/navi/model/NaviCongestionInfo;->endSegmentIndex:I

    .line 59
    iget v0, p1, Lcom/autonavi/ae/guide/CoreNaviCongestionInfo;->endLinkIndex:I

    iput v0, p0, Lcom/amap/api/navi/model/NaviCongestionInfo;->endLinkIndex:I

    .line 60
    iget p1, p1, Lcom/autonavi/ae/guide/CoreNaviCongestionInfo;->beginCoorIndex:I

    iput p1, p0, Lcom/amap/api/navi/model/NaviCongestionInfo;->beginCoorIndex:I

    return-void
.end method
