.class public Lcom/autonavi/ae/route/CorePoiInfo;
.super Ljava/lang/Object;
.source "CorePoiInfo.java"


# instance fields
.field public enterLocPoint:Lcom/amap/api/navi/model/NaviLatLng;

.field public locPoint:Lcom/amap/api/navi/model/NaviLatLng;

.field public mid:Ljava/lang/String;

.field public name:Ljava/lang/String;

.field public parentID:Ljava/lang/String;

.field public startAngle:D

.field public typeCode:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 22
    iput-wide v0, p0, Lcom/autonavi/ae/route/CorePoiInfo;->startAngle:D

    return-void
.end method
