.class abstract Lcom/photocrop/ImageViewTouchBase;
.super Landroid/widget/ImageView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/photocrop/ImageViewTouchBase$Recycler;
    }
.end annotation


# instance fields
.field public bsdzbyte:I

.field public bsdzcase:F

.field public bsdzchar:Lcom/photocrop/bsdzdo;

.field public final bsdzdo:Landroid/graphics/Matrix;

.field public bsdzelse:Lcom/photocrop/ImageViewTouchBase$Recycler;

.field public final bsdzfor:Landroid/graphics/Matrix;

.field public final bsdzif:Landroid/graphics/Matrix;

.field public final bsdzint:[F

.field public final bsdznew:Lcom/photocrop/bsdzfor;

.field public bsdztry:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/photocrop/ImageViewTouchBase;->bsdzdo:Landroid/graphics/Matrix;

    .line 9
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/photocrop/ImageViewTouchBase;->bsdzif:Landroid/graphics/Matrix;

    .line 13
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/photocrop/ImageViewTouchBase;->bsdzfor:Landroid/graphics/Matrix;

    const/16 p1, 0x9

    .line 16
    new-array p1, p1, [F

    iput-object p1, p0, Lcom/photocrop/ImageViewTouchBase;->bsdzint:[F

    .line 19
    new-instance p1, Lcom/photocrop/bsdzfor;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lcom/photocrop/bsdzfor;-><init>(Landroid/graphics/Bitmap;)V

    iput-object p1, p0, Lcom/photocrop/ImageViewTouchBase;->bsdznew:Lcom/photocrop/bsdzfor;

    const/4 p1, -0x1

    .line 21
    iput p1, p0, Lcom/photocrop/ImageViewTouchBase;->bsdztry:I

    .line 22
    iput p1, p0, Lcom/photocrop/ImageViewTouchBase;->bsdzbyte:I

    .line 28
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 29
    sget-object p1, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 30
    invoke-direct {p0, p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 31
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/photocrop/ImageViewTouchBase;->bsdzdo:Landroid/graphics/Matrix;

    .line 38
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/photocrop/ImageViewTouchBase;->bsdzif:Landroid/graphics/Matrix;

    .line 42
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/photocrop/ImageViewTouchBase;->bsdzfor:Landroid/graphics/Matrix;

    const/16 p1, 0x9

    .line 45
    new-array p1, p1, [F

    iput-object p1, p0, Lcom/photocrop/ImageViewTouchBase;->bsdzint:[F

    .line 48
    new-instance p1, Lcom/photocrop/bsdzfor;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lcom/photocrop/bsdzfor;-><init>(Landroid/graphics/Bitmap;)V

    iput-object p1, p0, Lcom/photocrop/ImageViewTouchBase;->bsdznew:Lcom/photocrop/bsdzfor;

    const/4 p1, -0x1

    .line 50
    iput p1, p0, Lcom/photocrop/ImageViewTouchBase;->bsdztry:I

    .line 51
    iput p1, p0, Lcom/photocrop/ImageViewTouchBase;->bsdzbyte:I

    .line 57
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 58
    sget-object p1, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 59
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 60
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/photocrop/ImageViewTouchBase;->bsdzdo:Landroid/graphics/Matrix;

    .line 67
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/photocrop/ImageViewTouchBase;->bsdzif:Landroid/graphics/Matrix;

    .line 71
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/photocrop/ImageViewTouchBase;->bsdzfor:Landroid/graphics/Matrix;

    const/16 p1, 0x9

    .line 74
    new-array p1, p1, [F

    iput-object p1, p0, Lcom/photocrop/ImageViewTouchBase;->bsdzint:[F

    .line 77
    new-instance p1, Lcom/photocrop/bsdzfor;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lcom/photocrop/bsdzfor;-><init>(Landroid/graphics/Bitmap;)V

    iput-object p1, p0, Lcom/photocrop/ImageViewTouchBase;->bsdznew:Lcom/photocrop/bsdzfor;

    const/4 p1, -0x1

    .line 79
    iput p1, p0, Lcom/photocrop/ImageViewTouchBase;->bsdztry:I

    .line 80
    iput p1, p0, Lcom/photocrop/ImageViewTouchBase;->bsdzbyte:I

    .line 86
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 87
    sget-object p1, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    return-void
.end method

.method private setImageBitmap(Landroid/graphics/Bitmap;I)V
    .locals 2

    .line 2
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 3
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 5
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setDither(Z)V

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/photocrop/ImageViewTouchBase;->bsdznew:Lcom/photocrop/bsdzfor;

    .line 9
    iget-object v1, v0, Lcom/photocrop/bsdzfor;->bsdzdo:Landroid/graphics/Bitmap;

    .line 10
    iput-object p1, v0, Lcom/photocrop/bsdzfor;->bsdzdo:Landroid/graphics/Bitmap;

    .line 11
    iput p2, v0, Lcom/photocrop/bsdzfor;->bsdzif:I

    if-eqz v1, :cond_1

    if-eq v1, p1, :cond_1

    .line 12
    iget-object p1, p0, Lcom/photocrop/ImageViewTouchBase;->bsdzelse:Lcom/photocrop/ImageViewTouchBase$Recycler;

    if-eqz p1, :cond_1

    .line 13
    invoke-interface {p1, v1}, Lcom/photocrop/ImageViewTouchBase$Recycler;->recycle(Landroid/graphics/Bitmap;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final bsdzdo()F
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/photocrop/ImageViewTouchBase;->bsdzif:Landroid/graphics/Matrix;

    .line 2
    iget-object v1, p0, Lcom/photocrop/ImageViewTouchBase;->bsdzint:[F

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->getValues([F)V

    .line 3
    iget-object v0, p0, Lcom/photocrop/ImageViewTouchBase;->bsdzint:[F

    const/4 v1, 0x0

    aget v0, v0, v1

    return v0
.end method

.method public final bsdzdo(Lcom/photocrop/bsdzfor;Landroid/graphics/Matrix;)V
    .locals 9

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    .line 6
    iget-object v2, p1, Lcom/photocrop/bsdzfor;->bsdzdo:Landroid/graphics/Bitmap;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    .line 7
    :cond_0
    iget v4, p1, Lcom/photocrop/bsdzfor;->bsdzif:I

    div-int/lit8 v4, v4, 0x5a

    rem-int/lit8 v4, v4, 0x2

    if-eqz v4, :cond_1

    .line 8
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    goto :goto_0

    .line 10
    :cond_1
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    :goto_0
    int-to-float v2, v2

    .line 11
    iget-object v4, p1, Lcom/photocrop/bsdzfor;->bsdzdo:Landroid/graphics/Bitmap;

    if-nez v4, :cond_2

    move v4, v3

    goto :goto_1

    .line 12
    :cond_2
    iget v5, p1, Lcom/photocrop/bsdzfor;->bsdzif:I

    div-int/lit8 v5, v5, 0x5a

    rem-int/lit8 v5, v5, 0x2

    if-eqz v5, :cond_3

    .line 13
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    goto :goto_1

    .line 15
    :cond_3
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    :goto_1
    int-to-float v4, v4

    .line 16
    invoke-virtual {p2}, Landroid/graphics/Matrix;->reset()V

    div-float v5, v0, v2

    const/high16 v6, 0x40400000    # 3.0f

    .line 19
    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    move-result v5

    div-float v7, v1, v4

    .line 20
    invoke-static {v7, v6}, Ljava/lang/Math;->min(FF)F

    move-result v6

    .line 21
    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    move-result v5

    .line 22
    new-instance v6, Landroid/graphics/Matrix;

    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    .line 23
    iget-object v7, p1, Lcom/photocrop/bsdzfor;->bsdzdo:Landroid/graphics/Bitmap;

    if-eqz v7, :cond_8

    iget v8, p1, Lcom/photocrop/bsdzfor;->bsdzif:I

    if-eqz v8, :cond_8

    .line 27
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    div-int/lit8 v7, v7, 0x2

    .line 28
    iget-object v8, p1, Lcom/photocrop/bsdzfor;->bsdzdo:Landroid/graphics/Bitmap;

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    div-int/lit8 v8, v8, 0x2

    neg-int v7, v7

    int-to-float v7, v7

    neg-int v8, v8

    int-to-float v8, v8

    .line 29
    invoke-virtual {v6, v7, v8}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 30
    iget v7, p1, Lcom/photocrop/bsdzfor;->bsdzif:I

    int-to-float v7, v7

    invoke-virtual {v6, v7}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 31
    iget-object v7, p1, Lcom/photocrop/bsdzfor;->bsdzdo:Landroid/graphics/Bitmap;

    if-nez v7, :cond_4

    move v7, v3

    goto :goto_2

    .line 32
    :cond_4
    iget v8, p1, Lcom/photocrop/bsdzfor;->bsdzif:I

    div-int/lit8 v8, v8, 0x5a

    rem-int/lit8 v8, v8, 0x2

    if-eqz v8, :cond_5

    .line 33
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    goto :goto_2

    .line 35
    :cond_5
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    .line 36
    :goto_2
    div-int/lit8 v7, v7, 0x2

    int-to-float v7, v7

    .line 37
    iget-object v8, p1, Lcom/photocrop/bsdzfor;->bsdzdo:Landroid/graphics/Bitmap;

    if-nez v8, :cond_6

    goto :goto_3

    .line 38
    :cond_6
    iget p1, p1, Lcom/photocrop/bsdzfor;->bsdzif:I

    div-int/lit8 p1, p1, 0x5a

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_7

    .line 39
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    goto :goto_3

    .line 41
    :cond_7
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    .line 42
    :goto_3
    div-int/lit8 v3, v3, 0x2

    int-to-float p1, v3

    invoke-virtual {v6, v7, p1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 43
    :cond_8
    invoke-virtual {p2, v6}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 45
    invoke-virtual {p2, v5, v5}, Landroid/graphics/Matrix;->postScale(FF)Z

    mul-float/2addr v2, v5

    sub-float/2addr v0, v2

    const/high16 p1, 0x40000000    # 2.0f

    div-float/2addr v0, p1

    mul-float/2addr v4, v5

    sub-float/2addr v1, v4

    div-float/2addr v1, p1

    .line 46
    invoke-virtual {p2, v0, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return-void
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    .line 1
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p2}, Landroid/view/KeyEvent;->startTracking()V

    const/4 p1, 0x1

    return p1

    .line 5
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/ImageView;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public final onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 5

    const/4 v0, 0x4

    if-ne p1, v0, :cond_8

    .line 1
    invoke-virtual {p2}, Landroid/view/KeyEvent;->isTracking()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p2}, Landroid/view/KeyEvent;->isCanceled()Z

    move-result v0

    if-nez v0, :cond_8

    .line 2
    invoke-virtual {p0}, Lcom/photocrop/ImageViewTouchBase;->bsdzdo()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_8

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    int-to-float p1, p1

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p1, p2

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, p2

    .line 5
    iget v2, p0, Lcom/photocrop/ImageViewTouchBase;->bsdzcase:F

    cmpl-float v3, v1, v2

    if-lez v3, :cond_0

    move v1, v2

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/photocrop/ImageViewTouchBase;->bsdzdo()F

    move-result v2

    div-float/2addr v1, v2

    .line 12
    iget-object v2, p0, Lcom/photocrop/ImageViewTouchBase;->bsdzif:Landroid/graphics/Matrix;

    invoke-virtual {v2, v1, v1, p1, v0}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 13
    iget-object p1, p0, Lcom/photocrop/ImageViewTouchBase;->bsdzfor:Landroid/graphics/Matrix;

    iget-object v0, p0, Lcom/photocrop/ImageViewTouchBase;->bsdzdo:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 14
    iget-object p1, p0, Lcom/photocrop/ImageViewTouchBase;->bsdzfor:Landroid/graphics/Matrix;

    iget-object v0, p0, Lcom/photocrop/ImageViewTouchBase;->bsdzif:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 15
    iget-object p1, p0, Lcom/photocrop/ImageViewTouchBase;->bsdzfor:Landroid/graphics/Matrix;

    .line 16
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 17
    iget-object p1, p0, Lcom/photocrop/ImageViewTouchBase;->bsdznew:Lcom/photocrop/bsdzfor;

    .line 18
    iget-object p1, p1, Lcom/photocrop/bsdzfor;->bsdzdo:Landroid/graphics/Bitmap;

    if-nez p1, :cond_1

    goto/16 :goto_3

    .line 19
    :cond_1
    iget-object v0, p0, Lcom/photocrop/ImageViewTouchBase;->bsdzfor:Landroid/graphics/Matrix;

    iget-object v1, p0, Lcom/photocrop/ImageViewTouchBase;->bsdzdo:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 20
    iget-object v0, p0, Lcom/photocrop/ImageViewTouchBase;->bsdzfor:Landroid/graphics/Matrix;

    iget-object v1, p0, Lcom/photocrop/ImageViewTouchBase;->bsdzif:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 21
    iget-object v0, p0, Lcom/photocrop/ImageViewTouchBase;->bsdzfor:Landroid/graphics/Matrix;

    .line 22
    new-instance v1, Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    int-to-float p1, p1

    const/4 v3, 0x0

    invoke-direct {v1, v3, v3, v2, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 23
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 25
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result p1

    .line 26
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v0

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    cmpg-float v4, p1, v2

    if-gez v4, :cond_2

    sub-float/2addr v2, p1

    div-float/2addr v2, p2

    .line 29
    iget p1, v1, Landroid/graphics/RectF;->top:F

    sub-float/2addr v2, p1

    goto :goto_0

    .line 30
    :cond_2
    iget p1, v1, Landroid/graphics/RectF;->top:F

    cmpl-float v4, p1, v3

    if-lez v4, :cond_3

    neg-float v2, p1

    goto :goto_0

    .line 32
    :cond_3
    iget p1, v1, Landroid/graphics/RectF;->bottom:F

    cmpg-float p1, p1, v2

    if-gez p1, :cond_4

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float p1, p1

    iget v2, v1, Landroid/graphics/RectF;->bottom:F

    sub-float v2, p1, v2

    goto :goto_0

    :cond_4
    move v2, v3

    .line 34
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    int-to-float p1, p1

    cmpg-float v4, v0, p1

    if-gez v4, :cond_5

    sub-float/2addr p1, v0

    div-float/2addr p1, p2

    .line 36
    iget p2, v1, Landroid/graphics/RectF;->left:F

    :goto_1
    sub-float v3, p1, p2

    goto :goto_2

    .line 37
    :cond_5
    iget p2, v1, Landroid/graphics/RectF;->left:F

    cmpl-float v0, p2, v3

    if-lez v0, :cond_6

    neg-float v3, p2

    goto :goto_2

    .line 39
    :cond_6
    iget p2, v1, Landroid/graphics/RectF;->right:F

    cmpg-float v0, p2, p1

    if-gez v0, :cond_7

    goto :goto_1

    .line 40
    :cond_7
    :goto_2
    iget-object p1, p0, Lcom/photocrop/ImageViewTouchBase;->bsdzif:Landroid/graphics/Matrix;

    invoke-virtual {p1, v3, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 41
    iget-object p1, p0, Lcom/photocrop/ImageViewTouchBase;->bsdzfor:Landroid/graphics/Matrix;

    iget-object p2, p0, Lcom/photocrop/ImageViewTouchBase;->bsdzdo:Landroid/graphics/Matrix;

    invoke-virtual {p1, p2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 42
    iget-object p1, p0, Lcom/photocrop/ImageViewTouchBase;->bsdzfor:Landroid/graphics/Matrix;

    iget-object p2, p0, Lcom/photocrop/ImageViewTouchBase;->bsdzif:Landroid/graphics/Matrix;

    invoke-virtual {p1, p2}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 43
    iget-object p1, p0, Lcom/photocrop/ImageViewTouchBase;->bsdzfor:Landroid/graphics/Matrix;

    .line 44
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    :goto_3
    const/4 p1, 0x1

    return p1

    .line 45
    :cond_8
    invoke-super {p0, p1, p2}, Landroid/widget/ImageView;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/ImageView;->onLayout(ZIIII)V

    move-object p1, p0

    sub-int/2addr p4, p2

    .line 2
    iput p4, p1, Lcom/photocrop/ImageViewTouchBase;->bsdztry:I

    sub-int/2addr p5, p3

    .line 3
    iput p5, p1, Lcom/photocrop/ImageViewTouchBase;->bsdzbyte:I

    .line 4
    iget-object p2, p1, Lcom/photocrop/ImageViewTouchBase;->bsdzchar:Lcom/photocrop/bsdzdo;

    if-eqz p2, :cond_0

    const/4 p3, 0x0

    .line 6
    iput-object p3, p1, Lcom/photocrop/ImageViewTouchBase;->bsdzchar:Lcom/photocrop/bsdzdo;

    .line 7
    iget-object p3, p2, Lcom/photocrop/bsdzdo;->bsdzfor:Lcom/photocrop/ImageViewTouchBase;

    iget-object p4, p2, Lcom/photocrop/bsdzdo;->bsdzdo:Lcom/photocrop/bsdzfor;

    iget-boolean p2, p2, Lcom/photocrop/bsdzdo;->bsdzif:Z

    invoke-virtual {p3, p4, p2}, Lcom/photocrop/ImageViewTouchBase;->setImageRotateBitmapResetBase(Lcom/photocrop/bsdzfor;Z)V

    .line 8
    :cond_0
    iget-object p2, p1, Lcom/photocrop/ImageViewTouchBase;->bsdznew:Lcom/photocrop/bsdzfor;

    .line 9
    iget-object p3, p2, Lcom/photocrop/bsdzfor;->bsdzdo:Landroid/graphics/Bitmap;

    if-eqz p3, :cond_1

    .line 10
    iget-object p3, p1, Lcom/photocrop/ImageViewTouchBase;->bsdzdo:Landroid/graphics/Matrix;

    invoke-virtual {p0, p2, p3}, Lcom/photocrop/ImageViewTouchBase;->bsdzdo(Lcom/photocrop/bsdzfor;Landroid/graphics/Matrix;)V

    .line 11
    iget-object p2, p1, Lcom/photocrop/ImageViewTouchBase;->bsdzfor:Landroid/graphics/Matrix;

    iget-object p3, p1, Lcom/photocrop/ImageViewTouchBase;->bsdzdo:Landroid/graphics/Matrix;

    invoke-virtual {p2, p3}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 12
    iget-object p2, p1, Lcom/photocrop/ImageViewTouchBase;->bsdzfor:Landroid/graphics/Matrix;

    iget-object p3, p1, Lcom/photocrop/ImageViewTouchBase;->bsdzif:Landroid/graphics/Matrix;

    invoke-virtual {p2, p3}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 13
    iget-object p2, p1, Lcom/photocrop/ImageViewTouchBase;->bsdzfor:Landroid/graphics/Matrix;

    .line 14
    invoke-virtual {p0, p2}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    :cond_1
    return-void
.end method

.method public setImageBitmap(Landroid/graphics/Bitmap;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/photocrop/ImageViewTouchBase;->setImageBitmap(Landroid/graphics/Bitmap;I)V

    return-void
.end method

.method public setImageBitmapResetBase(Landroid/graphics/Bitmap;Z)V
    .locals 1

    .line 1
    new-instance v0, Lcom/photocrop/bsdzfor;

    invoke-direct {v0, p1}, Lcom/photocrop/bsdzfor;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0, v0, p2}, Lcom/photocrop/ImageViewTouchBase;->setImageRotateBitmapResetBase(Lcom/photocrop/bsdzfor;Z)V

    return-void
.end method

.method public setImageRotateBitmapResetBase(Lcom/photocrop/bsdzfor;Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-gtz v0, :cond_0

    .line 4
    new-instance v0, Lcom/photocrop/bsdzdo;

    invoke-direct {v0, p0, p1, p2}, Lcom/photocrop/bsdzdo;-><init>(Lcom/photocrop/ImageViewTouchBase;Lcom/photocrop/bsdzfor;Z)V

    iput-object v0, p0, Lcom/photocrop/ImageViewTouchBase;->bsdzchar:Lcom/photocrop/bsdzdo;

    return-void

    .line 5
    :cond_0
    iget-object v0, p1, Lcom/photocrop/bsdzfor;->bsdzdo:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    .line 6
    iget-object v0, p0, Lcom/photocrop/ImageViewTouchBase;->bsdzdo:Landroid/graphics/Matrix;

    invoke-virtual {p0, p1, v0}, Lcom/photocrop/ImageViewTouchBase;->bsdzdo(Lcom/photocrop/bsdzfor;Landroid/graphics/Matrix;)V

    .line 7
    iget-object v0, p1, Lcom/photocrop/bsdzfor;->bsdzdo:Landroid/graphics/Bitmap;

    .line 8
    iget p1, p1, Lcom/photocrop/bsdzfor;->bsdzif:I

    .line 9
    invoke-direct {p0, v0, p1}, Lcom/photocrop/ImageViewTouchBase;->setImageBitmap(Landroid/graphics/Bitmap;I)V

    goto :goto_0

    .line 11
    :cond_1
    iget-object p1, p0, Lcom/photocrop/ImageViewTouchBase;->bsdzdo:Landroid/graphics/Matrix;

    invoke-virtual {p1}, Landroid/graphics/Matrix;->reset()V

    const/4 p1, 0x0

    .line 12
    invoke-virtual {p0, p1}, Lcom/photocrop/ImageViewTouchBase;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :goto_0
    if-eqz p2, :cond_2

    .line 16
    iget-object p1, p0, Lcom/photocrop/ImageViewTouchBase;->bsdzif:Landroid/graphics/Matrix;

    invoke-virtual {p1}, Landroid/graphics/Matrix;->reset()V

    .line 17
    :cond_2
    iget-object p1, p0, Lcom/photocrop/ImageViewTouchBase;->bsdzfor:Landroid/graphics/Matrix;

    iget-object p2, p0, Lcom/photocrop/ImageViewTouchBase;->bsdzdo:Landroid/graphics/Matrix;

    invoke-virtual {p1, p2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 18
    iget-object p1, p0, Lcom/photocrop/ImageViewTouchBase;->bsdzfor:Landroid/graphics/Matrix;

    iget-object p2, p0, Lcom/photocrop/ImageViewTouchBase;->bsdzif:Landroid/graphics/Matrix;

    invoke-virtual {p1, p2}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 19
    iget-object p1, p0, Lcom/photocrop/ImageViewTouchBase;->bsdzfor:Landroid/graphics/Matrix;

    .line 20
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 21
    iget-object p1, p0, Lcom/photocrop/ImageViewTouchBase;->bsdznew:Lcom/photocrop/bsdzfor;

    .line 22
    iget-object p2, p1, Lcom/photocrop/bsdzfor;->bsdzdo:Landroid/graphics/Bitmap;

    if-nez p2, :cond_3

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    if-nez p2, :cond_4

    move p1, v0

    goto :goto_1

    .line 23
    :cond_4
    iget p1, p1, Lcom/photocrop/bsdzfor;->bsdzif:I

    div-int/lit8 p1, p1, 0x5a

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_5

    .line 24
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    goto :goto_1

    .line 26
    :cond_5
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    :goto_1
    int-to-float p1, p1

    .line 27
    iget p2, p0, Lcom/photocrop/ImageViewTouchBase;->bsdztry:I

    int-to-float p2, p2

    div-float/2addr p1, p2

    .line 28
    iget-object p2, p0, Lcom/photocrop/ImageViewTouchBase;->bsdznew:Lcom/photocrop/bsdzfor;

    .line 29
    iget-object v1, p2, Lcom/photocrop/bsdzfor;->bsdzdo:Landroid/graphics/Bitmap;

    if-nez v1, :cond_6

    goto :goto_2

    .line 30
    :cond_6
    iget p2, p2, Lcom/photocrop/bsdzfor;->bsdzif:I

    div-int/lit8 p2, p2, 0x5a

    rem-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_7

    .line 31
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    goto :goto_2

    .line 33
    :cond_7
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    :goto_2
    int-to-float p2, v0

    .line 34
    iget v0, p0, Lcom/photocrop/ImageViewTouchBase;->bsdzbyte:I

    int-to-float v0, v0

    div-float/2addr p2, v0

    .line 35
    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    move-result p1

    const/high16 p2, 0x40800000    # 4.0f

    mul-float/2addr p1, p2

    .line 36
    :goto_3
    iput p1, p0, Lcom/photocrop/ImageViewTouchBase;->bsdzcase:F

    return-void
.end method

.method public setRecycler(Lcom/photocrop/ImageViewTouchBase$Recycler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/photocrop/ImageViewTouchBase;->bsdzelse:Lcom/photocrop/ImageViewTouchBase$Recycler;

    return-void
.end method
