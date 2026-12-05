.class public final Lcom/amap/api/col/3nsl/dk;
.super Ljava/lang/Object;
.source "GlesUtility.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/col/3nsl/dk$a;,
        Lcom/amap/api/col/3nsl/dk$c;,
        Lcom/amap/api/col/3nsl/dk$b;
    }
.end annotation


# direct methods
.method public static a(Lcom/autonavi/base/amap/api/mapcore/IGLSurfaceView;IIIII)V
    .locals 7

    if-lez p4, :cond_0

    .line 46
    invoke-interface {p0}, Lcom/autonavi/base/amap/api/mapcore/IGLSurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, -0x3

    .line 48
    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->setFormat(I)V

    .line 56
    :cond_0
    new-instance v0, Lcom/amap/api/col/3nsl/dk$b;

    invoke-direct {v0}, Lcom/amap/api/col/3nsl/dk$b;-><init>()V

    invoke-interface {p0, v0}, Lcom/autonavi/base/amap/api/mapcore/IGLSurfaceView;->setEGLContextFactory(Lcom/amap/api/col/3nsl/dj;)V

    .line 63
    new-instance v1, Lcom/amap/api/col/3nsl/dk$a;

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/amap/api/col/3nsl/dk$a;-><init>(IIIII)V

    invoke-interface {p0, v1}, Lcom/autonavi/base/amap/api/mapcore/IGLSurfaceView;->setEGLConfigChooser(Lcom/amap/api/col/3nsl/di;)V

    return-void
.end method
