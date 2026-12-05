.class public Lcom/amap/api/navi/enums/AMapNaviParallelRoadStatus;
.super Ljava/lang/Object;
.source "AMapNaviParallelRoadStatus.java"


# static fields
.field public static final STATUS_MAIN_ROAD:I = 0x1

.field public static final STATUS_NONE:I = 0x0

.field public static final STATUS_SIDE_ROAD:I = 0x2


# instance fields
.field private mElevatedRoadStatusFlag:I

.field private mParallelRoadStatusFlag:I

.field private status:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 29
    iput v0, p0, Lcom/amap/api/navi/enums/AMapNaviParallelRoadStatus;->mParallelRoadStatusFlag:I

    .line 36
    iput v0, p0, Lcom/amap/api/navi/enums/AMapNaviParallelRoadStatus;->mElevatedRoadStatusFlag:I

    return-void
.end method


# virtual methods
.method public getStatus()I
    .locals 1

    .line 91
    iget v0, p0, Lcom/amap/api/navi/enums/AMapNaviParallelRoadStatus;->status:I

    return v0
.end method

.method public getmElevatedRoadStatusFlag()I
    .locals 1

    .line 72
    iget v0, p0, Lcom/amap/api/navi/enums/AMapNaviParallelRoadStatus;->mElevatedRoadStatusFlag:I

    return v0
.end method

.method public getmParallelRoadStatusFlag()I
    .locals 1

    .line 53
    iget v0, p0, Lcom/amap/api/navi/enums/AMapNaviParallelRoadStatus;->mParallelRoadStatusFlag:I

    return v0
.end method

.method public setStatus(I)V
    .locals 0

    .line 98
    iput p1, p0, Lcom/amap/api/navi/enums/AMapNaviParallelRoadStatus;->status:I

    return-void
.end method

.method public setmElevatedRoadStatusFlag(I)V
    .locals 0

    .line 79
    iput p1, p0, Lcom/amap/api/navi/enums/AMapNaviParallelRoadStatus;->mElevatedRoadStatusFlag:I

    return-void
.end method

.method public setmParallelRoadStatusFlag(I)V
    .locals 0

    .line 60
    iput p1, p0, Lcom/amap/api/navi/enums/AMapNaviParallelRoadStatus;->mParallelRoadStatusFlag:I

    return-void
.end method
