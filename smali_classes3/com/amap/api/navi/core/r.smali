.class public final Lcom/amap/api/navi/core/r;
.super Ljava/lang/Object;
.source "OptimalObserverImpl.java"

# interfaces
.implements Lcom/autonavi/amap/navicore/OptimalRouteObserver;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onHasOptimalRoute(Z)V
    .locals 2

    .line 14
    invoke-static {}, Lcom/amap/api/navi/core/q;->a()Lcom/amap/api/navi/core/q;

    move-result-object v0

    new-instance v1, Lcom/amap/api/navi/core/r$1;

    invoke-direct {v1, p0, p1}, Lcom/amap/api/navi/core/r$1;-><init>(Lcom/amap/api/navi/core/r;Z)V

    invoke-virtual {v0, v1}, Lcom/amap/api/navi/core/q;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
