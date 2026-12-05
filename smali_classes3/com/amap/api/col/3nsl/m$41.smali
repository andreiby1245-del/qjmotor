.class final Lcom/amap/api/col/3nsl/m$41;
.super Ljava/lang/Object;
.source "AMapDelegateImp.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/api/col/3nsl/m;->setRoadMode(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/amap/api/col/3nsl/m;


# direct methods
.method constructor <init>(Lcom/amap/api/col/3nsl/m;Z)V
    .locals 0

    .line 7494
    iput-object p1, p0, Lcom/amap/api/col/3nsl/m$41;->b:Lcom/amap/api/col/3nsl/m;

    iput-boolean p2, p0, Lcom/amap/api/col/3nsl/m$41;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 7497
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m$41;->b:Lcom/amap/api/col/3nsl/m;

    iget-object v0, v0, Lcom/amap/api/col/3nsl/m;->f:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    if-eqz v0, :cond_0

    .line 7498
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m$41;->b:Lcom/amap/api/col/3nsl/m;

    iget-object v0, v0, Lcom/amap/api/col/3nsl/m;->f:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    iget-object v1, p0, Lcom/amap/api/col/3nsl/m$41;->b:Lcom/amap/api/col/3nsl/m;

    invoke-virtual {v1}, Lcom/amap/api/col/3nsl/m;->getNativeEngineID()I

    move-result v1

    iget-boolean v2, p0, Lcom/amap/api/col/3nsl/m$41;->a:Z

    xor-int/lit8 v2, v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->setAllContentEnable(IZ)V

    .line 7499
    iget-object v0, p0, Lcom/amap/api/col/3nsl/m$41;->b:Lcom/amap/api/col/3nsl/m;

    iget-object v0, v0, Lcom/amap/api/col/3nsl/m;->f:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    iget-object v1, p0, Lcom/amap/api/col/3nsl/m$41;->b:Lcom/amap/api/col/3nsl/m;

    invoke-virtual {v1}, Lcom/amap/api/col/3nsl/m;->getNativeEngineID()I

    move-result v1

    iget-boolean v2, p0, Lcom/amap/api/col/3nsl/m$41;->a:Z

    invoke-virtual {v0, v1, v2}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->setMapContentShowRoad(IZ)V

    :cond_0
    return-void
.end method
