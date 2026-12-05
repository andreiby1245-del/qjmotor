.class public final Lcom/amap/api/col/3nsl/o;
.super Landroid/opengl/GLSurfaceView;
.source "AMapGLSurfaceView.java"

# interfaces
.implements Lcom/autonavi/base/amap/api/mapcore/IGLSurfaceView;


# instance fields
.field protected a:Z

.field private b:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

.field private c:Lcom/autonavi/base/ae/gmap/GLMapRender;


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 1

    const/4 v0, 0x0

    .line 30
    invoke-direct {p0, p1, p2, v0}, Lcom/amap/api/col/3nsl/o;-><init>(Landroid/content/Context;ZB)V

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;ZB)V
    .locals 6

    const/4 p3, 0x0

    .line 35
    invoke-direct {p0, p1, p3}, Landroid/opengl/GLSurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 27
    iput-object p3, p0, Lcom/amap/api/col/3nsl/o;->b:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    .line 191
    iput-object p3, p0, Lcom/amap/api/col/3nsl/o;->c:Lcom/autonavi/base/ae/gmap/GLMapRender;

    const/4 p3, 0x0

    .line 193
    iput-boolean p3, p0, Lcom/amap/api/col/3nsl/o;->a:Z

    const/16 v4, 0x8

    const/4 v5, 0x0

    const/16 v1, 0x8

    const/16 v2, 0x8

    const/16 v3, 0x8

    move-object v0, p0

    .line 37
    invoke-static/range {v0 .. v5}, Lcom/amap/api/col/3nsl/dk;->a(Lcom/autonavi/base/amap/api/mapcore/IGLSurfaceView;IIIII)V

    .line 41
    new-instance p3, Lcom/amap/api/col/3nsl/m;

    invoke-direct {p3, p0, p1, p2}, Lcom/amap/api/col/3nsl/m;-><init>(Lcom/autonavi/base/amap/api/mapcore/IGLSurfaceView;Landroid/content/Context;Z)V

    iput-object p3, v0, Lcom/amap/api/col/3nsl/o;->b:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    return-void
.end method

.method static synthetic a(Lcom/amap/api/col/3nsl/o;)Lcom/autonavi/base/ae/gmap/GLMapRender;
    .locals 0

    .line 25
    iget-object p0, p0, Lcom/amap/api/col/3nsl/o;->c:Lcom/autonavi/base/ae/gmap/GLMapRender;

    return-object p0
.end method


# virtual methods
.method public final a()Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;
    .locals 1

    .line 45
    iget-object v0, p0, Lcom/amap/api/col/3nsl/o;->b:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    return-object v0
.end method

.method protected final onAttachedToWindow()V
    .locals 2

    .line 160
    invoke-super {p0}, Landroid/opengl/GLSurfaceView;->onAttachedToWindow()V

    .line 161
    sget-object v0, Lcom/amap/api/col/3nsl/dz;->c:Ljava/lang/String;

    const-string v1, "AMapGLSurfaceView onAttachedToWindow"

    invoke-static {v0, v1}, Lcom/amap/api/col/3nsl/ea;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/o;->c:Lcom/autonavi/base/ae/gmap/GLMapRender;

    if-eqz v0, :cond_0

    .line 165
    invoke-virtual {v0}, Lcom/autonavi/base/ae/gmap/GLMapRender;->onAttachedToWindow()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 168
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 169
    invoke-static {v0}, Lcom/amap/api/col/3nsl/dy;->a(Ljava/lang/Throwable;)V

    .line 171
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/o;->onResume()V

    return-void
.end method

.method protected final onDetachedFromWindow()V
    .locals 3

    .line 176
    sget-object v0, Lcom/amap/api/col/3nsl/dz;->c:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "AMapGLSurfaceView onDetachedFromWindow MapsInitializer.isSupportRecycleView() "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/amap/api/maps/MapsInitializer;->isSupportRecycleView()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/amap/api/col/3nsl/ea;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    invoke-static {}, Lcom/amap/api/maps/MapsInitializer;->isSupportRecycleView()Z

    move-result v0

    if-nez v0, :cond_1

    .line 179
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/o;->onPause()V

    .line 181
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/o;->c:Lcom/autonavi/base/ae/gmap/GLMapRender;

    if-eqz v0, :cond_0

    .line 182
    invoke-virtual {v0}, Lcom/autonavi/base/ae/gmap/GLMapRender;->onDetachedFromWindow()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 185
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 187
    :cond_0
    :goto_0
    invoke-super {p0}, Landroid/opengl/GLSurfaceView;->onDetachedFromWindow()V

    :cond_1
    return-void
.end method

.method public final onDetachedGLThread()V
    .locals 3

    .line 78
    sget-object v0, Lcom/amap/api/col/3nsl/dz;->c:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "AMapGLSurfaceView onDetachedGLThread MapsInitializer.isSupportRecycleView() "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/amap/api/maps/MapsInitializer;->isSupportRecycleView()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/amap/api/col/3nsl/ea;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    invoke-static {}, Lcom/amap/api/maps/MapsInitializer;->isSupportRecycleView()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 80
    invoke-virtual {p0}, Lcom/amap/api/col/3nsl/o;->onPause()V

    .line 82
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/o;->c:Lcom/autonavi/base/ae/gmap/GLMapRender;

    if-eqz v0, :cond_0

    .line 83
    invoke-virtual {v0}, Lcom/autonavi/base/ae/gmap/GLMapRender;->onDetachedFromWindow()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 86
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 87
    invoke-static {v0}, Lcom/amap/api/col/3nsl/dy;->a(Ljava/lang/Throwable;)V

    .line 89
    :cond_0
    :goto_0
    invoke-super {p0}, Landroid/opengl/GLSurfaceView;->onDetachedFromWindow()V

    :cond_1
    return-void
.end method

.method public final onPause()V
    .locals 4

    .line 95
    sget-object v0, Lcom/amap/api/col/3nsl/dz;->c:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "AMapGLSurfaceView onPause mMapRender.mSurfacedestoryed "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/amap/api/col/3nsl/o;->c:Lcom/autonavi/base/ae/gmap/GLMapRender;

    iget-boolean v2, v2, Lcom/autonavi/base/ae/gmap/GLMapRender;->mSurfacedestoryed:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/amap/api/col/3nsl/ea;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    iget-object v0, p0, Lcom/amap/api/col/3nsl/o;->c:Lcom/autonavi/base/ae/gmap/GLMapRender;

    iget-boolean v0, v0, Lcom/autonavi/base/ae/gmap/GLMapRender;->mSurfacedestoryed:Z

    if-nez v0, :cond_0

    .line 97
    new-instance v0, Lcom/amap/api/col/3nsl/o$1;

    invoke-direct {v0, p0}, Lcom/amap/api/col/3nsl/o$1;-><init>(Lcom/amap/api/col/3nsl/o;)V

    invoke-virtual {p0, v0}, Lcom/amap/api/col/3nsl/o;->queueEvent(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    .line 115
    :goto_0
    iget-object v1, p0, Lcom/amap/api/col/3nsl/o;->c:Lcom/autonavi/base/ae/gmap/GLMapRender;

    iget-boolean v1, v1, Lcom/autonavi/base/ae/gmap/GLMapRender;->mSurfacedestoryed:Z

    if-nez v1, :cond_0

    add-int/lit8 v1, v0, 0x1

    const/16 v2, 0x32

    if-ge v0, v2, :cond_0

    const-wide/16 v2, 0x14

    .line 117
    :try_start_0
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move v0, v1

    goto :goto_0

    .line 124
    :cond_0
    invoke-super {p0}, Landroid/opengl/GLSurfaceView;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 2

    .line 131
    invoke-super {p0}, Landroid/opengl/GLSurfaceView;->onResume()V

    .line 132
    sget-object v0, Lcom/amap/api/col/3nsl/dz;->c:Ljava/lang/String;

    const-string v1, "AMapGLSurfaceView onPause"

    invoke-static {v0, v1}, Lcom/amap/api/col/3nsl/ea;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 51
    invoke-super {p0, p1}, Landroid/opengl/GLSurfaceView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 53
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/o;->b:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    invoke-interface {v0, p1}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    :catchall_0
    move-exception p1

    .line 55
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p1, 0x0

    return p1
.end method

.method protected final onWindowVisibilityChanged(I)V
    .locals 3

    .line 138
    invoke-super {p0, p1}, Landroid/opengl/GLSurfaceView;->onWindowVisibilityChanged(I)V

    .line 139
    sget-object v0, Lcom/amap/api/col/3nsl/dz;->c:Ljava/lang/String;

    const-string v1, "AMapGLSurfaceView onWindowVisibilityChanged visibility "

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/amap/api/col/3nsl/ea;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x8

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_2

    .line 148
    :try_start_0
    iget-object p1, p0, Lcom/amap/api/col/3nsl/o;->c:Lcom/autonavi/base/ae/gmap/GLMapRender;

    if-eqz p1, :cond_2

    .line 149
    invoke-virtual {p1}, Lcom/autonavi/base/ae/gmap/GLMapRender;->renderResume()V

    return-void

    .line 143
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/amap/api/col/3nsl/o;->c:Lcom/autonavi/base/ae/gmap/GLMapRender;

    if-eqz p1, :cond_2

    .line 144
    invoke-virtual {p1}, Lcom/autonavi/base/ae/gmap/GLMapRender;->renderPause()V

    const/4 p1, 0x0

    .line 145
    iput-boolean p1, p0, Lcom/amap/api/col/3nsl/o;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    return-void

    :catchall_0
    move-exception p1

    .line 153
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 154
    invoke-static {p1}, Lcom/amap/api/col/3nsl/dy;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final setEGLConfigChooser(Lcom/amap/api/col/3nsl/di;)V
    .locals 0

    .line 68
    invoke-super {p0, p1}, Landroid/opengl/GLSurfaceView;->setEGLConfigChooser(Landroid/opengl/GLSurfaceView$EGLConfigChooser;)V

    return-void
.end method

.method public final setEGLContextFactory(Lcom/amap/api/col/3nsl/dj;)V
    .locals 0

    .line 73
    invoke-super {p0, p1}, Landroid/opengl/GLSurfaceView;->setEGLContextFactory(Landroid/opengl/GLSurfaceView$EGLContextFactory;)V

    return-void
.end method

.method public final setRenderer(Landroid/opengl/GLSurfaceView$Renderer;)V
    .locals 1

    .line 62
    move-object v0, p1

    check-cast v0, Lcom/autonavi/base/ae/gmap/GLMapRender;

    iput-object v0, p0, Lcom/amap/api/col/3nsl/o;->c:Lcom/autonavi/base/ae/gmap/GLMapRender;

    .line 63
    invoke-super {p0, p1}, Landroid/opengl/GLSurfaceView;->setRenderer(Landroid/opengl/GLSurfaceView$Renderer;)V

    return-void
.end method
