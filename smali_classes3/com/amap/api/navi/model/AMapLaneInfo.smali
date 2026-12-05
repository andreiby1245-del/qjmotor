.class public Lcom/amap/api/navi/model/AMapLaneInfo;
.super Ljava/lang/Object;
.source "AMapLaneInfo.java"


# instance fields
.field public backgroundLane:[I

.field public frontLane:[I

.field public laneCount:I

.field private laneTypeId:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 37
    iput v0, p0, Lcom/amap/api/navi/model/AMapLaneInfo;->laneTypeId:I

    return-void
.end method

.method public constructor <init>(Lcom/autonavi/ae/guide/LaneInfo;)V
    .locals 1

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 37
    iput v0, p0, Lcom/amap/api/navi/model/AMapLaneInfo;->laneTypeId:I

    .line 46
    iget-object v0, p1, Lcom/autonavi/ae/guide/LaneInfo;->backLane:[I

    iput-object v0, p0, Lcom/amap/api/navi/model/AMapLaneInfo;->backgroundLane:[I

    .line 47
    iget-object v0, p1, Lcom/autonavi/ae/guide/LaneInfo;->frontLane:[I

    iput-object v0, p0, Lcom/amap/api/navi/model/AMapLaneInfo;->frontLane:[I

    .line 48
    iget p1, p1, Lcom/autonavi/ae/guide/LaneInfo;->laneCount:I

    iput p1, p0, Lcom/amap/api/navi/model/AMapLaneInfo;->laneCount:I

    return-void
.end method


# virtual methods
.method public getLaneTypeIdArray()[C
    .locals 2

    .line 102
    :try_start_0
    const-string v0, "%1$02X"

    iget v1, p0, Lcom/amap/api/navi/model/AMapLaneInfo;->laneTypeId:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    .line 104
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v0, 0x0

    return-object v0
.end method

.method public isRecommended()Z
    .locals 3

    const/4 v0, 0x0

    .line 68
    :try_start_0
    invoke-virtual {p0}, Lcom/amap/api/navi/model/AMapLaneInfo;->getLaneTypeIdArray()[C

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    move-result-object v1

    .line 69
    const-string v2, "F"

    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0

    :catchall_0
    move-exception v1

    .line 71
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    return v0
.end method

.method public setLaneTypeId(I)V
    .locals 0

    .line 58
    iput p1, p0, Lcom/amap/api/navi/model/AMapLaneInfo;->laneTypeId:I

    return-void
.end method
