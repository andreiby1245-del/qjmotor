.class public Lcom/autonavi/ae/guide/NaviRouteDifferentInfo;
.super Ljava/lang/Object;
.source "NaviRouteDifferentInfo.java"


# instance fields
.field public endLinkIndex:J

.field public endSegmentIndex:J

.field public otherPathId:J

.field public startLinkIndex:J

.field public startSegmentIndex:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 13
    iput-wide v0, p0, Lcom/autonavi/ae/guide/NaviRouteDifferentInfo;->otherPathId:J

    .line 17
    iput-wide v0, p0, Lcom/autonavi/ae/guide/NaviRouteDifferentInfo;->startSegmentIndex:J

    .line 21
    iput-wide v0, p0, Lcom/autonavi/ae/guide/NaviRouteDifferentInfo;->startLinkIndex:J

    .line 25
    iput-wide v0, p0, Lcom/autonavi/ae/guide/NaviRouteDifferentInfo;->endSegmentIndex:J

    .line 29
    iput-wide v0, p0, Lcom/autonavi/ae/guide/NaviRouteDifferentInfo;->endLinkIndex:J

    return-void
.end method
