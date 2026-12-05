.class final Lcom/amap/api/navi/core/c$1;
.super Ljava/lang/Object;
.source "AMapNaviCoreEyrieObserverImpl.java"

# interfaces
.implements Lcom/amap/api/maps/AMap$CancelableCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/api/navi/core/c;->setMapStatus(Lcom/autonavi/ae/maps/CoreMapOperatorStatus;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/api/navi/core/c;


# direct methods
.method constructor <init>(Lcom/amap/api/navi/core/c;)V
    .locals 0

    .line 272
    iput-object p1, p0, Lcom/amap/api/navi/core/c$1;->a:Lcom/amap/api/navi/core/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel()V
    .locals 1

    .line 281
    iget-object v0, p0, Lcom/amap/api/navi/core/c$1;->a:Lcom/amap/api/navi/core/c;

    invoke-static {v0}, Lcom/amap/api/navi/core/c;->a(Lcom/amap/api/navi/core/c;)Lcom/amap/api/col/3nsl/gn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/gn;->e()V

    return-void
.end method

.method public final onFinish()V
    .locals 1

    .line 276
    iget-object v0, p0, Lcom/amap/api/navi/core/c$1;->a:Lcom/amap/api/navi/core/c;

    invoke-static {v0}, Lcom/amap/api/navi/core/c;->a(Lcom/amap/api/navi/core/c;)Lcom/amap/api/col/3nsl/gn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/gn;->e()V

    return-void
.end method
