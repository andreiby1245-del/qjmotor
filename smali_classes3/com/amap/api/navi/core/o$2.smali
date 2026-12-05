.class final Lcom/amap/api/navi/core/o$2;
.super Ljava/lang/Object;
.source "IndependentRouteObserverImpl.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/api/navi/core/o;->onNewTravelRouteSuccess([Lcom/autonavi/ae/route/TravelRoute;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:[Lcom/amap/api/navi/model/NaviPath;

.field final synthetic b:J

.field final synthetic c:Lcom/amap/api/navi/core/o;


# direct methods
.method constructor <init>(Lcom/amap/api/navi/core/o;[Lcom/amap/api/navi/model/NaviPath;J)V
    .locals 0

    .line 81
    iput-object p1, p0, Lcom/amap/api/navi/core/o$2;->c:Lcom/amap/api/navi/core/o;

    iput-object p2, p0, Lcom/amap/api/navi/core/o$2;->a:[Lcom/amap/api/navi/model/NaviPath;

    iput-wide p3, p0, Lcom/amap/api/navi/core/o$2;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 84
    iget-object v0, p0, Lcom/amap/api/navi/core/o$2;->c:Lcom/amap/api/navi/core/o;

    invoke-static {v0}, Lcom/amap/api/navi/core/o;->a(Lcom/amap/api/navi/core/o;)Lcom/amap/api/navi/AMapNaviIndependentRouteListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 85
    iget-object v0, p0, Lcom/amap/api/navi/core/o$2;->c:Lcom/amap/api/navi/core/o;

    invoke-static {v0}, Lcom/amap/api/navi/core/o;->a(Lcom/amap/api/navi/core/o;)Lcom/amap/api/navi/AMapNaviIndependentRouteListener;

    move-result-object v0

    new-instance v1, Lcom/amap/api/navi/model/AMapNaviPathGroup;

    iget-object v2, p0, Lcom/amap/api/navi/core/o$2;->a:[Lcom/amap/api/navi/model/NaviPath;

    iget-wide v3, p0, Lcom/amap/api/navi/core/o$2;->b:J

    invoke-direct {v1, v2, v3, v4}, Lcom/amap/api/navi/model/AMapNaviPathGroup;-><init>([Lcom/amap/api/navi/model/NaviPath;J)V

    invoke-interface {v0, v1}, Lcom/amap/api/navi/AMapNaviIndependentRouteListener;->onIndependentCalculateSuccess(Lcom/amap/api/navi/model/AMapNaviPathGroup;)V

    :cond_0
    return-void
.end method
