.class public Lcom/autonavi/ae/guide/NaviCameraInfo;
.super Ljava/lang/Object;
.source "NaviCameraInfo.java"


# instance fields
.field public distance:I

.field public intervalAverageSpeed:I

.field public intervalLength:I

.field public intervalReasonableSpeedInRemainDist:I

.field public intervalRemainDistance:I

.field public lat:D

.field public lon:D

.field public roadClass:I

.field public speed:I

.field public type:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 43
    iput v0, p0, Lcom/autonavi/ae/guide/NaviCameraInfo;->intervalLength:I

    .line 47
    iput v0, p0, Lcom/autonavi/ae/guide/NaviCameraInfo;->intervalRemainDistance:I

    .line 51
    iput v0, p0, Lcom/autonavi/ae/guide/NaviCameraInfo;->intervalAverageSpeed:I

    .line 55
    iput v0, p0, Lcom/autonavi/ae/guide/NaviCameraInfo;->intervalReasonableSpeedInRemainDist:I

    return-void
.end method
