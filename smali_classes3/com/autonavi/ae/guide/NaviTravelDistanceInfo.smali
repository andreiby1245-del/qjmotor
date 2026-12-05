.class public Lcom/autonavi/ae/guide/NaviTravelDistanceInfo;
.super Ljava/lang/Object;
.source "NaviTravelDistanceInfo.java"


# instance fields
.field public currentRoutePathLength:I

.field public selectedPathID:J

.field public travelDrivedRealLength:I

.field public travelRealPathLength:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 9
    iput-wide v0, p0, Lcom/autonavi/ae/guide/NaviTravelDistanceInfo;->selectedPathID:J

    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lcom/autonavi/ae/guide/NaviTravelDistanceInfo;->travelRealPathLength:I

    .line 13
    iput v0, p0, Lcom/autonavi/ae/guide/NaviTravelDistanceInfo;->travelDrivedRealLength:I

    .line 15
    iput v0, p0, Lcom/autonavi/ae/guide/NaviTravelDistanceInfo;->currentRoutePathLength:I

    return-void
.end method
