.class public Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;
.super Ljava/lang/Object;
.source "PuzzlePiece.java"


# static fields
.field private static SRC_IN:Landroid/graphics/Xfermode;


# instance fields
.field private animator:Landroid/animation/ValueAnimator;

.field private area:Lcom/huantansheng/easyphotos/models/puzzle/Area;

.field private final centerPoint:Landroid/graphics/PointF;

.field private drawable:Landroid/graphics/drawable/Drawable;

.field private drawableBounds:Landroid/graphics/Rect;

.field private drawablePoints:[F

.field private duration:I

.field private final mappedBounds:Landroid/graphics/RectF;

.field private final mappedCenterPoint:Landroid/graphics/PointF;

.field private mappedDrawablePoints:[F

.field private matrix:Landroid/graphics/Matrix;

.field private previousMatrix:Landroid/graphics/Matrix;

.field private previousMoveX:F

.field private previousMoveY:F

.field private tempMatrix:Landroid/graphics/Matrix;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 30
    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    sput-object v0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->SRC_IN:Landroid/graphics/Xfermode;

    return-void
.end method

.method constructor <init>(Landroid/graphics/drawable/Drawable;Lcom/huantansheng/easyphotos/models/puzzle/Area;Landroid/graphics/Matrix;)V
    .locals 6

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x12c

    .line 48
    iput v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->duration:I

    .line 52
    iput-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->drawable:Landroid/graphics/drawable/Drawable;

    .line 53
    iput-object p2, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->area:Lcom/huantansheng/easyphotos/models/puzzle/Area;

    .line 54
    iput-object p3, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->matrix:Landroid/graphics/Matrix;

    .line 55
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->previousMatrix:Landroid/graphics/Matrix;

    .line 56
    new-instance p1, Landroid/graphics/Rect;

    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->getWidth()I

    move-result p3

    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->getHeight()I

    move-result v0

    const/4 v1, 0x0

    invoke-direct {p1, v1, v1, p3, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->drawableBounds:Landroid/graphics/Rect;

    .line 58
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->getWidth()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->getWidth()I

    move-result p3

    int-to-float p3, p3

    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->getHeight()I

    move-result v2

    int-to-float v2, v2

    const/16 v3, 0x8

    new-array v4, v3, [F

    const/4 v5, 0x0

    aput v5, v4, v1

    const/4 v1, 0x1

    aput v5, v4, v1

    const/4 v1, 0x2

    aput p1, v4, v1

    const/4 p1, 0x3

    aput v5, v4, p1

    const/4 p1, 0x4

    aput p3, v4, p1

    const/4 p1, 0x5

    aput v0, v4, p1

    const/4 p1, 0x6

    aput v5, v4, p1

    const/4 p1, 0x7

    aput v2, v4, p1

    iput-object v4, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->drawablePoints:[F

    .line 60
    new-array p1, v3, [F

    iput-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->mappedDrawablePoints:[F

    .line 62
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->mappedBounds:Landroid/graphics/RectF;

    .line 63
    new-instance p1, Landroid/graphics/PointF;

    invoke-interface {p2}, Lcom/huantansheng/easyphotos/models/puzzle/Area;->centerX()F

    move-result p3

    invoke-interface {p2}, Lcom/huantansheng/easyphotos/models/puzzle/Area;->centerY()F

    move-result p2

    invoke-direct {p1, p3, p2}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->centerPoint:Landroid/graphics/PointF;

    .line 64
    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->mappedCenterPoint:Landroid/graphics/PointF;

    .line 66
    new-array p1, v1, [F

    fill-array-data p1, :array_0

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->animator:Landroid/animation/ValueAnimator;

    .line 67
    new-instance p2, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {p2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 69
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->tempMatrix:Landroid/graphics/Matrix;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method static synthetic access$000(Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;FFLandroid/graphics/PointF;)V
    .locals 0

    .line 29
    invoke-direct {p0, p1, p2, p3}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->zoom(FFLandroid/graphics/PointF;)V

    return-void
.end method

.method private animateTranslate(Landroid/view/View;FF)V
    .locals 2

    .line 262
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->animator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    .line 263
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->animator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 264
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->animator:Landroid/animation/ValueAnimator;

    new-instance v1, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece$1;

    invoke-direct {v1, p0, p2, p3, p1}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece$1;-><init>(Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;FFLandroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 274
    iget-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->animator:Landroid/animation/ValueAnimator;

    iget p2, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->duration:I

    int-to-long p2, p2

    invoke-virtual {p1, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 275
    iget-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->animator:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method private draw(Landroid/graphics/Canvas;IZ)V
    .locals 5

    .line 81
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->drawable:Landroid/graphics/drawable/Drawable;

    instance-of v0, v0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_1

    const/16 v0, 0x1f

    const/4 v1, 0x0

    .line 82
    invoke-virtual {p1, v1, v1, v0}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;I)I

    move-result v0

    .line 84
    iget-object v2, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->drawable:Landroid/graphics/drawable/Drawable;

    check-cast v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    .line 85
    iget-object v3, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->drawable:Landroid/graphics/drawable/Drawable;

    check-cast v3, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v3}, Landroid/graphics/drawable/BitmapDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v3

    const/4 v4, -0x1

    .line 87
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 88
    invoke-virtual {v3, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    if-eqz p3, :cond_0

    .line 90
    iget-object p2, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->area:Lcom/huantansheng/easyphotos/models/puzzle/Area;

    invoke-interface {p2}, Lcom/huantansheng/easyphotos/models/puzzle/Area;->getAreaPath()Landroid/graphics/Path;

    move-result-object p2

    invoke-virtual {p1, p2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 91
    sget-object p2, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->SRC_IN:Landroid/graphics/Xfermode;

    invoke-virtual {v3, p2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 93
    :cond_0
    iget-object p2, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->matrix:Landroid/graphics/Matrix;

    invoke-virtual {p1, v2, p2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 94
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 96
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    .line 98
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    if-eqz p3, :cond_2

    .line 100
    iget-object p3, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->area:Lcom/huantansheng/easyphotos/models/puzzle/Area;

    invoke-interface {p3}, Lcom/huantansheng/easyphotos/models/puzzle/Area;->getAreaPath()Landroid/graphics/Path;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 102
    :cond_2
    iget-object p3, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->matrix:Landroid/graphics/Matrix;

    invoke-virtual {p1, p3}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 103
    iget-object p3, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->drawable:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->drawableBounds:Landroid/graphics/Rect;

    invoke-virtual {p3, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 104
    iget-object p3, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->drawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p3, p2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 105
    iget-object p2, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->drawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 107
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method private getCurrentDrawableBounds()Landroid/graphics/RectF;
    .locals 4

    .line 156
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->matrix:Landroid/graphics/Matrix;

    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->mappedBounds:Landroid/graphics/RectF;

    new-instance v2, Landroid/graphics/RectF;

    iget-object v3, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->drawableBounds:Landroid/graphics/Rect;

    invoke-direct {v2, v3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    .line 157
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->mappedBounds:Landroid/graphics/RectF;

    return-object v0
.end method

.method private getCurrentDrawableCenterPoint()Landroid/graphics/PointF;
    .locals 2

    .line 161
    invoke-direct {p0}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->getCurrentDrawableBounds()Landroid/graphics/RectF;

    .line 162
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->mappedCenterPoint:Landroid/graphics/PointF;

    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->mappedBounds:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    iput v1, v0, Landroid/graphics/PointF;->x:F

    .line 163
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->mappedCenterPoint:Landroid/graphics/PointF;

    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->mappedBounds:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    iput v1, v0, Landroid/graphics/PointF;->y:F

    .line 164
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->mappedCenterPoint:Landroid/graphics/PointF;

    return-object v0
.end method

.method private getMatrixScale()F
    .locals 1

    .line 174
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->matrix:Landroid/graphics/Matrix;

    invoke-static {v0}, Lcom/huantansheng/easyphotos/models/puzzle/MatrixUtils;->getMatrixScale(Landroid/graphics/Matrix;)F

    move-result v0

    return v0
.end method

.method private zoom(FFLandroid/graphics/PointF;)V
    .locals 2

    .line 210
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->matrix:Landroid/graphics/Matrix;

    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->previousMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 211
    invoke-virtual {p0, p1, p2, p3}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->postScale(FFLandroid/graphics/PointF;)V

    return-void
.end method


# virtual methods
.method canFilledArea()Z
    .locals 2

    .line 195
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->matrix:Landroid/graphics/Matrix;

    invoke-static {v0}, Lcom/huantansheng/easyphotos/models/puzzle/MatrixUtils;->getMatrixScale(Landroid/graphics/Matrix;)F

    move-result v0

    .line 196
    invoke-static {p0}, Lcom/huantansheng/easyphotos/models/puzzle/MatrixUtils;->getMinMatrixScale(Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;)F

    move-result v1

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public contains(FF)Z
    .locals 1

    .line 136
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->area:Lcom/huantansheng/easyphotos/models/puzzle/Area;

    invoke-interface {v0, p1, p2}, Lcom/huantansheng/easyphotos/models/puzzle/Area;->contains(FF)Z

    move-result p1

    return p1
.end method

.method public contains(Lcom/huantansheng/easyphotos/models/puzzle/Line;)Z
    .locals 1

    .line 140
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->area:Lcom/huantansheng/easyphotos/models/puzzle/Area;

    invoke-interface {v0, p1}, Lcom/huantansheng/easyphotos/models/puzzle/Area;->contains(Lcom/huantansheng/easyphotos/models/puzzle/Line;)Z

    move-result p1

    return p1
.end method

.method draw(Landroid/graphics/Canvas;)V
    .locals 2

    const/16 v0, 0xff

    const/4 v1, 0x1

    .line 73
    invoke-direct {p0, p1, v0, v1}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->draw(Landroid/graphics/Canvas;IZ)V

    return-void
.end method

.method draw(Landroid/graphics/Canvas;I)V
    .locals 1

    const/4 v0, 0x0

    .line 77
    invoke-direct {p0, p1, p2, v0}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->draw(Landroid/graphics/Canvas;IZ)V

    return-void
.end method

.method fillArea(Landroid/view/View;Z)V
    .locals 9

    .line 310
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->isFilledArea()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 311
    :cond_0
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->record()V

    .line 313
    invoke-direct {p0}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->getMatrixScale()F

    move-result v3

    .line 314
    invoke-static {p0}, Lcom/huantansheng/easyphotos/models/puzzle/MatrixUtils;->getMinMatrixScale(Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;)F

    move-result v4

    .line 316
    new-instance v7, Landroid/graphics/PointF;

    invoke-direct {v7}, Landroid/graphics/PointF;-><init>()V

    .line 317
    invoke-direct {p0}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->getCurrentDrawableCenterPoint()Landroid/graphics/PointF;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    .line 319
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->tempMatrix:Landroid/graphics/Matrix;

    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->matrix:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 320
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->tempMatrix:Landroid/graphics/Matrix;

    div-float v1, v4, v3

    iget v2, v7, Landroid/graphics/PointF;->x:F

    iget v5, v7, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v1, v1, v2, v5}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 322
    new-instance v0, Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->drawableBounds:Landroid/graphics/Rect;

    invoke-direct {v0, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 323
    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->tempMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 328
    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget-object v2, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->area:Lcom/huantansheng/easyphotos/models/puzzle/Area;

    invoke-interface {v2}, Lcom/huantansheng/easyphotos/models/puzzle/Area;->left()F

    move-result v2

    cmpl-float v1, v1, v2

    const/4 v2, 0x0

    if-lez v1, :cond_1

    .line 329
    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->area:Lcom/huantansheng/easyphotos/models/puzzle/Area;

    invoke-interface {v1}, Lcom/huantansheng/easyphotos/models/puzzle/Area;->left()F

    move-result v1

    iget v5, v0, Landroid/graphics/RectF;->left:F

    sub-float/2addr v1, v5

    goto :goto_0

    :cond_1
    move v1, v2

    .line 332
    :goto_0
    iget v5, v0, Landroid/graphics/RectF;->top:F

    iget-object v6, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->area:Lcom/huantansheng/easyphotos/models/puzzle/Area;

    invoke-interface {v6}, Lcom/huantansheng/easyphotos/models/puzzle/Area;->top()F

    move-result v6

    cmpl-float v5, v5, v6

    if-lez v5, :cond_2

    .line 333
    iget-object v2, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->area:Lcom/huantansheng/easyphotos/models/puzzle/Area;

    invoke-interface {v2}, Lcom/huantansheng/easyphotos/models/puzzle/Area;->top()F

    move-result v2

    iget v5, v0, Landroid/graphics/RectF;->top:F

    sub-float/2addr v2, v5

    .line 336
    :cond_2
    iget v5, v0, Landroid/graphics/RectF;->right:F

    iget-object v6, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->area:Lcom/huantansheng/easyphotos/models/puzzle/Area;

    invoke-interface {v6}, Lcom/huantansheng/easyphotos/models/puzzle/Area;->right()F

    move-result v6

    cmpg-float v5, v5, v6

    if-gez v5, :cond_3

    .line 337
    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->area:Lcom/huantansheng/easyphotos/models/puzzle/Area;

    invoke-interface {v1}, Lcom/huantansheng/easyphotos/models/puzzle/Area;->right()F

    move-result v1

    iget v5, v0, Landroid/graphics/RectF;->right:F

    sub-float/2addr v1, v5

    :cond_3
    move v5, v1

    .line 340
    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    iget-object v6, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->area:Lcom/huantansheng/easyphotos/models/puzzle/Area;

    invoke-interface {v6}, Lcom/huantansheng/easyphotos/models/puzzle/Area;->bottom()F

    move-result v6

    cmpg-float v1, v1, v6

    if-gez v1, :cond_4

    .line 341
    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->area:Lcom/huantansheng/easyphotos/models/puzzle/Area;

    invoke-interface {v1}, Lcom/huantansheng/easyphotos/models/puzzle/Area;->bottom()F

    move-result v1

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    sub-float v2, v1, v0

    :cond_4
    move v6, v2

    .line 347
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->animator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    .line 348
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->animator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 349
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->animator:Landroid/animation/ValueAnimator;

    new-instance v1, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece$2;

    move-object v2, p0

    move-object v8, p1

    invoke-direct/range {v1 .. v8}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece$2;-><init>(Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;FFFFLandroid/graphics/PointF;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    if-eqz p2, :cond_5

    .line 364
    iget-object p1, v2, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->animator:Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    goto :goto_1

    .line 366
    :cond_5
    iget-object p1, v2, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->animator:Landroid/animation/ValueAnimator;

    iget p2, v2, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->duration:I

    int-to-long v0, p2

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 368
    :goto_1
    iget-object p1, v2, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->animator:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public getArea()Lcom/huantansheng/easyphotos/models/puzzle/Area;
    .locals 1

    .line 112
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->area:Lcom/huantansheng/easyphotos/models/puzzle/Area;

    return-object v0
.end method

.method public getAreaCenterPoint()Landroid/graphics/PointF;
    .locals 2

    .line 168
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->centerPoint:Landroid/graphics/PointF;

    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->area:Lcom/huantansheng/easyphotos/models/puzzle/Area;

    invoke-interface {v1}, Lcom/huantansheng/easyphotos/models/puzzle/Area;->centerX()F

    move-result v1

    iput v1, v0, Landroid/graphics/PointF;->x:F

    .line 169
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->centerPoint:Landroid/graphics/PointF;

    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->area:Lcom/huantansheng/easyphotos/models/puzzle/Area;

    invoke-interface {v1}, Lcom/huantansheng/easyphotos/models/puzzle/Area;->centerY()F

    move-result v1

    iput v1, v0, Landroid/graphics/PointF;->y:F

    .line 170
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->centerPoint:Landroid/graphics/PointF;

    return-object v0
.end method

.method getCurrentDrawablePoints()[F
    .locals 3

    .line 182
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->matrix:Landroid/graphics/Matrix;

    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->mappedDrawablePoints:[F

    iget-object v2, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->drawablePoints:[F

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->mapPoints([F[F)V

    .line 183
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->mappedDrawablePoints:[F

    return-object v0
.end method

.method public getDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 124
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->drawable:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public getDrawableBounds()Landroid/graphics/Rect;
    .locals 1

    .line 144
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->drawableBounds:Landroid/graphics/Rect;

    return-object v0
.end method

.method public getHeight()I
    .locals 1

    .line 132
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->drawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    return v0
.end method

.method getMatrixAngle()F
    .locals 1

    .line 178
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->matrix:Landroid/graphics/Matrix;

    invoke-static {v0}, Lcom/huantansheng/easyphotos/models/puzzle/MatrixUtils;->getMatrixAngle(Landroid/graphics/Matrix;)F

    move-result v0

    return v0
.end method

.method public getWidth()I
    .locals 1

    .line 128
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->drawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    return v0
.end method

.method isAnimateRunning()Z
    .locals 1

    .line 426
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->animator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    return v0
.end method

.method isFilledArea()Z
    .locals 3

    .line 187
    invoke-direct {p0}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->getCurrentDrawableBounds()Landroid/graphics/RectF;

    move-result-object v0

    .line 188
    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget-object v2, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->area:Lcom/huantansheng/easyphotos/models/puzzle/Area;

    invoke-interface {v2}, Lcom/huantansheng/easyphotos/models/puzzle/Area;->left()F

    move-result v2

    cmpl-float v1, v1, v2

    if-gtz v1, :cond_0

    iget v1, v0, Landroid/graphics/RectF;->top:F

    iget-object v2, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->area:Lcom/huantansheng/easyphotos/models/puzzle/Area;

    .line 189
    invoke-interface {v2}, Lcom/huantansheng/easyphotos/models/puzzle/Area;->top()F

    move-result v2

    cmpl-float v1, v1, v2

    if-gtz v1, :cond_0

    iget v1, v0, Landroid/graphics/RectF;->right:F

    iget-object v2, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->area:Lcom/huantansheng/easyphotos/models/puzzle/Area;

    .line 190
    invoke-interface {v2}, Lcom/huantansheng/easyphotos/models/puzzle/Area;->right()F

    move-result v2

    cmpg-float v1, v1, v2

    if-ltz v1, :cond_0

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->area:Lcom/huantansheng/easyphotos/models/puzzle/Area;

    .line 191
    invoke-interface {v1}, Lcom/huantansheng/easyphotos/models/puzzle/Area;->bottom()F

    move-result v1

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method moveToFillArea(Landroid/view/View;)V
    .locals 5

    .line 279
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->isFilledArea()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 280
    :cond_0
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->record()V

    .line 282
    invoke-direct {p0}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->getCurrentDrawableBounds()Landroid/graphics/RectF;

    move-result-object v0

    .line 286
    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget-object v2, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->area:Lcom/huantansheng/easyphotos/models/puzzle/Area;

    invoke-interface {v2}, Lcom/huantansheng/easyphotos/models/puzzle/Area;->left()F

    move-result v2

    cmpl-float v1, v1, v2

    const/4 v2, 0x0

    if-lez v1, :cond_1

    .line 287
    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->area:Lcom/huantansheng/easyphotos/models/puzzle/Area;

    invoke-interface {v1}, Lcom/huantansheng/easyphotos/models/puzzle/Area;->left()F

    move-result v1

    iget v3, v0, Landroid/graphics/RectF;->left:F

    sub-float/2addr v1, v3

    goto :goto_0

    :cond_1
    move v1, v2

    .line 290
    :goto_0
    iget v3, v0, Landroid/graphics/RectF;->top:F

    iget-object v4, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->area:Lcom/huantansheng/easyphotos/models/puzzle/Area;

    invoke-interface {v4}, Lcom/huantansheng/easyphotos/models/puzzle/Area;->top()F

    move-result v4

    cmpl-float v3, v3, v4

    if-lez v3, :cond_2

    .line 291
    iget-object v2, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->area:Lcom/huantansheng/easyphotos/models/puzzle/Area;

    invoke-interface {v2}, Lcom/huantansheng/easyphotos/models/puzzle/Area;->top()F

    move-result v2

    iget v3, v0, Landroid/graphics/RectF;->top:F

    sub-float/2addr v2, v3

    .line 294
    :cond_2
    iget v3, v0, Landroid/graphics/RectF;->right:F

    iget-object v4, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->area:Lcom/huantansheng/easyphotos/models/puzzle/Area;

    invoke-interface {v4}, Lcom/huantansheng/easyphotos/models/puzzle/Area;->right()F

    move-result v4

    cmpg-float v3, v3, v4

    if-gez v3, :cond_3

    .line 295
    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->area:Lcom/huantansheng/easyphotos/models/puzzle/Area;

    invoke-interface {v1}, Lcom/huantansheng/easyphotos/models/puzzle/Area;->right()F

    move-result v1

    iget v3, v0, Landroid/graphics/RectF;->right:F

    sub-float/2addr v1, v3

    .line 298
    :cond_3
    iget v3, v0, Landroid/graphics/RectF;->bottom:F

    iget-object v4, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->area:Lcom/huantansheng/easyphotos/models/puzzle/Area;

    invoke-interface {v4}, Lcom/huantansheng/easyphotos/models/puzzle/Area;->bottom()F

    move-result v4

    cmpg-float v3, v3, v4

    if-gez v3, :cond_4

    .line 299
    iget-object v2, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->area:Lcom/huantansheng/easyphotos/models/puzzle/Area;

    invoke-interface {v2}, Lcom/huantansheng/easyphotos/models/puzzle/Area;->bottom()F

    move-result v2

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v2, v0

    :cond_4
    if-nez p1, :cond_5

    .line 303
    invoke-virtual {p0, v1, v2}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->postTranslate(FF)V

    return-void

    .line 305
    :cond_5
    invoke-direct {p0, p1, v1, v2}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->animateTranslate(Landroid/view/View;FF)V

    return-void
.end method

.method postFlipHorizontally()V
    .locals 5

    .line 238
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->matrix:Landroid/graphics/Matrix;

    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->area:Lcom/huantansheng/easyphotos/models/puzzle/Area;

    invoke-interface {v1}, Lcom/huantansheng/easyphotos/models/puzzle/Area;->centerX()F

    move-result v1

    iget-object v2, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->area:Lcom/huantansheng/easyphotos/models/puzzle/Area;

    invoke-interface {v2}, Lcom/huantansheng/easyphotos/models/puzzle/Area;->centerY()F

    move-result v2

    const/high16 v3, -0x40800000    # -1.0f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v0, v3, v4, v1, v2}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    return-void
.end method

.method postFlipVertically()V
    .locals 5

    .line 234
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->matrix:Landroid/graphics/Matrix;

    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->area:Lcom/huantansheng/easyphotos/models/puzzle/Area;

    invoke-interface {v1}, Lcom/huantansheng/easyphotos/models/puzzle/Area;->centerX()F

    move-result v1

    iget-object v2, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->area:Lcom/huantansheng/easyphotos/models/puzzle/Area;

    invoke-interface {v2}, Lcom/huantansheng/easyphotos/models/puzzle/Area;->centerY()F

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v4, -0x40800000    # -1.0f

    invoke-virtual {v0, v3, v4, v1, v2}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    return-void
.end method

.method postRotate(F)V
    .locals 3

    .line 242
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->matrix:Landroid/graphics/Matrix;

    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->area:Lcom/huantansheng/easyphotos/models/puzzle/Area;

    invoke-interface {v1}, Lcom/huantansheng/easyphotos/models/puzzle/Area;->centerX()F

    move-result v1

    iget-object v2, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->area:Lcom/huantansheng/easyphotos/models/puzzle/Area;

    invoke-interface {v2}, Lcom/huantansheng/easyphotos/models/puzzle/Area;->centerY()F

    move-result v2

    invoke-virtual {v0, p1, v1, v2}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 244
    invoke-static {p0}, Lcom/huantansheng/easyphotos/models/puzzle/MatrixUtils;->getMinMatrixScale(Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;)F

    move-result p1

    .line 245
    invoke-direct {p0}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->getMatrixScale()F

    move-result v0

    cmpg-float v0, v0, p1

    if-gez v0, :cond_0

    .line 246
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 247
    invoke-direct {p0}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->getCurrentDrawableCenterPoint()Landroid/graphics/PointF;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    .line 249
    invoke-direct {p0}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->getMatrixScale()F

    move-result v1

    div-float v1, p1, v1

    invoke-direct {p0}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->getMatrixScale()F

    move-result v2

    div-float/2addr p1, v2

    invoke-virtual {p0, v1, p1, v0}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->postScale(FFLandroid/graphics/PointF;)V

    .line 252
    :cond_0
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->getMatrixAngle()F

    move-result p1

    invoke-static {p0, p1}, Lcom/huantansheng/easyphotos/models/puzzle/MatrixUtils;->judgeIsImageContainsBorder(Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;F)Z

    move-result p1

    if-nez p1, :cond_1

    .line 253
    invoke-static {p0}, Lcom/huantansheng/easyphotos/models/puzzle/MatrixUtils;->calculateImageIndents(Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;)[F

    move-result-object p1

    const/4 v0, 0x0

    .line 254
    aget v0, p1, v0

    const/4 v1, 0x2

    aget v1, p1, v1

    add-float/2addr v0, v1

    neg-float v0, v0

    const/4 v1, 0x1

    .line 255
    aget v1, p1, v1

    const/4 v2, 0x3

    aget p1, p1, v2

    add-float/2addr v1, p1

    neg-float p1, v1

    .line 257
    invoke-virtual {p0, v0, p1}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->postTranslate(FF)V

    :cond_1
    return-void
.end method

.method postScale(FFLandroid/graphics/PointF;)V
    .locals 2

    .line 230
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->matrix:Landroid/graphics/Matrix;

    iget v1, p3, Landroid/graphics/PointF;->x:F

    iget p3, p3, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, p1, p2, v1, p3}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    return-void
.end method

.method postTranslate(FF)V
    .locals 1

    .line 226
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->matrix:Landroid/graphics/Matrix;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return-void
.end method

.method record()V
    .locals 2

    .line 201
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->previousMatrix:Landroid/graphics/Matrix;

    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->matrix:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    return-void
.end method

.method set(Landroid/graphics/Matrix;)V
    .locals 1

    .line 221
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->matrix:Landroid/graphics/Matrix;

    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    const/4 p1, 0x0

    .line 222
    invoke-virtual {p0, p1}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->moveToFillArea(Landroid/view/View;)V

    return-void
.end method

.method setAnimateDuration(I)V
    .locals 0

    .line 430
    iput p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->duration:I

    return-void
.end method

.method public setArea(Lcom/huantansheng/easyphotos/models/puzzle/Area;)V
    .locals 0

    .line 422
    iput-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->area:Lcom/huantansheng/easyphotos/models/puzzle/Area;

    return-void
.end method

.method public setDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 6

    .line 116
    iput-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->drawable:Landroid/graphics/drawable/Drawable;

    .line 117
    new-instance p1, Landroid/graphics/Rect;

    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->getHeight()I

    move-result v1

    const/4 v2, 0x0

    invoke-direct {p1, v2, v2, v0, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->drawableBounds:Landroid/graphics/Rect;

    .line 119
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->getWidth()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->getHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->getHeight()I

    move-result v3

    int-to-float v3, v3

    const/16 v4, 0x8

    new-array v4, v4, [F

    const/4 v5, 0x0

    aput v5, v4, v2

    const/4 v2, 0x1

    aput v5, v4, v2

    const/4 v2, 0x2

    aput p1, v4, v2

    const/4 p1, 0x3

    aput v5, v4, p1

    const/4 p1, 0x4

    aput v0, v4, p1

    const/4 p1, 0x5

    aput v1, v4, p1

    const/4 p1, 0x6

    aput v5, v4, p1

    const/4 p1, 0x7

    aput v3, v4, p1

    iput-object v4, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->drawablePoints:[F

    return-void
.end method

.method setPreviousMoveX(F)V
    .locals 0

    .line 148
    iput p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->previousMoveX:F

    return-void
.end method

.method setPreviousMoveY(F)V
    .locals 0

    .line 152
    iput p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->previousMoveY:F

    return-void
.end method

.method translate(FF)V
    .locals 2

    .line 205
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->matrix:Landroid/graphics/Matrix;

    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->previousMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 206
    invoke-virtual {p0, p1, p2}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->postTranslate(FF)V

    return-void
.end method

.method updateWith(Landroid/view/MotionEvent;Lcom/huantansheng/easyphotos/models/puzzle/Line;)V
    .locals 6

    .line 372
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->previousMoveX:F

    sub-float/2addr v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    .line 373
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget v3, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->previousMoveY:F

    sub-float/2addr v2, v3

    div-float/2addr v2, v1

    .line 375
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->canFilledArea()Z

    move-result v1

    if-nez v1, :cond_0

    .line 376
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->getArea()Lcom/huantansheng/easyphotos/models/puzzle/Area;

    move-result-object v1

    .line 377
    invoke-static {p0}, Lcom/huantansheng/easyphotos/models/puzzle/MatrixUtils;->getMinMatrixScale(Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;)F

    move-result v3

    invoke-direct {p0}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->getMatrixScale()F

    move-result v4

    div-float/2addr v3, v4

    .line 378
    invoke-interface {v1}, Lcom/huantansheng/easyphotos/models/puzzle/Area;->getCenterPoint()Landroid/graphics/PointF;

    move-result-object v1

    invoke-virtual {p0, v3, v3, v1}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->postScale(FFLandroid/graphics/PointF;)V

    .line 379
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->record()V

    .line 381
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iput v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->previousMoveX:F

    .line 382
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iput v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->previousMoveY:F

    .line 385
    :cond_0
    invoke-interface {p2}, Lcom/huantansheng/easyphotos/models/puzzle/Line;->direction()Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    move-result-object v1

    sget-object v3, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->HORIZONTAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    const/4 v4, 0x0

    if-ne v1, v3, :cond_1

    .line 386
    invoke-virtual {p0, v4, v2}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->translate(FF)V

    goto :goto_0

    .line 387
    :cond_1
    invoke-interface {p2}, Lcom/huantansheng/easyphotos/models/puzzle/Line;->direction()Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    move-result-object p2

    sget-object v1, Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;->VERTICAL:Lcom/huantansheng/easyphotos/models/puzzle/Line$Direction;

    if-ne p2, v1, :cond_2

    .line 388
    invoke-virtual {p0, v0, v4}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->translate(FF)V

    .line 391
    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->getCurrentDrawableBounds()Landroid/graphics/RectF;

    move-result-object p2

    .line 392
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->getArea()Lcom/huantansheng/easyphotos/models/puzzle/Area;

    move-result-object v0

    .line 395
    iget v1, p2, Landroid/graphics/RectF;->top:F

    invoke-interface {v0}, Lcom/huantansheng/easyphotos/models/puzzle/Area;->top()F

    move-result v2

    cmpl-float v1, v1, v2

    if-lez v1, :cond_3

    .line 396
    invoke-interface {v0}, Lcom/huantansheng/easyphotos/models/puzzle/Area;->top()F

    move-result v1

    iget v2, p2, Landroid/graphics/RectF;->top:F

    sub-float/2addr v1, v2

    goto :goto_1

    :cond_3
    move v1, v4

    .line 399
    :goto_1
    iget v2, p2, Landroid/graphics/RectF;->bottom:F

    invoke-interface {v0}, Lcom/huantansheng/easyphotos/models/puzzle/Area;->bottom()F

    move-result v3

    cmpg-float v2, v2, v3

    if-gez v2, :cond_4

    .line 400
    invoke-interface {v0}, Lcom/huantansheng/easyphotos/models/puzzle/Area;->bottom()F

    move-result v1

    iget v2, p2, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v1, v2

    .line 405
    :cond_4
    iget v2, p2, Landroid/graphics/RectF;->left:F

    invoke-interface {v0}, Lcom/huantansheng/easyphotos/models/puzzle/Area;->left()F

    move-result v3

    cmpl-float v2, v2, v3

    if-lez v2, :cond_5

    .line 406
    invoke-interface {v0}, Lcom/huantansheng/easyphotos/models/puzzle/Area;->left()F

    move-result v2

    iget v3, p2, Landroid/graphics/RectF;->left:F

    sub-float/2addr v2, v3

    goto :goto_2

    :cond_5
    move v2, v4

    .line 409
    :goto_2
    iget v3, p2, Landroid/graphics/RectF;->right:F

    invoke-interface {v0}, Lcom/huantansheng/easyphotos/models/puzzle/Area;->right()F

    move-result v5

    cmpg-float v3, v3, v5

    if-gez v3, :cond_6

    .line 410
    invoke-interface {v0}, Lcom/huantansheng/easyphotos/models/puzzle/Area;->right()F

    move-result v0

    iget p2, p2, Landroid/graphics/RectF;->right:F

    sub-float v2, v0, p2

    :cond_6
    cmpl-float p2, v2, v4

    if-nez p2, :cond_8

    cmpl-float p2, v1, v4

    if-eqz p2, :cond_7

    goto :goto_3

    :cond_7
    return-void

    .line 414
    :cond_8
    :goto_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p2

    iput p2, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->previousMoveX:F

    .line 415
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->previousMoveY:F

    .line 416
    invoke-virtual {p0, v2, v1}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->postTranslate(FF)V

    .line 417
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->record()V

    return-void
.end method

.method zoomAndTranslate(FFLandroid/graphics/PointF;FF)V
    .locals 2

    .line 215
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->matrix:Landroid/graphics/Matrix;

    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->previousMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 216
    invoke-virtual {p0, p4, p5}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->postTranslate(FF)V

    .line 217
    invoke-virtual {p0, p1, p2, p3}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzlePiece;->postScale(FFLandroid/graphics/PointF;)V

    return-void
.end method
