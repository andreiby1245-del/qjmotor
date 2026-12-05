.class public final Lcom/boshi/gkdnavi/widget/play/bsdzint;
.super Ljava/lang/Thread;
.source "SourceFile"


# instance fields
.field public final bsdzdo:Landroid/view/SurfaceHolder;

.field public final synthetic bsdzfor:Lcom/boshi/gkdnavi/widget/play/LigoPreviewView;

.field public bsdzif:Z


# direct methods
.method public constructor <init>(Lcom/boshi/gkdnavi/widget/play/LigoPreviewView;Landroid/view/SurfaceHolder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/widget/play/bsdzint;->bsdzfor:Lcom/boshi/gkdnavi/widget/play/LigoPreviewView;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/boshi/gkdnavi/widget/play/bsdzint;->bsdzif:Z

    .line 5
    iput-object p2, p0, Lcom/boshi/gkdnavi/widget/play/bsdzint;->bsdzdo:Landroid/view/SurfaceHolder;

    return-void
.end method


# virtual methods
.method public final bsdzdo(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/widget/play/bsdzint;->bsdzfor:Lcom/boshi/gkdnavi/widget/play/LigoPreviewView;

    iget v1, v0, Lcom/boshi/gkdnavi/widget/play/LigoPreviewView;->bsdzcase:I

    .line 2
    iget v2, v0, Lcom/boshi/gkdnavi/widget/play/LigoPreviewView;->bsdzchar:I

    .line 3
    iget v0, v0, Lcom/boshi/gkdnavi/widget/play/LigoPreviewView;->bsdznew:I

    .line 4
    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    .line 5
    const-string v4, "#4CB3CD"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v4, 0x40800000    # 4.0f

    .line 7
    invoke-static {v4}, Lcom/blankj/utilcode/util/SizeUtils;->dp2px(F)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    int-to-float v1, v1

    int-to-float v2, v2

    int-to-float v0, v0

    .line 9
    invoke-virtual {p1, v1, v2, v0, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 11
    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    const/4 v0, -0x1

    .line 12
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 13
    iget-object v0, p0, Lcom/boshi/gkdnavi/widget/play/bsdzint;->bsdzfor:Lcom/boshi/gkdnavi/widget/play/LigoPreviewView;

    iget v0, v0, Lcom/boshi/gkdnavi/widget/play/LigoPreviewView;->bsdztry:I

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 14
    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    return-void
.end method

.method public final run()V
    .locals 4

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/boshi/gkdnavi/widget/play/bsdzint;->bsdzif:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/boshi/gkdnavi/widget/play/bsdzint;->bsdzdo:Landroid/view/SurfaceHolder;

    invoke-interface {v1}, Landroid/view/SurfaceHolder;->lockCanvas()Landroid/graphics/Canvas;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 6
    iget-object v1, p0, Lcom/boshi/gkdnavi/widget/play/bsdzint;->bsdzdo:Landroid/view/SurfaceHolder;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 7
    :try_start_1
    iget-object v2, p0, Lcom/boshi/gkdnavi/widget/play/bsdzint;->bsdzfor:Lcom/boshi/gkdnavi/widget/play/LigoPreviewView;

    iget v3, v2, Lcom/boshi/gkdnavi/widget/play/LigoPreviewView;->bsdzcase:I

    if-eqz v3, :cond_0

    .line 8
    invoke-virtual {p0, v0}, Lcom/boshi/gkdnavi/widget/play/bsdzint;->bsdzdo(Landroid/graphics/Canvas;)V

    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {v2, v0}, Lcom/boshi/gkdnavi/widget/play/LigoPreviewView;->clearDraw(Landroid/graphics/Canvas;)V

    .line 12
    :goto_1
    monitor-exit v1

    goto :goto_2

    :catchall_0
    move-exception v2

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    :goto_2
    if-eqz v0, :cond_2

    .line 16
    iget-object v1, p0, Lcom/boshi/gkdnavi/widget/play/bsdzint;->bsdzdo:Landroid/view/SurfaceHolder;

    invoke-interface {v1, v0}, Landroid/view/SurfaceHolder;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    :cond_2
    const-wide/16 v0, 0x1e

    .line 21
    :try_start_3
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :catchall_1
    move-exception v1

    if-eqz v0, :cond_3

    .line 24
    iget-object v2, p0, Lcom/boshi/gkdnavi/widget/play/bsdzint;->bsdzdo:Landroid/view/SurfaceHolder;

    invoke-interface {v2, v0}, Landroid/view/SurfaceHolder;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    .line 26
    :cond_3
    throw v1

    :cond_4
    return-void
.end method
