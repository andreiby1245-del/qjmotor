.class public final Lcom/boshi/gkdnavi/frameplayer/bsdztry;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/gkdnavi/frameplayer/PreviewMjpg;


# direct methods
.method public constructor <init>(Lcom/boshi/gkdnavi/frameplayer/PreviewMjpg;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/frameplayer/bsdztry;->bsdzdo:Lcom/boshi/gkdnavi/frameplayer/PreviewMjpg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    const-string v0, "render error: "

    iget-object v1, p0, Lcom/boshi/gkdnavi/frameplayer/bsdztry;->bsdzdo:Lcom/boshi/gkdnavi/frameplayer/PreviewMjpg;

    iget-boolean v1, v1, Lcom/boshi/gkdnavi/frameplayer/PreviewMjpg;->bsdzfor:Z

    if-eqz v1, :cond_7

    iget-object v1, p0, Lcom/boshi/gkdnavi/frameplayer/bsdztry;->bsdzdo:Lcom/boshi/gkdnavi/frameplayer/PreviewMjpg;

    iget-boolean v1, v1, Lcom/boshi/gkdnavi/frameplayer/PreviewMjpg;->bsdznew:Z

    if-nez v1, :cond_7

    iget-object v1, p0, Lcom/boshi/gkdnavi/frameplayer/bsdztry;->bsdzdo:Lcom/boshi/gkdnavi/frameplayer/PreviewMjpg;

    iget-boolean v1, v1, Lcom/boshi/gkdnavi/frameplayer/PreviewMjpg;->bsdzint:Z

    if-nez v1, :cond_0

    goto/16 :goto_2

    .line 2
    :cond_0
    iget-object v1, p0, Lcom/boshi/gkdnavi/frameplayer/bsdztry;->bsdzdo:Lcom/boshi/gkdnavi/frameplayer/PreviewMjpg;

    iget-object v2, v1, Lcom/boshi/gkdnavi/frameplayer/PreviewMjpg;->bsdzthis:[B

    if-eqz v2, :cond_7

    iget v1, v1, Lcom/boshi/gkdnavi/frameplayer/PreviewMjpg;->bsdzvoid:I

    if-gtz v1, :cond_1

    goto/16 :goto_2

    .line 5
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    .line 6
    iget-object v3, p0, Lcom/boshi/gkdnavi/frameplayer/bsdztry;->bsdzdo:Lcom/boshi/gkdnavi/frameplayer/PreviewMjpg;

    iget v4, v3, Lcom/boshi/gkdnavi/frameplayer/PreviewMjpg;->bsdzbreak:I

    int-to-long v4, v4

    const-wide/16 v6, 0x3e8

    div-long/2addr v6, v4

    .line 7
    iget-wide v4, v3, Lcom/boshi/gkdnavi/frameplayer/PreviewMjpg;->bsdzcatch:J

    sub-long v4, v1, v4

    cmp-long v4, v4, v6

    if-gez v4, :cond_2

    goto/16 :goto_2

    .line 10
    :cond_2
    iput-wide v1, v3, Lcom/boshi/gkdnavi/frameplayer/PreviewMjpg;->bsdzcatch:J

    .line 13
    iget-object v1, v3, Lcom/boshi/gkdnavi/frameplayer/PreviewMjpg;->bsdzthis:[B

    iget v2, v3, Lcom/boshi/gkdnavi/frameplayer/PreviewMjpg;->bsdzvoid:I

    invoke-virtual {v3, v1, v2}, Lcom/boshi/gkdnavi/frameplayer/PreviewMjpg;->bsdzdo([BI)Landroid/graphics/Bitmap;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    .line 19
    :try_start_0
    iget-object v3, p0, Lcom/boshi/gkdnavi/frameplayer/bsdztry;->bsdzdo:Lcom/boshi/gkdnavi/frameplayer/PreviewMjpg;

    iget-object v3, v3, Lcom/boshi/gkdnavi/frameplayer/PreviewMjpg;->bsdzbyte:Landroid/view/SurfaceHolder;

    if-eqz v3, :cond_7

    invoke-interface {v3}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/Surface;->isValid()Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_2

    .line 20
    :cond_4
    iget-object v3, p0, Lcom/boshi/gkdnavi/frameplayer/bsdztry;->bsdzdo:Lcom/boshi/gkdnavi/frameplayer/PreviewMjpg;

    iget-object v3, v3, Lcom/boshi/gkdnavi/frameplayer/PreviewMjpg;->bsdzbyte:Landroid/view/SurfaceHolder;

    invoke-interface {v3}, Landroid/view/SurfaceHolder;->lockCanvas()Landroid/graphics/Canvas;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v3, :cond_5

    if-eqz v3, :cond_7

    .line 32
    :try_start_1
    iget-object v0, p0, Lcom/boshi/gkdnavi/frameplayer/bsdztry;->bsdzdo:Lcom/boshi/gkdnavi/frameplayer/PreviewMjpg;

    iget-object v0, v0, Lcom/boshi/gkdnavi/frameplayer/PreviewMjpg;->bsdzbyte:Landroid/view/SurfaceHolder;

    invoke-interface {v0, v3}, Landroid/view/SurfaceHolder;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    return-void

    .line 33
    :cond_5
    :try_start_2
    iget-object v4, p0, Lcom/boshi/gkdnavi/frameplayer/bsdztry;->bsdzdo:Lcom/boshi/gkdnavi/frameplayer/PreviewMjpg;

    iget-object v4, v4, Lcom/boshi/gkdnavi/frameplayer/PreviewMjpg;->bsdzcase:Landroid/graphics/Rect;

    invoke-virtual {v3, v1, v2, v4, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 39
    :try_start_3
    iget-object v0, p0, Lcom/boshi/gkdnavi/frameplayer/bsdztry;->bsdzdo:Lcom/boshi/gkdnavi/frameplayer/PreviewMjpg;

    iget-object v0, v0, Lcom/boshi/gkdnavi/frameplayer/PreviewMjpg;->bsdzbyte:Landroid/view/SurfaceHolder;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    goto :goto_1

    :catchall_0
    move-exception v1

    move-object v2, v3

    goto :goto_0

    :catchall_1
    move-exception v1

    .line 40
    :goto_0
    :try_start_4
    const-string v3, "PreviewMjpg"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-eqz v2, :cond_7

    .line 44
    :try_start_5
    iget-object v0, p0, Lcom/boshi/gkdnavi/frameplayer/bsdztry;->bsdzdo:Lcom/boshi/gkdnavi/frameplayer/PreviewMjpg;

    iget-object v0, v0, Lcom/boshi/gkdnavi/frameplayer/PreviewMjpg;->bsdzbyte:Landroid/view/SurfaceHolder;

    move-object v3, v2

    .line 39
    :goto_1
    invoke-interface {v0, v3}, Landroid/view/SurfaceHolder;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    goto :goto_2

    :catchall_2
    move-exception v0

    if-eqz v2, :cond_6

    .line 45
    :try_start_6
    iget-object v1, p0, Lcom/boshi/gkdnavi/frameplayer/bsdztry;->bsdzdo:Lcom/boshi/gkdnavi/frameplayer/PreviewMjpg;

    iget-object v1, v1, Lcom/boshi/gkdnavi/frameplayer/PreviewMjpg;->bsdzbyte:Landroid/view/SurfaceHolder;

    invoke-interface {v1, v2}, Landroid/view/SurfaceHolder;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 48
    :catchall_3
    :cond_6
    throw v0

    :catchall_4
    :cond_7
    :goto_2
    return-void
.end method
