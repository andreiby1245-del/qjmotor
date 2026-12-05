.class public Lcom/example/photoviewer/RotateGestureDetector;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public bsdzbyte:F

.field public final bsdzdo:Lbsdzgoto/bsdzdo;

.field public bsdzfor:F

.field public bsdzif:F

.field public bsdzint:F

.field public bsdznew:F

.field public bsdztry:F


# direct methods
.method public constructor <init>(Lbsdzgoto/bsdzdo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/example/photoviewer/RotateGestureDetector;->bsdzdo:Lbsdzgoto/bsdzdo;

    return-void
.end method


# virtual methods
.method public onTouchEvent(Landroid/view/MotionEvent;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    const/4 v4, 0x5

    if-eq v0, v4, :cond_0

    const/4 v4, 0x6

    if-eq v0, v4, :cond_0

    goto/16 :goto_1

    .line 6
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-ne v0, v3, :cond_4

    .line 7
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    iput v0, p0, Lcom/example/photoviewer/RotateGestureDetector;->bsdzint:F

    .line 8
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    iput v0, p0, Lcom/example/photoviewer/RotateGestureDetector;->bsdznew:F

    .line 9
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    iput v0, p0, Lcom/example/photoviewer/RotateGestureDetector;->bsdztry:F

    .line 10
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    iput p1, p0, Lcom/example/photoviewer/RotateGestureDetector;->bsdzbyte:F

    .line 11
    iget v0, p0, Lcom/example/photoviewer/RotateGestureDetector;->bsdznew:F

    sub-float/2addr p1, v0

    iget v0, p0, Lcom/example/photoviewer/RotateGestureDetector;->bsdztry:F

    iget v1, p0, Lcom/example/photoviewer/RotateGestureDetector;->bsdzint:F

    sub-float/2addr v0, v1

    div-float/2addr p1, v0

    .line 12
    iput p1, p0, Lcom/example/photoviewer/RotateGestureDetector;->bsdzif:F

    return-void

    .line 15
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-le v0, v2, :cond_4

    .line 16
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    iput v0, p0, Lcom/example/photoviewer/RotateGestureDetector;->bsdzint:F

    .line 17
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    iput v0, p0, Lcom/example/photoviewer/RotateGestureDetector;->bsdznew:F

    .line 18
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    iput v0, p0, Lcom/example/photoviewer/RotateGestureDetector;->bsdztry:F

    .line 19
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    iput p1, p0, Lcom/example/photoviewer/RotateGestureDetector;->bsdzbyte:F

    .line 20
    iget v0, p0, Lcom/example/photoviewer/RotateGestureDetector;->bsdznew:F

    sub-float/2addr p1, v0

    iget v0, p0, Lcom/example/photoviewer/RotateGestureDetector;->bsdztry:F

    iget v1, p0, Lcom/example/photoviewer/RotateGestureDetector;->bsdzint:F

    sub-float/2addr v0, v1

    div-float/2addr p1, v0

    .line 21
    iput p1, p0, Lcom/example/photoviewer/RotateGestureDetector;->bsdzfor:F

    float-to-double v0, p1

    .line 23
    invoke-static {v0, v1}, Ljava/lang/Math;->atan(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    .line 24
    iget p1, p0, Lcom/example/photoviewer/RotateGestureDetector;->bsdzif:F

    float-to-double v3, p1

    invoke-static {v3, v4}, Ljava/lang/Math;->atan(D)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v3

    sub-double/2addr v0, v3

    .line 28
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide/high16 v5, 0x405e000000000000L    # 120.0

    cmpg-double p1, v3, v5

    if-gtz p1, :cond_3

    .line 29
    iget-object p1, p0, Lcom/example/photoviewer/RotateGestureDetector;->bsdzdo:Lbsdzgoto/bsdzdo;

    if-eqz p1, :cond_3

    double-to-float v0, v0

    .line 30
    iget v1, p0, Lcom/example/photoviewer/RotateGestureDetector;->bsdztry:F

    iget v3, p0, Lcom/example/photoviewer/RotateGestureDetector;->bsdzint:F

    add-float/2addr v1, v3

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v1, v3

    iget v4, p0, Lcom/example/photoviewer/RotateGestureDetector;->bsdzbyte:F

    iget v5, p0, Lcom/example/photoviewer/RotateGestureDetector;->bsdznew:F

    add-float/2addr v4, v5

    div-float/2addr v4, v3

    check-cast p1, Lcom/example/photoviewer/bsdzdo;

    .line 31
    iget-object v3, p1, Lcom/example/photoviewer/bsdzdo;->bsdzdo:Lcom/example/photoviewer/PhotoView;

    .line 32
    iget v5, v3, Lcom/example/photoviewer/PhotoView;->bsdzwhile:F

    add-float/2addr v5, v0

    iput v5, v3, Lcom/example/photoviewer/PhotoView;->bsdzwhile:F

    .line 33
    iget-boolean v6, v3, Lcom/example/photoviewer/PhotoView;->bsdzshort:Z

    if-eqz v6, :cond_2

    .line 34
    iget p1, v3, Lcom/example/photoviewer/PhotoView;->bsdzdouble:F

    add-float/2addr p1, v0

    iput p1, v3, Lcom/example/photoviewer/PhotoView;->bsdzdouble:F

    .line 35
    iget-object p1, v3, Lcom/example/photoviewer/PhotoView;->bsdznew:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0, v1, v4}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    goto :goto_0

    .line 37
    :cond_2
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x420c0000    # 35.0f

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_3

    .line 38
    iget-object p1, p1, Lcom/example/photoviewer/bsdzdo;->bsdzdo:Lcom/example/photoviewer/PhotoView;

    iput-boolean v2, p1, Lcom/example/photoviewer/PhotoView;->bsdzshort:Z

    const/4 v0, 0x0

    .line 39
    iput v0, p1, Lcom/example/photoviewer/PhotoView;->bsdzwhile:F

    .line 40
    :cond_3
    :goto_0
    iget p1, p0, Lcom/example/photoviewer/RotateGestureDetector;->bsdzfor:F

    iput p1, p0, Lcom/example/photoviewer/RotateGestureDetector;->bsdzif:F

    :cond_4
    :goto_1
    return-void
.end method
