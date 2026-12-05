.class public final Lcom/example/photoviewer/bsdzint;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "SourceFile"


# instance fields
.field public final synthetic bsdzdo:Lcom/example/photoviewer/PhotoView;


# direct methods
.method public constructor <init>(Lcom/example/photoviewer/PhotoView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/example/photoviewer/bsdzint;->bsdzdo:Lcom/example/photoviewer/PhotoView;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/example/photoviewer/bsdzint;->bsdzdo:Lcom/example/photoviewer/PhotoView;

    iget-object v0, v0, Lcom/example/photoviewer/PhotoView;->bsdzabstract:Lcom/example/photoviewer/bsdzbyte;

    invoke-virtual {v0}, Lcom/example/photoviewer/bsdzbyte;->bsdzif()V

    .line 6
    iget-object v0, p0, Lcom/example/photoviewer/bsdzint;->bsdzdo:Lcom/example/photoviewer/PhotoView;

    iget-object v0, v0, Lcom/example/photoviewer/PhotoView;->bsdzboolean:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    add-float/2addr v0, v1

    .line 7
    iget-object v1, p0, Lcom/example/photoviewer/bsdzint;->bsdzdo:Lcom/example/photoviewer/PhotoView;

    iget-object v1, v1, Lcom/example/photoviewer/PhotoView;->bsdzboolean:Landroid/graphics/RectF;

    iget v3, v1, Landroid/graphics/RectF;->top:F

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    div-float/2addr v1, v2

    add-float/2addr v1, v3

    .line 9
    iget-object v2, p0, Lcom/example/photoviewer/bsdzint;->bsdzdo:Lcom/example/photoviewer/PhotoView;

    iget-object v2, v2, Lcom/example/photoviewer/PhotoView;->bsdzpackage:Landroid/graphics/PointF;

    invoke-virtual {v2, v0, v1}, Landroid/graphics/PointF;->set(FF)V

    .line 10
    iget-object v2, p0, Lcom/example/photoviewer/bsdzint;->bsdzdo:Lcom/example/photoviewer/PhotoView;

    iget-object v2, v2, Lcom/example/photoviewer/PhotoView;->bsdzprivate:Landroid/graphics/PointF;

    invoke-virtual {v2, v0, v1}, Landroid/graphics/PointF;->set(FF)V

    .line 11
    iget-object v0, p0, Lcom/example/photoviewer/bsdzint;->bsdzdo:Lcom/example/photoviewer/PhotoView;

    const/4 v1, 0x0

    iput v1, v0, Lcom/example/photoviewer/PhotoView;->bsdznative:I

    .line 12
    iput v1, v0, Lcom/example/photoviewer/PhotoView;->bsdzpublic:I

    .line 14
    iget-boolean v2, v0, Lcom/example/photoviewer/PhotoView;->bsdzfloat:Z

    if-eqz v2, :cond_0

    .line 15
    iget p1, v0, Lcom/example/photoviewer/PhotoView;->bsdzimport:F

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    .line 18
    :cond_0
    iget v2, v0, Lcom/example/photoviewer/PhotoView;->bsdzimport:F

    .line 21
    iget-object v0, v0, Lcom/example/photoviewer/PhotoView;->bsdzpackage:Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {v0, v3, p1}, Landroid/graphics/PointF;->set(FF)V

    const/high16 v0, 0x40200000    # 2.5f

    move p1, v2

    .line 24
    :goto_0
    iget-object v2, p0, Lcom/example/photoviewer/bsdzint;->bsdzdo:Lcom/example/photoviewer/PhotoView;

    iget-object v2, v2, Lcom/example/photoviewer/PhotoView;->bsdzbyte:Landroid/graphics/Matrix;

    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    .line 25
    iget-object v2, p0, Lcom/example/photoviewer/bsdzint;->bsdzdo:Lcom/example/photoviewer/PhotoView;

    iget-object v3, v2, Lcom/example/photoviewer/PhotoView;->bsdzbyte:Landroid/graphics/Matrix;

    iget-object v2, v2, Lcom/example/photoviewer/PhotoView;->bsdzthrows:Landroid/graphics/RectF;

    iget v4, v2, Landroid/graphics/RectF;->left:F

    neg-float v4, v4

    iget v2, v2, Landroid/graphics/RectF;->top:F

    neg-float v2, v2

    invoke-virtual {v3, v4, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 26
    iget-object v2, p0, Lcom/example/photoviewer/bsdzint;->bsdzdo:Lcom/example/photoviewer/PhotoView;

    iget-object v3, v2, Lcom/example/photoviewer/PhotoView;->bsdzbyte:Landroid/graphics/Matrix;

    iget-object v2, v2, Lcom/example/photoviewer/PhotoView;->bsdzprivate:Landroid/graphics/PointF;

    iget v4, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v3, v4, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 27
    iget-object v2, p0, Lcom/example/photoviewer/bsdzint;->bsdzdo:Lcom/example/photoviewer/PhotoView;

    iget-object v3, v2, Lcom/example/photoviewer/PhotoView;->bsdzbyte:Landroid/graphics/Matrix;

    iget v4, v2, Lcom/example/photoviewer/PhotoView;->bsdzreturn:F

    neg-float v4, v4

    iget v2, v2, Lcom/example/photoviewer/PhotoView;->bsdzstatic:F

    neg-float v2, v2

    invoke-virtual {v3, v4, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 28
    iget-object v2, p0, Lcom/example/photoviewer/bsdzint;->bsdzdo:Lcom/example/photoviewer/PhotoView;

    iget-object v3, v2, Lcom/example/photoviewer/PhotoView;->bsdzbyte:Landroid/graphics/Matrix;

    iget v4, v2, Lcom/example/photoviewer/PhotoView;->bsdzdouble:F

    iget-object v2, v2, Lcom/example/photoviewer/PhotoView;->bsdzprivate:Landroid/graphics/PointF;

    iget v5, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v3, v4, v5, v2}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 29
    iget-object v2, p0, Lcom/example/photoviewer/bsdzint;->bsdzdo:Lcom/example/photoviewer/PhotoView;

    iget-object v3, v2, Lcom/example/photoviewer/PhotoView;->bsdzbyte:Landroid/graphics/Matrix;

    iget-object v2, v2, Lcom/example/photoviewer/PhotoView;->bsdzpackage:Landroid/graphics/PointF;

    iget v4, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v3, v0, v0, v4, v2}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 30
    iget-object v2, p0, Lcom/example/photoviewer/bsdzint;->bsdzdo:Lcom/example/photoviewer/PhotoView;

    iget-object v3, v2, Lcom/example/photoviewer/PhotoView;->bsdzbyte:Landroid/graphics/Matrix;

    iget v4, v2, Lcom/example/photoviewer/PhotoView;->bsdznative:I

    int-to-float v4, v4

    iget v2, v2, Lcom/example/photoviewer/PhotoView;->bsdzpublic:I

    int-to-float v2, v2

    invoke-virtual {v3, v4, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 31
    iget-object v2, p0, Lcom/example/photoviewer/bsdzint;->bsdzdo:Lcom/example/photoviewer/PhotoView;

    iget-object v3, v2, Lcom/example/photoviewer/PhotoView;->bsdzbyte:Landroid/graphics/Matrix;

    iget-object v4, v2, Lcom/example/photoviewer/PhotoView;->bsdzdefault:Landroid/graphics/RectF;

    iget-object v2, v2, Lcom/example/photoviewer/PhotoView;->bsdzthrows:Landroid/graphics/RectF;

    invoke-virtual {v3, v4, v2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    .line 32
    iget-object v2, p0, Lcom/example/photoviewer/bsdzint;->bsdzdo:Lcom/example/photoviewer/PhotoView;

    iget-object v3, v2, Lcom/example/photoviewer/PhotoView;->bsdzdefault:Landroid/graphics/RectF;

    invoke-virtual {v2, v3}, Lcom/example/photoviewer/PhotoView;->bsdzdo(Landroid/graphics/RectF;)V

    .line 34
    iget-object v2, p0, Lcom/example/photoviewer/bsdzint;->bsdzdo:Lcom/example/photoviewer/PhotoView;

    iget-boolean v3, v2, Lcom/example/photoviewer/PhotoView;->bsdzfloat:Z

    const/4 v4, 0x1

    xor-int/2addr v3, v4

    iput-boolean v3, v2, Lcom/example/photoviewer/PhotoView;->bsdzfloat:Z

    .line 35
    iget-object v2, v2, Lcom/example/photoviewer/PhotoView;->bsdzabstract:Lcom/example/photoviewer/bsdzbyte;

    invoke-virtual {v2, p1, v0}, Lcom/example/photoviewer/bsdzbyte;->bsdzif(FF)V

    .line 36
    iget-object p1, p0, Lcom/example/photoviewer/bsdzint;->bsdzdo:Lcom/example/photoviewer/PhotoView;

    iget-object p1, p1, Lcom/example/photoviewer/PhotoView;->bsdzabstract:Lcom/example/photoviewer/bsdzbyte;

    .line 37
    iput-boolean v4, p1, Lcom/example/photoviewer/bsdzbyte;->bsdzdo:Z

    .line 38
    invoke-virtual {p1}, Lcom/example/photoviewer/bsdzbyte;->bsdzdo()V

    return v1
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/example/photoviewer/bsdzint;->bsdzdo:Lcom/example/photoviewer/PhotoView;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/example/photoviewer/PhotoView;->bsdzcatch:Z

    .line 2
    iput-boolean v0, p1, Lcom/example/photoviewer/PhotoView;->bsdzthis:Z

    .line 3
    iput-boolean v0, p1, Lcom/example/photoviewer/PhotoView;->bsdzshort:Z

    .line 4
    iget-object v1, p1, Lcom/example/photoviewer/PhotoView;->bsdzimplements:Lcom/example/photoviewer/bsdzfor;

    invoke-virtual {p1, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    return v0
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/example/photoviewer/bsdzint;->bsdzdo:Lcom/example/photoviewer/PhotoView;

    iget-boolean v1, v0, Lcom/example/photoviewer/PhotoView;->bsdzthis:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return v2

    .line 3
    :cond_0
    iget-boolean v1, v0, Lcom/example/photoviewer/PhotoView;->bsdzsuper:Z

    if-nez v1, :cond_1

    iget-boolean v1, v0, Lcom/example/photoviewer/PhotoView;->bsdzthrow:Z

    if-nez v1, :cond_1

    return v2

    .line 5
    :cond_1
    iget-object v1, v0, Lcom/example/photoviewer/PhotoView;->bsdzabstract:Lcom/example/photoviewer/bsdzbyte;

    iget-boolean v1, v1, Lcom/example/photoviewer/bsdzbyte;->bsdzdo:Z

    if-eqz v1, :cond_2

    return v2

    .line 11
    :cond_2
    iget-object v0, v0, Lcom/example/photoviewer/PhotoView;->bsdzboolean:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lcom/example/photoviewer/bsdzint;->bsdzdo:Lcom/example/photoviewer/PhotoView;

    iget-object v2, v1, Lcom/example/photoviewer/PhotoView;->bsdzswitch:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->left:F

    cmpl-float v0, v0, v2

    const/4 v2, 0x0

    if-gez v0, :cond_4

    iget-object v0, v1, Lcom/example/photoviewer/PhotoView;->bsdzboolean:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->right:F

    .line 12
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lcom/example/photoviewer/bsdzint;->bsdzdo:Lcom/example/photoviewer/PhotoView;

    iget-object v1, v1, Lcom/example/photoviewer/PhotoView;->bsdzswitch:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->right:F

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_3

    goto :goto_0

    :cond_3
    move v0, p3

    goto :goto_1

    :cond_4
    :goto_0
    move v0, v2

    .line 16
    :goto_1
    iget-object v1, p0, Lcom/example/photoviewer/bsdzint;->bsdzdo:Lcom/example/photoviewer/PhotoView;

    iget-object v1, v1, Lcom/example/photoviewer/PhotoView;->bsdzboolean:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->top:F

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    int-to-float v1, v1

    iget-object v3, p0, Lcom/example/photoviewer/bsdzint;->bsdzdo:Lcom/example/photoviewer/PhotoView;

    iget-object v4, v3, Lcom/example/photoviewer/PhotoView;->bsdzswitch:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->top:F

    cmpl-float v1, v1, v4

    if-gez v1, :cond_6

    iget-object v1, v3, Lcom/example/photoviewer/PhotoView;->bsdzboolean:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    .line 17
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    int-to-float v1, v1

    iget-object v3, p0, Lcom/example/photoviewer/bsdzint;->bsdzdo:Lcom/example/photoviewer/PhotoView;

    iget-object v3, v3, Lcom/example/photoviewer/PhotoView;->bsdzswitch:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    cmpg-float v1, v1, v3

    if-gtz v1, :cond_5

    goto :goto_2

    :cond_5
    move v1, p4

    goto :goto_3

    :cond_6
    :goto_2
    move v1, v2

    .line 21
    :goto_3
    iget-object v3, p0, Lcom/example/photoviewer/bsdzint;->bsdzdo:Lcom/example/photoviewer/PhotoView;

    iget-boolean v4, v3, Lcom/example/photoviewer/PhotoView;->bsdzshort:Z

    const/high16 v5, 0x42b40000    # 90.0f

    if-nez v4, :cond_7

    iget v4, v3, Lcom/example/photoviewer/PhotoView;->bsdzdouble:F

    rem-float/2addr v4, v5

    cmpl-float v2, v4, v2

    if-eqz v2, :cond_a

    .line 22
    :cond_7
    iget v2, v3, Lcom/example/photoviewer/PhotoView;->bsdzdouble:F

    div-float v4, v2, v5

    float-to-int v4, v4

    mul-int/lit8 v4, v4, 0x5a

    int-to-float v4, v4

    rem-float v6, v2, v5

    const/high16 v7, 0x42340000    # 45.0f

    cmpl-float v7, v6, v7

    if-lez v7, :cond_8

    add-float/2addr v4, v5

    goto :goto_4

    :cond_8
    const/high16 v7, -0x3dcc0000    # -45.0f

    cmpg-float v6, v6, v7

    if-gez v6, :cond_9

    sub-float/2addr v4, v5

    .line 30
    :cond_9
    :goto_4
    iget-object v3, v3, Lcom/example/photoviewer/PhotoView;->bsdzabstract:Lcom/example/photoviewer/bsdzbyte;

    float-to-int v6, v2

    float-to-int v2, v4

    .line 31
    iget-object v5, v3, Lcom/example/photoviewer/bsdzbyte;->bsdztry:Landroid/widget/Scroller;

    sub-int v8, v2, v6

    const/4 v9, 0x0

    const/16 v10, 0x140

    const/4 v7, 0x0

    .line 32
    invoke-virtual/range {v5 .. v10}, Landroid/widget/Scroller;->startScroll(IIIII)V

    .line 33
    iget-object v2, p0, Lcom/example/photoviewer/bsdzint;->bsdzdo:Lcom/example/photoviewer/PhotoView;

    iput v4, v2, Lcom/example/photoviewer/PhotoView;->bsdzdouble:F

    .line 37
    :cond_a
    iget-object v2, p0, Lcom/example/photoviewer/bsdzint;->bsdzdo:Lcom/example/photoviewer/PhotoView;

    iget-object v3, v2, Lcom/example/photoviewer/PhotoView;->bsdzboolean:Landroid/graphics/RectF;

    invoke-virtual {v2, v3}, Lcom/example/photoviewer/PhotoView;->bsdzdo(Landroid/graphics/RectF;)V

    .line 38
    iget-object v2, p0, Lcom/example/photoviewer/bsdzint;->bsdzdo:Lcom/example/photoviewer/PhotoView;

    iget-object v2, v2, Lcom/example/photoviewer/PhotoView;->bsdzabstract:Lcom/example/photoviewer/bsdzbyte;

    invoke-virtual {v2, v0, v1}, Lcom/example/photoviewer/bsdzbyte;->bsdzdo(FF)V

    .line 40
    iget-object v0, p0, Lcom/example/photoviewer/bsdzint;->bsdzdo:Lcom/example/photoviewer/PhotoView;

    invoke-virtual {v0}, Lcom/example/photoviewer/PhotoView;->bsdztry()V

    .line 41
    iget-object v0, p0, Lcom/example/photoviewer/bsdzint;->bsdzdo:Lcom/example/photoviewer/PhotoView;

    iget-object v0, v0, Lcom/example/photoviewer/PhotoView;->bsdzabstract:Lcom/example/photoviewer/bsdzbyte;

    const/4 v1, 0x1

    .line 42
    iput-boolean v1, v0, Lcom/example/photoviewer/bsdzbyte;->bsdzdo:Z

    .line 43
    invoke-virtual {v0}, Lcom/example/photoviewer/bsdzbyte;->bsdzdo()V

    .line 44
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result p1

    return p1
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/example/photoviewer/bsdzint;->bsdzdo:Lcom/example/photoviewer/PhotoView;

    iget-object p1, p1, Lcom/example/photoviewer/PhotoView;->bsdzabstract:Lcom/example/photoviewer/bsdzbyte;

    iget-boolean p2, p1, Lcom/example/photoviewer/bsdzbyte;->bsdzdo:Z

    if-eqz p2, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/example/photoviewer/bsdzbyte;->bsdzif()V

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/example/photoviewer/bsdzint;->bsdzdo:Lcom/example/photoviewer/PhotoView;

    invoke-virtual {p1, p3}, Lcom/example/photoviewer/PhotoView;->canScrollHorizontallySelf(F)Z

    move-result p1

    const/4 p2, 0x1

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    cmpg-float p1, p3, v0

    if-gez p1, :cond_1

    .line 6
    iget-object p1, p0, Lcom/example/photoviewer/bsdzint;->bsdzdo:Lcom/example/photoviewer/PhotoView;

    iget-object v1, p1, Lcom/example/photoviewer/PhotoView;->bsdzboolean:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->left:F

    sub-float v2, v1, p3

    iget-object p1, p1, Lcom/example/photoviewer/PhotoView;->bsdzswitch:Landroid/graphics/RectF;

    iget p1, p1, Landroid/graphics/RectF;->left:F

    cmpl-float p1, v2, p1

    if-lez p1, :cond_1

    move p3, v1

    :cond_1
    cmpl-float p1, p3, v0

    if-lez p1, :cond_2

    .line 9
    iget-object p1, p0, Lcom/example/photoviewer/bsdzint;->bsdzdo:Lcom/example/photoviewer/PhotoView;

    iget-object v1, p1, Lcom/example/photoviewer/PhotoView;->bsdzboolean:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->right:F

    sub-float v2, v1, p3

    iget-object p1, p1, Lcom/example/photoviewer/PhotoView;->bsdzswitch:Landroid/graphics/RectF;

    iget p1, p1, Landroid/graphics/RectF;->right:F

    cmpg-float v2, v2, p1

    if-gez v2, :cond_2

    sub-float p3, v1, p1

    .line 13
    :cond_2
    iget-object p1, p0, Lcom/example/photoviewer/bsdzint;->bsdzdo:Lcom/example/photoviewer/PhotoView;

    iget-object p1, p1, Lcom/example/photoviewer/PhotoView;->bsdznew:Landroid/graphics/Matrix;

    neg-float v1, p3

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 14
    iget-object p1, p0, Lcom/example/photoviewer/bsdzint;->bsdzdo:Lcom/example/photoviewer/PhotoView;

    iget v1, p1, Lcom/example/photoviewer/PhotoView;->bsdznative:I

    int-to-float v1, v1

    sub-float/2addr v1, p3

    float-to-int p3, v1

    iput p3, p1, Lcom/example/photoviewer/PhotoView;->bsdznative:I

    goto :goto_0

    .line 15
    :cond_3
    iget-object p1, p0, Lcom/example/photoviewer/bsdzint;->bsdzdo:Lcom/example/photoviewer/PhotoView;

    iget-boolean v1, p1, Lcom/example/photoviewer/PhotoView;->bsdzsuper:Z

    if-nez v1, :cond_4

    iget-boolean v1, p1, Lcom/example/photoviewer/PhotoView;->bsdzthis:Z

    if-nez v1, :cond_4

    iget-boolean v1, p1, Lcom/example/photoviewer/PhotoView;->bsdzcatch:Z

    if-eqz v1, :cond_7

    .line 16
    :cond_4
    invoke-virtual {p1}, Lcom/example/photoviewer/PhotoView;->bsdzdo()V

    .line 17
    iget-object p1, p0, Lcom/example/photoviewer/bsdzint;->bsdzdo:Lcom/example/photoviewer/PhotoView;

    iget-boolean v1, p1, Lcom/example/photoviewer/PhotoView;->bsdzthis:Z

    if-nez v1, :cond_6

    cmpg-float v1, p3, v0

    if-gez v1, :cond_5

    .line 18
    iget-object v1, p1, Lcom/example/photoviewer/PhotoView;->bsdzboolean:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->left:F

    sub-float v2, v1, p3

    iget-object v3, p1, Lcom/example/photoviewer/PhotoView;->bsdzextends:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->left:F

    cmpl-float v2, v2, v3

    if-lez v2, :cond_5

    sub-float/2addr v1, v3

    .line 19
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v2, p1, Lcom/example/photoviewer/PhotoView;->bsdzif:I

    int-to-float v2, v2

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget p1, p1, Lcom/example/photoviewer/PhotoView;->bsdzif:I

    int-to-float p1, p1

    div-float/2addr v1, p1

    mul-float/2addr p3, v1

    :cond_5
    cmpl-float p1, p3, v0

    if-lez p1, :cond_6

    .line 20
    iget-object p1, p0, Lcom/example/photoviewer/bsdzint;->bsdzdo:Lcom/example/photoviewer/PhotoView;

    iget-object v1, p1, Lcom/example/photoviewer/PhotoView;->bsdzboolean:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->right:F

    sub-float v2, v1, p3

    iget-object v3, p1, Lcom/example/photoviewer/PhotoView;->bsdzextends:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->right:F

    cmpg-float v2, v2, v3

    if-gez v2, :cond_6

    sub-float/2addr v1, v3

    .line 21
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v2, p1, Lcom/example/photoviewer/PhotoView;->bsdzif:I

    int-to-float v2, v2

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget p1, p1, Lcom/example/photoviewer/PhotoView;->bsdzif:I

    int-to-float p1, p1

    div-float/2addr v1, p1

    mul-float/2addr p3, v1

    .line 22
    :cond_6
    iget-object p1, p0, Lcom/example/photoviewer/bsdzint;->bsdzdo:Lcom/example/photoviewer/PhotoView;

    iget v1, p1, Lcom/example/photoviewer/PhotoView;->bsdznative:I

    int-to-float v1, v1

    sub-float/2addr v1, p3

    float-to-int v1, v1

    iput v1, p1, Lcom/example/photoviewer/PhotoView;->bsdznative:I

    .line 23
    iget-object p1, p1, Lcom/example/photoviewer/PhotoView;->bsdznew:Landroid/graphics/Matrix;

    neg-float p3, p3

    invoke-virtual {p1, p3, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 24
    iget-object p1, p0, Lcom/example/photoviewer/bsdzint;->bsdzdo:Lcom/example/photoviewer/PhotoView;

    iput-boolean p2, p1, Lcom/example/photoviewer/PhotoView;->bsdzcatch:Z

    .line 27
    :cond_7
    :goto_0
    iget-object p1, p0, Lcom/example/photoviewer/bsdzint;->bsdzdo:Lcom/example/photoviewer/PhotoView;

    invoke-virtual {p1, p4}, Lcom/example/photoviewer/PhotoView;->canScrollVerticallySelf(F)Z

    move-result p1

    if-eqz p1, :cond_a

    cmpg-float p1, p4, v0

    if-gez p1, :cond_8

    .line 28
    iget-object p1, p0, Lcom/example/photoviewer/bsdzint;->bsdzdo:Lcom/example/photoviewer/PhotoView;

    iget-object p3, p1, Lcom/example/photoviewer/PhotoView;->bsdzboolean:Landroid/graphics/RectF;

    iget p3, p3, Landroid/graphics/RectF;->top:F

    sub-float v1, p3, p4

    iget-object p1, p1, Lcom/example/photoviewer/PhotoView;->bsdzswitch:Landroid/graphics/RectF;

    iget p1, p1, Landroid/graphics/RectF;->top:F

    cmpl-float p1, v1, p1

    if-lez p1, :cond_8

    move p4, p3

    :cond_8
    cmpl-float p1, p4, v0

    if-lez p1, :cond_9

    .line 30
    iget-object p1, p0, Lcom/example/photoviewer/bsdzint;->bsdzdo:Lcom/example/photoviewer/PhotoView;

    iget-object p3, p1, Lcom/example/photoviewer/PhotoView;->bsdzboolean:Landroid/graphics/RectF;

    iget p3, p3, Landroid/graphics/RectF;->bottom:F

    sub-float v1, p3, p4

    iget-object p1, p1, Lcom/example/photoviewer/PhotoView;->bsdzswitch:Landroid/graphics/RectF;

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    cmpg-float v1, v1, p1

    if-gez v1, :cond_9

    sub-float p4, p3, p1

    .line 34
    :cond_9
    iget-object p1, p0, Lcom/example/photoviewer/bsdzint;->bsdzdo:Lcom/example/photoviewer/PhotoView;

    iget-object p1, p1, Lcom/example/photoviewer/PhotoView;->bsdznew:Landroid/graphics/Matrix;

    neg-float p3, p4

    invoke-virtual {p1, v0, p3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 35
    iget-object p1, p0, Lcom/example/photoviewer/bsdzint;->bsdzdo:Lcom/example/photoviewer/PhotoView;

    iget p3, p1, Lcom/example/photoviewer/PhotoView;->bsdzpublic:I

    int-to-float p3, p3

    sub-float/2addr p3, p4

    float-to-int p3, p3

    iput p3, p1, Lcom/example/photoviewer/PhotoView;->bsdzpublic:I

    goto :goto_1

    .line 36
    :cond_a
    iget-object p1, p0, Lcom/example/photoviewer/bsdzint;->bsdzdo:Lcom/example/photoviewer/PhotoView;

    iget-boolean p3, p1, Lcom/example/photoviewer/PhotoView;->bsdzthrow:Z

    if-nez p3, :cond_b

    iget-boolean p3, p1, Lcom/example/photoviewer/PhotoView;->bsdzcatch:Z

    if-nez p3, :cond_b

    iget-boolean p3, p1, Lcom/example/photoviewer/PhotoView;->bsdzthis:Z

    if-eqz p3, :cond_e

    .line 37
    :cond_b
    invoke-virtual {p1}, Lcom/example/photoviewer/PhotoView;->bsdzdo()V

    .line 38
    iget-object p1, p0, Lcom/example/photoviewer/bsdzint;->bsdzdo:Lcom/example/photoviewer/PhotoView;

    iget-boolean p3, p1, Lcom/example/photoviewer/PhotoView;->bsdzthis:Z

    if-nez p3, :cond_d

    cmpg-float p3, p4, v0

    if-gez p3, :cond_c

    .line 39
    iget-object p3, p1, Lcom/example/photoviewer/PhotoView;->bsdzboolean:Landroid/graphics/RectF;

    iget p3, p3, Landroid/graphics/RectF;->top:F

    sub-float v1, p3, p4

    iget-object v2, p1, Lcom/example/photoviewer/PhotoView;->bsdzextends:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->top:F

    cmpl-float v1, v1, v2

    if-lez v1, :cond_c

    sub-float/2addr p3, v2

    .line 40
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p3

    iget v1, p1, Lcom/example/photoviewer/PhotoView;->bsdzif:I

    int-to-float v1, v1

    sub-float/2addr p3, v1

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p3

    iget p1, p1, Lcom/example/photoviewer/PhotoView;->bsdzif:I

    int-to-float p1, p1

    div-float/2addr p3, p1

    mul-float/2addr p4, p3

    :cond_c
    cmpl-float p1, p4, v0

    if-lez p1, :cond_d

    .line 41
    iget-object p1, p0, Lcom/example/photoviewer/bsdzint;->bsdzdo:Lcom/example/photoviewer/PhotoView;

    iget-object p3, p1, Lcom/example/photoviewer/PhotoView;->bsdzboolean:Landroid/graphics/RectF;

    iget p3, p3, Landroid/graphics/RectF;->bottom:F

    sub-float v1, p3, p4

    iget-object v2, p1, Lcom/example/photoviewer/PhotoView;->bsdzextends:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    cmpg-float v1, v1, v2

    if-gez v1, :cond_d

    sub-float/2addr p3, v2

    .line 42
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p3

    iget v1, p1, Lcom/example/photoviewer/PhotoView;->bsdzif:I

    int-to-float v1, v1

    sub-float/2addr p3, v1

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p3

    iget p1, p1, Lcom/example/photoviewer/PhotoView;->bsdzif:I

    int-to-float p1, p1

    div-float/2addr p3, p1

    mul-float/2addr p4, p3

    .line 43
    :cond_d
    iget-object p1, p0, Lcom/example/photoviewer/bsdzint;->bsdzdo:Lcom/example/photoviewer/PhotoView;

    iget-object p1, p1, Lcom/example/photoviewer/PhotoView;->bsdznew:Landroid/graphics/Matrix;

    neg-float p3, p4

    invoke-virtual {p1, v0, p3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 44
    iget-object p1, p0, Lcom/example/photoviewer/bsdzint;->bsdzdo:Lcom/example/photoviewer/PhotoView;

    iget p3, p1, Lcom/example/photoviewer/PhotoView;->bsdzpublic:I

    int-to-float p3, p3

    sub-float/2addr p3, p4

    float-to-int p3, p3

    iput p3, p1, Lcom/example/photoviewer/PhotoView;->bsdzpublic:I

    .line 45
    iput-boolean p2, p1, Lcom/example/photoviewer/PhotoView;->bsdzcatch:Z

    .line 48
    :cond_e
    :goto_1
    iget-object p1, p0, Lcom/example/photoviewer/bsdzint;->bsdzdo:Lcom/example/photoviewer/PhotoView;

    invoke-virtual {p1}, Lcom/example/photoviewer/PhotoView;->bsdzif()V

    return p2
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/example/photoviewer/bsdzint;->bsdzdo:Lcom/example/photoviewer/PhotoView;

    iget-object v0, p1, Lcom/example/photoviewer/PhotoView;->bsdzimplements:Lcom/example/photoviewer/bsdzfor;

    const-wide/16 v1, 0xfa

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 p1, 0x0

    return p1
.end method
