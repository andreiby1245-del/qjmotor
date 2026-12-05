.class final Lcom/amap/api/col/3nsl/m$22;
.super Ljava/lang/Object;
.source "AMapDelegateImp.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/api/col/3nsl/m;->setTrafficEnabled(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Z

.field final synthetic c:Lcom/amap/api/col/3nsl/m;


# direct methods
.method constructor <init>(Lcom/amap/api/col/3nsl/m;ZZ)V
    .locals 0

    .line 4529
    iput-object p1, p0, Lcom/amap/api/col/3nsl/m$22;->c:Lcom/amap/api/col/3nsl/m;

    iput-boolean p2, p0, Lcom/amap/api/col/3nsl/m$22;->a:Z

    iput-boolean p3, p0, Lcom/amap/api/col/3nsl/m$22;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 4534
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m$22;->c:Lcom/amap/api/col/3nsl/m;

    iget-object v0, v0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    invoke-virtual {v0}, Lcom/autonavi/base/amap/mapcore/MapConfig;->isTrafficEnabled()Z

    move-result v0

    .line 4535
    iget-boolean v1, p0, Lcom/amap/api/col/3nsl/m$22;->a:Z

    if-eq v0, v1, :cond_0

    .line 4537
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m$22;->c:Lcom/amap/api/col/3nsl/m;

    iget-object v0, v0, Lcom/amap/api/col/3nsl/m;->b:Lcom/autonavi/base/amap/mapcore/MapConfig;

    iget-boolean v1, p0, Lcom/amap/api/col/3nsl/m$22;->b:Z

    invoke-virtual {v0, v1}, Lcom/autonavi/base/amap/mapcore/MapConfig;->setTrafficEnabled(Z)V

    .line 4539
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m$22;->c:Lcom/amap/api/col/3nsl/m;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/m;->q(Lcom/amap/api/col/3nsl/m;)Lcom/autonavi/base/ae/gmap/GLMapRender;

    move-result-object v0

    iget-boolean v1, p0, Lcom/amap/api/col/3nsl/m$22;->a:Z

    invoke-virtual {v0, v1}, Lcom/autonavi/base/ae/gmap/GLMapRender;->setTrafficMode(Z)V

    .line 4543
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m$22;->c:Lcom/amap/api/col/3nsl/m;

    iget-object v0, v0, Lcom/amap/api/col/3nsl/m;->f:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    iget-object v1, p0, Lcom/amap/api/col/3nsl/m$22;->c:Lcom/amap/api/col/3nsl/m;

    invoke-static {v1}, Lcom/amap/api/col/3nsl/m;->k(Lcom/amap/api/col/3nsl/m;)I

    move-result v1

    iget-boolean v2, p0, Lcom/amap/api/col/3nsl/m$22;->a:Z

    invoke-virtual {v0, v1, v2}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->setTrafficEnable(IZ)V

    .line 4544
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m$22;->c:Lcom/amap/api/col/3nsl/m;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/m;->resetRenderTime()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    .line 4547
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 4548
    invoke-static {v0}, Lcom/amap/api/col/3nsl/dy;->a(Ljava/lang/Throwable;)V

    return-void
.end method
