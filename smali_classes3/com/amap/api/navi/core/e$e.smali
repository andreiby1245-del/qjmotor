.class final Lcom/amap/api/navi/core/e$e;
.super Ljava/lang/Object;
.source "AMapNaviCoreObserverImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/navi/core/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "e"
.end annotation


# instance fields
.field a:[Lcom/autonavi/ae/guide/NaviInfo;

.field b:Lcom/autonavi/ae/guide/ExitDirectionInfo;

.field c:Lcom/autonavi/ae/guide/NaviTravelDistanceInfo;


# direct methods
.method public constructor <init>([Lcom/autonavi/ae/guide/NaviInfo;Lcom/autonavi/ae/guide/ExitDirectionInfo;Lcom/autonavi/ae/guide/NaviTravelDistanceInfo;)V
    .locals 0

    .line 1855
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1856
    iput-object p1, p0, Lcom/amap/api/navi/core/e$e;->a:[Lcom/autonavi/ae/guide/NaviInfo;

    .line 1857
    iput-object p2, p0, Lcom/amap/api/navi/core/e$e;->b:Lcom/autonavi/ae/guide/ExitDirectionInfo;

    .line 1858
    iput-object p3, p0, Lcom/amap/api/navi/core/e$e;->c:Lcom/autonavi/ae/guide/NaviTravelDistanceInfo;

    return-void
.end method
