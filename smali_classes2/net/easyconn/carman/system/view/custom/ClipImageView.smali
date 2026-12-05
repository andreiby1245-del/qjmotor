.class public Lnet/easyconn/carman/system/view/custom/ClipImageView;
.super Landroid/widget/ImageView;
.source "ClipImageView.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/system/view/custom/ClipImageView$AnimatedZoomRunnable;,
        Lnet/easyconn/carman/system/view/custom/ClipImageView$MultiGestureDetector;
    }
.end annotation


# static fields
.field public static final DEFAULT_MAX_SCALE:F = 4.0f

.field public static final DEFAULT_MID_SCALE:F = 2.0f

.field public static final DEFAULT_MIN_SCALE:F = 1.0f


# instance fields
.field private BORDERDISTANCE:I

.field private final baseMatrix:Landroid/graphics/Matrix;

.field private borderlength:I

.field private final displayRect:Landroid/graphics/RectF;

.field private final drawMatrix:Landroid/graphics/Matrix;

.field private final matrixValues:[F

.field private maxScale:F

.field private midScale:F

.field private minScale:F

.field private multiGestureDetector:Lnet/easyconn/carman/system/view/custom/ClipImageView$MultiGestureDetector;

.field private final suppMatrix:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 67
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/system/view/custom/ClipImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 71
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/system/view/custom/ClipImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 75
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p2, 0x3f800000    # 1.0f

    .line 46
    iput p2, p0, Lnet/easyconn/carman/system/view/custom/ClipImageView;->minScale:F

    const/high16 p2, 0x40000000    # 2.0f

    .line 48
    iput p2, p0, Lnet/easyconn/carman/system/view/custom/ClipImageView;->midScale:F

    const/high16 p2, 0x40800000    # 4.0f

    .line 50
    iput p2, p0, Lnet/easyconn/carman/system/view/custom/ClipImageView;->maxScale:F

    .line 56
    new-instance p2, Landroid/graphics/Matrix;

    invoke-direct {p2}, Landroid/graphics/Matrix;-><init>()V

    iput-object p2, p0, Lnet/easyconn/carman/system/view/custom/ClipImageView;->baseMatrix:Landroid/graphics/Matrix;

    .line 58
    new-instance p2, Landroid/graphics/Matrix;

    invoke-direct {p2}, Landroid/graphics/Matrix;-><init>()V

    iput-object p2, p0, Lnet/easyconn/carman/system/view/custom/ClipImageView;->drawMatrix:Landroid/graphics/Matrix;

    .line 60
    new-instance p2, Landroid/graphics/Matrix;

    invoke-direct {p2}, Landroid/graphics/Matrix;-><init>()V

    iput-object p2, p0, Lnet/easyconn/carman/system/view/custom/ClipImageView;->suppMatrix:Landroid/graphics/Matrix;

    .line 62
    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p0, Lnet/easyconn/carman/system/view/custom/ClipImageView;->displayRect:Landroid/graphics/RectF;

    const/16 p2, 0x9

    .line 64
    new-array p2, p2, [F

    iput-object p2, p0, Lnet/easyconn/carman/system/view/custom/ClipImageView;->matrixValues:[F

    .line 76
    sget-object p2, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    invoke-super {p0, p2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 78
    invoke-virtual {p0, p0}, Lnet/easyconn/carman/system/view/custom/ClipImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 80
    new-instance p2, Lnet/easyconn/carman/system/view/custom/ClipImageView$MultiGestureDetector;

    invoke-direct {p2, p0, p1}, Lnet/easyconn/carman/system/view/custom/ClipImageView$MultiGestureDetector;-><init>(Lnet/easyconn/carman/system/view/custom/ClipImageView;Landroid/content/Context;)V

    iput-object p2, p0, Lnet/easyconn/carman/system/view/custom/ClipImageView;->multiGestureDetector:Lnet/easyconn/carman/system/view/custom/ClipImageView$MultiGestureDetector;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/system/view/custom/ClipImageView;)F
    .locals 0

    .line 35
    iget p0, p0, Lnet/easyconn/carman/system/view/custom/ClipImageView;->maxScale:F

    return p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/system/view/custom/ClipImageView;)F
    .locals 0

    .line 35
    iget p0, p0, Lnet/easyconn/carman/system/view/custom/ClipImageView;->minScale:F

    return p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/system/view/custom/ClipImageView;)Landroid/graphics/Matrix;
    .locals 0

    .line 35
    iget-object p0, p0, Lnet/easyconn/carman/system/view/custom/ClipImageView;->suppMatrix:Landroid/graphics/Matrix;

    return-object p0
.end method

.method static synthetic access$300(Lnet/easyconn/carman/system/view/custom/ClipImageView;)V
    .locals 0

    .line 35
    invoke-direct {p0}, Lnet/easyconn/carman/system/view/custom/ClipImageView;->checkAndDisplayMatrix()V

    return-void
.end method

.method static synthetic access$400(Lnet/easyconn/carman/system/view/custom/ClipImageView;)F
    .locals 0

    .line 35
    iget p0, p0, Lnet/easyconn/carman/system/view/custom/ClipImageView;->midScale:F

    return p0
.end method

.method static synthetic access$500(Lnet/easyconn/carman/system/view/custom/ClipImageView;Landroid/view/View;Ljava/lang/Runnable;)V
    .locals 0

    .line 35
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/system/view/custom/ClipImageView;->postOnAnimation(Landroid/view/View;Ljava/lang/Runnable;)V

    return-void
.end method

.method private checkAndDisplayMatrix()V
    .locals 1

    .line 395
    invoke-direct {p0}, Lnet/easyconn/carman/system/view/custom/ClipImageView;->checkMatrixBounds()V

    .line 396
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/custom/ClipImageView;->getDisplayMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/custom/ClipImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    return-void
.end method

.method private checkMatrixBounds()V
    .locals 9

    .line 400
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/custom/ClipImageView;->getDisplayMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-direct {p0, v0}, Lnet/easyconn/carman/system/view/custom/ClipImageView;->getDisplayRect(Landroid/graphics/Matrix;)Landroid/graphics/RectF;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 406
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/custom/ClipImageView;->getWidth()I

    move-result v1

    int-to-float v1, v1

    .line 407
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/custom/ClipImageView;->getHeight()I

    move-result v2

    int-to-float v2, v2

    .line 409
    iget v3, v0, Landroid/graphics/RectF;->top:F

    iget v4, p0, Lnet/easyconn/carman/system/view/custom/ClipImageView;->borderlength:I

    int-to-float v5, v4

    sub-float v5, v2, v5

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    cmpl-float v3, v3, v5

    const/4 v5, 0x0

    if-lez v3, :cond_1

    int-to-float v3, v4

    sub-float v3, v2, v3

    div-float/2addr v3, v6

    .line 410
    iget v4, v0, Landroid/graphics/RectF;->top:F

    sub-float/2addr v3, v4

    goto :goto_0

    :cond_1
    move v3, v5

    .line 412
    :goto_0
    iget v4, v0, Landroid/graphics/RectF;->bottom:F

    iget v7, p0, Lnet/easyconn/carman/system/view/custom/ClipImageView;->borderlength:I

    int-to-float v8, v7

    add-float/2addr v8, v2

    div-float/2addr v8, v6

    cmpg-float v4, v4, v8

    if-gez v4, :cond_2

    int-to-float v3, v7

    add-float/2addr v2, v3

    div-float/2addr v2, v6

    .line 413
    iget v3, v0, Landroid/graphics/RectF;->bottom:F

    sub-float v3, v2, v3

    .line 415
    :cond_2
    iget v2, v0, Landroid/graphics/RectF;->left:F

    iget v4, p0, Lnet/easyconn/carman/system/view/custom/ClipImageView;->borderlength:I

    int-to-float v7, v4

    sub-float v7, v1, v7

    div-float/2addr v7, v6

    cmpl-float v2, v2, v7

    if-lez v2, :cond_3

    int-to-float v2, v4

    sub-float v2, v1, v2

    div-float/2addr v2, v6

    .line 416
    iget v4, v0, Landroid/graphics/RectF;->left:F

    sub-float v5, v2, v4

    .line 418
    :cond_3
    iget v2, v0, Landroid/graphics/RectF;->right:F

    iget v4, p0, Lnet/easyconn/carman/system/view/custom/ClipImageView;->borderlength:I

    int-to-float v7, v4

    add-float/2addr v7, v1

    div-float/2addr v7, v6

    cmpg-float v2, v2, v7

    if-gez v2, :cond_4

    int-to-float v2, v4

    add-float/2addr v1, v2

    div-float/2addr v1, v6

    .line 419
    iget v0, v0, Landroid/graphics/RectF;->right:F

    sub-float v5, v1, v0

    .line 422
    :cond_4
    iget-object v0, p0, Lnet/easyconn/carman/system/view/custom/ClipImageView;->suppMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v0, v5, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return-void
.end method

.method private configPosition()V
    .locals 6

    .line 88
    sget-object v0, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    invoke-super {p0, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 90
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/custom/ClipImageView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/system/R$dimen;->x150:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lnet/easyconn/carman/system/view/custom/ClipImageView;->BORDERDISTANCE:I

    .line 92
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/custom/ClipImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 96
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/custom/ClipImageView;->getWidth()I

    move-result v1

    int-to-float v1, v1

    .line 97
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/custom/ClipImageView;->getHeight()I

    move-result v2

    int-to-float v2, v2

    .line 98
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    .line 99
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    .line 101
    iget v4, p0, Lnet/easyconn/carman/system/view/custom/ClipImageView;->BORDERDISTANCE:I

    mul-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    sub-float v4, v1, v4

    float-to-int v4, v4

    iput v4, p0, Lnet/easyconn/carman/system/view/custom/ClipImageView;->borderlength:I

    int-to-float v4, v4

    cmpl-float v4, v4, v1

    if-lez v4, :cond_1

    .line 103
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/custom/ClipImageView;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lnet/easyconn/carman/system/R$dimen;->x200:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    sub-float v4, v1, v4

    float-to-int v4, v4

    iput v4, p0, Lnet/easyconn/carman/system/view/custom/ClipImageView;->borderlength:I

    :cond_1
    if-gt v3, v0, :cond_2

    .line 113
    iget-object v4, p0, Lnet/easyconn/carman/system/view/custom/ClipImageView;->baseMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v4}, Landroid/graphics/Matrix;->reset()V

    .line 114
    iget v4, p0, Lnet/easyconn/carman/system/view/custom/ClipImageView;->borderlength:I

    int-to-float v4, v4

    int-to-float v5, v3

    div-float/2addr v4, v5

    .line 116
    iget-object v5, p0, Lnet/easyconn/carman/system/view/custom/ClipImageView;->baseMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v5, v4, v4}, Landroid/graphics/Matrix;->postScale(FF)Z

    goto :goto_0

    .line 121
    :cond_2
    iget-object v4, p0, Lnet/easyconn/carman/system/view/custom/ClipImageView;->baseMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v4}, Landroid/graphics/Matrix;->reset()V

    .line 122
    iget v4, p0, Lnet/easyconn/carman/system/view/custom/ClipImageView;->borderlength:I

    int-to-float v4, v4

    int-to-float v5, v0

    div-float/2addr v4, v5

    .line 124
    iget-object v5, p0, Lnet/easyconn/carman/system/view/custom/ClipImageView;->baseMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v5, v4, v4}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 128
    :goto_0
    iget-object v5, p0, Lnet/easyconn/carman/system/view/custom/ClipImageView;->baseMatrix:Landroid/graphics/Matrix;

    int-to-float v3, v3

    mul-float/2addr v3, v4

    sub-float/2addr v1, v3

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v1, v3

    int-to-float v0, v0

    mul-float/2addr v0, v4

    sub-float/2addr v2, v0

    div-float/2addr v2, v3

    invoke-virtual {v5, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 131
    invoke-direct {p0}, Lnet/easyconn/carman/system/view/custom/ClipImageView;->resetMatrix()V

    return-void
.end method

.method private getDisplayRect(Landroid/graphics/Matrix;)Landroid/graphics/RectF;
    .locals 4

    .line 433
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/custom/ClipImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 435
    iget-object v1, p0, Lnet/easyconn/carman/system/view/custom/ClipImageView;->displayRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v3, v2, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 436
    iget-object v0, p0, Lnet/easyconn/carman/system/view/custom/ClipImageView;->displayRect:Landroid/graphics/RectF;

    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 437
    iget-object p1, p0, Lnet/easyconn/carman/system/view/custom/ClipImageView;->displayRect:Landroid/graphics/RectF;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private postOnAnimation(Landroid/view/View;Ljava/lang/Runnable;)V
    .locals 0

    .line 355
    invoke-virtual {p1, p2}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void
.end method

.method private resetMatrix()V
    .locals 1

    .line 447
    iget-object v0, p0, Lnet/easyconn/carman/system/view/custom/ClipImageView;->suppMatrix:Landroid/graphics/Matrix;

    if-nez v0, :cond_0

    return-void

    .line 450
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 451
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/custom/ClipImageView;->getDisplayMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/custom/ClipImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    return-void
.end method


# virtual methods
.method public clip()Landroid/graphics/Bitmap;
    .locals 5

    .line 465
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/custom/ClipImageView;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/custom/ClipImageView;->getHeight()I

    move-result v1

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 466
    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 467
    invoke-virtual {p0, v1}, Lnet/easyconn/carman/system/view/custom/ClipImageView;->draw(Landroid/graphics/Canvas;)V

    .line 468
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/custom/ClipImageView;->getWidth()I

    move-result v1

    iget v2, p0, Lnet/easyconn/carman/system/view/custom/ClipImageView;->borderlength:I

    sub-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x2

    const/4 v2, 0x1

    if-gtz v1, :cond_0

    move v1, v2

    .line 470
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/custom/ClipImageView;->getHeight()I

    move-result v3

    iget v4, p0, Lnet/easyconn/carman/system/view/custom/ClipImageView;->borderlength:I

    sub-int/2addr v3, v4

    div-int/lit8 v3, v3, 0x2

    if-gtz v3, :cond_1

    move v3, v2

    :cond_1
    if-gtz v4, :cond_2

    goto :goto_0

    :cond_2
    move v2, v4

    .line 472
    :goto_0
    iput v2, p0, Lnet/easyconn/carman/system/view/custom/ClipImageView;->borderlength:I

    add-int/2addr v2, v3

    .line 473
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/custom/ClipImageView;->getHeight()I

    move-result v4

    if-le v2, v4, :cond_3

    .line 474
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/custom/ClipImageView;->getHeight()I

    move-result v2

    sub-int/2addr v2, v3

    add-int/lit8 v2, v2, -0xa

    iput v2, p0, Lnet/easyconn/carman/system/view/custom/ClipImageView;->borderlength:I

    .line 476
    :cond_3
    iget v2, p0, Lnet/easyconn/carman/system/view/custom/ClipImageView;->borderlength:I

    invoke-static {v0, v1, v3, v2, v2}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method protected getDisplayMatrix()Landroid/graphics/Matrix;
    .locals 2

    .line 456
    iget-object v0, p0, Lnet/easyconn/carman/system/view/custom/ClipImageView;->drawMatrix:Landroid/graphics/Matrix;

    iget-object v1, p0, Lnet/easyconn/carman/system/view/custom/ClipImageView;->baseMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 457
    iget-object v0, p0, Lnet/easyconn/carman/system/view/custom/ClipImageView;->drawMatrix:Landroid/graphics/Matrix;

    iget-object v1, p0, Lnet/easyconn/carman/system/view/custom/ClipImageView;->suppMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 458
    iget-object v0, p0, Lnet/easyconn/carman/system/view/custom/ClipImageView;->drawMatrix:Landroid/graphics/Matrix;

    return-object v0
.end method

.method public final getScale()F
    .locals 2

    .line 364
    iget-object v0, p0, Lnet/easyconn/carman/system/view/custom/ClipImageView;->suppMatrix:Landroid/graphics/Matrix;

    iget-object v1, p0, Lnet/easyconn/carman/system/view/custom/ClipImageView;->matrixValues:[F

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->getValues([F)V

    .line 365
    iget-object v0, p0, Lnet/easyconn/carman/system/view/custom/ClipImageView;->matrixValues:[F

    const/4 v1, 0x0

    aget v0, v0, v1

    return v0
.end method

.method protected onAttachedToWindow()V
    .locals 1

    .line 376
    invoke-super {p0}, Landroid/widget/ImageView;->onAttachedToWindow()V

    .line 378
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/custom/ClipImageView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 384
    sget-object v0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->sSwitchingView:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 387
    :cond_0
    invoke-super {p0}, Landroid/widget/ImageView;->onDetachedFromWindow()V

    .line 388
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/custom/ClipImageView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public onGlobalLayout()V
    .locals 0

    .line 371
    invoke-direct {p0}, Lnet/easyconn/carman/system/view/custom/ClipImageView;->configPosition()V

    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 136
    iget-object p1, p0, Lnet/easyconn/carman/system/view/custom/ClipImageView;->multiGestureDetector:Lnet/easyconn/carman/system/view/custom/ClipImageView$MultiGestureDetector;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/system/view/custom/ClipImageView$MultiGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
