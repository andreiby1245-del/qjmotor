.class public Lcom/autonavi/ae/guide/CoreNaviCongestionInfo;
.super Ljava/lang/Object;
.source "CoreNaviCongestionInfo.java"


# instance fields
.field public beginCoorIndex:I

.field public beginLinkIndex:I

.field public beginSegmentIndex:I

.field public endLinkIndex:I

.field public endSegmentIndex:I

.field public inCongestionArea:Z

.field public isValid:Z

.field public remainDistance:I

.field public remainTime:I

.field public status:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/autonavi/ae/guide/CoreNaviCongestionInfo;->isValid:Z

    .line 18
    iput-boolean v0, p0, Lcom/autonavi/ae/guide/CoreNaviCongestionInfo;->inCongestionArea:Z

    .line 33
    iput v0, p0, Lcom/autonavi/ae/guide/CoreNaviCongestionInfo;->status:I

    return-void
.end method
