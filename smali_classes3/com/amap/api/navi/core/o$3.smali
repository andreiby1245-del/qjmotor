.class final Lcom/amap/api/navi/core/o$3;
.super Ljava/lang/Object;
.source "IndependentRouteObserverImpl.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/api/navi/core/o;->onNewRouteError(Lcom/autonavi/ae/guide/CalcRouteInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/api/navi/model/AMapCalcRouteResult;

.field final synthetic b:Lcom/amap/api/navi/core/o;


# direct methods
.method constructor <init>(Lcom/amap/api/navi/core/o;Lcom/amap/api/navi/model/AMapCalcRouteResult;)V
    .locals 0

    .line 131
    iput-object p1, p0, Lcom/amap/api/navi/core/o$3;->b:Lcom/amap/api/navi/core/o;

    iput-object p2, p0, Lcom/amap/api/navi/core/o$3;->a:Lcom/amap/api/navi/model/AMapCalcRouteResult;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 134
    iget-object v0, p0, Lcom/amap/api/navi/core/o$3;->b:Lcom/amap/api/navi/core/o;

    invoke-static {v0}, Lcom/amap/api/navi/core/o;->a(Lcom/amap/api/navi/core/o;)Lcom/amap/api/navi/AMapNaviIndependentRouteListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 135
    iget-object v0, p0, Lcom/amap/api/navi/core/o$3;->b:Lcom/amap/api/navi/core/o;

    invoke-static {v0}, Lcom/amap/api/navi/core/o;->a(Lcom/amap/api/navi/core/o;)Lcom/amap/api/navi/AMapNaviIndependentRouteListener;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/api/navi/core/o$3;->a:Lcom/amap/api/navi/model/AMapCalcRouteResult;

    invoke-interface {v0, v1}, Lcom/amap/api/navi/AMapNaviIndependentRouteListener;->onIndependentCalculateFail(Lcom/amap/api/navi/model/AMapCalcRouteResult;)V

    :cond_0
    return-void
.end method
