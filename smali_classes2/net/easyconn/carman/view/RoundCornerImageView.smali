.class public Lnet/easyconn/carman/view/RoundCornerImageView;
.super Landroid/widget/ImageView;
.source "SourceFile"


# static fields
.field private static final o:Landroid/widget/ImageView$ScaleType;

.field private static final p:Landroid/graphics/Bitmap$Config;


# instance fields
.field private final a:Landroid/graphics/RectF;

.field private final b:Landroid/graphics/RectF;

.field private final c:Landroid/graphics/Matrix;

.field private final d:Landroid/graphics/Paint;

.field private final e:Landroid/graphics/Paint;

.field private f:I

.field private g:I

.field private h:F

.field private i:Landroid/graphics/Bitmap;

.field private j:Landroid/graphics/BitmapShader;

.field private k:I

.field private l:I

.field private m:Z

.field private n:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    sput-object v0, Lnet/easyconn/carman/view/RoundCornerImageView;->o:Landroid/widget/ImageView$ScaleType;

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    sput-object v0, Lnet/easyconn/carman/view/RoundCornerImageView;->p:Landroid/graphics/Bitmap$Config;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/view/RoundCornerImageView;->a:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/view/RoundCornerImageView;->b:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/view/RoundCornerImageView;->c:Landroid/graphics/Matrix;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/view/RoundCornerImageView;->d:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/view/RoundCornerImageView;->e:Landroid/graphics/Paint;

    const/4 p1, 0x0

    iput p1, p0, Lnet/easyconn/carman/view/RoundCornerImageView;->f:I

    iput p1, p0, Lnet/easyconn/carman/view/RoundCornerImageView;->g:I

    const/high16 p1, 0x41200000    # 10.0f

    iput p1, p0, Lnet/easyconn/carman/view/RoundCornerImageView;->h:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/view/RoundCornerImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/view/RoundCornerImageView;->a:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/view/RoundCornerImageView;->b:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/view/RoundCornerImageView;->c:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/view/RoundCornerImageView;->d:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/view/RoundCornerImageView;->e:Landroid/graphics/Paint;

    const/4 v0, 0x0

    iput v0, p0, Lnet/easyconn/carman/view/RoundCornerImageView;->f:I

    iput v0, p0, Lnet/easyconn/carman/view/RoundCornerImageView;->g:I

    const/high16 v1, 0x41200000    # 10.0f

    iput v1, p0, Lnet/easyconn/carman/view/RoundCornerImageView;->h:F

    sget-object v2, Lnet/easyconn/carman/view/RoundCornerImageView;->o:Landroid/widget/ImageView$ScaleType;

    invoke-super {p0, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    sget-object v2, Lnet/easyconn/carman/common/R$styleable;->round_corner_image_view:[I

    invoke-virtual {p1, p2, v2, p3, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Lnet/easyconn/carman/common/R$styleable;->round_corner_image_view_carman_border_width:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lnet/easyconn/carman/view/RoundCornerImageView;->g:I

    sget p2, Lnet/easyconn/carman/common/R$styleable;->round_corner_image_view_carman_border_color:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lnet/easyconn/carman/view/RoundCornerImageView;->f:I

    sget p2, Lnet/easyconn/carman/common/R$styleable;->round_corner_image_view_carman_corner_size:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    iput p2, p0, Lnet/easyconn/carman/view/RoundCornerImageView;->h:F

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lnet/easyconn/carman/view/RoundCornerImageView;->m:Z

    iget-boolean p1, p0, Lnet/easyconn/carman/view/RoundCornerImageView;->n:Z

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lnet/easyconn/carman/view/RoundCornerImageView;->a()V

    iput-boolean v0, p0, Lnet/easyconn/carman/view/RoundCornerImageView;->n:Z

    :cond_0
    return-void
.end method

.method private a(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;
    .locals 7

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    instance-of v1, p1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v1, :cond_1

    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1

    :cond_1
    :try_start_0
    instance-of v1, p1, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v1, :cond_2

    sget-object v1, Lnet/easyconn/carman/view/RoundCornerImageView;->p:Landroid/graphics/Bitmap$Config;

    const/4 v2, 0x1

    move v3, v2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    sget-object v3, Lnet/easyconn/carman/view/RoundCornerImageView;->p:Landroid/graphics/Bitmap$Config;

    move-object v6, v3

    move v3, v1

    move-object v1, v6

    :goto_0
    invoke-static {v2, v3, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v2}, Landroid/graphics/Canvas;->getWidth()I

    move-result v3

    invoke-virtual {v2}, Landroid/graphics/Canvas;->getHeight()I

    move-result v4

    const/4 v5, 0x0

    invoke-virtual {p1, v5, v5, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p1, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    return-object v0
.end method

.method private a()V
    .locals 6

    iget-boolean v0, p0, Lnet/easyconn/carman/view/RoundCornerImageView;->m:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iput-boolean v1, p0, Lnet/easyconn/carman/view/RoundCornerImageView;->n:Z

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/view/RoundCornerImageView;->i:Landroid/graphics/Bitmap;

    if-nez v0, :cond_1

    return-void

    :cond_1
    new-instance v0, Landroid/graphics/BitmapShader;

    iget-object v2, p0, Lnet/easyconn/carman/view/RoundCornerImageView;->i:Landroid/graphics/Bitmap;

    sget-object v3, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {v0, v2, v3, v3}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    iput-object v0, p0, Lnet/easyconn/carman/view/RoundCornerImageView;->j:Landroid/graphics/BitmapShader;

    iget-object v0, p0, Lnet/easyconn/carman/view/RoundCornerImageView;->d:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, p0, Lnet/easyconn/carman/view/RoundCornerImageView;->d:Landroid/graphics/Paint;

    iget-object v2, p0, Lnet/easyconn/carman/view/RoundCornerImageView;->j:Landroid/graphics/BitmapShader;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, p0, Lnet/easyconn/carman/view/RoundCornerImageView;->e:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lnet/easyconn/carman/view/RoundCornerImageView;->e:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, p0, Lnet/easyconn/carman/view/RoundCornerImageView;->e:Landroid/graphics/Paint;

    iget v1, p0, Lnet/easyconn/carman/view/RoundCornerImageView;->f:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/view/RoundCornerImageView;->e:Landroid/graphics/Paint;

    iget v1, p0, Lnet/easyconn/carman/view/RoundCornerImageView;->g:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lnet/easyconn/carman/view/RoundCornerImageView;->i:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/view/RoundCornerImageView;->l:I

    iget-object v0, p0, Lnet/easyconn/carman/view/RoundCornerImageView;->i:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/view/RoundCornerImageView;->k:I

    iget-object v0, p0, Lnet/easyconn/carman/view/RoundCornerImageView;->b:Landroid/graphics/RectF;

    iget v1, p0, Lnet/easyconn/carman/view/RoundCornerImageView;->g:I

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    move-result v2

    iget v3, p0, Lnet/easyconn/carman/view/RoundCornerImageView;->g:I

    sub-int/2addr v2, v3

    int-to-float v2, v2

    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    move-result v3

    iget v4, p0, Lnet/easyconn/carman/view/RoundCornerImageView;->g:I

    sub-int/2addr v3, v4

    int-to-float v3, v3

    invoke-virtual {v0, v1, v1, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, Lnet/easyconn/carman/view/RoundCornerImageView;->a:Landroid/graphics/RectF;

    iget v1, p0, Lnet/easyconn/carman/view/RoundCornerImageView;->g:I

    int-to-float v1, v1

    iget-object v2, p0, Lnet/easyconn/carman/view/RoundCornerImageView;->b:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    iget v3, p0, Lnet/easyconn/carman/view/RoundCornerImageView;->g:I

    int-to-float v3, v3

    add-float/2addr v2, v3

    iget-object v3, p0, Lnet/easyconn/carman/view/RoundCornerImageView;->b:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v3

    iget v4, p0, Lnet/easyconn/carman/view/RoundCornerImageView;->g:I

    int-to-float v4, v4

    add-float/2addr v3, v4

    invoke-virtual {v0, v1, v1, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/view/RoundCornerImageView;->c:Landroid/graphics/Matrix;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget v0, p0, Lnet/easyconn/carman/view/RoundCornerImageView;->k:I

    int-to-float v0, v0

    iget-object v1, p0, Lnet/easyconn/carman/view/RoundCornerImageView;->a:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    mul-float/2addr v0, v1

    iget-object v1, p0, Lnet/easyconn/carman/view/RoundCornerImageView;->a:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    iget v2, p0, Lnet/easyconn/carman/view/RoundCornerImageView;->l:I

    int-to-float v2, v2

    mul-float/2addr v1, v2

    cmpl-float v0, v0, v1

    const/4 v1, 0x0

    const/high16 v2, 0x3f000000    # 0.5f

    if-lez v0, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/view/RoundCornerImageView;->a:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    iget v3, p0, Lnet/easyconn/carman/view/RoundCornerImageView;->l:I

    int-to-float v3, v3

    div-float/2addr v0, v3

    iget-object v3, p0, Lnet/easyconn/carman/view/RoundCornerImageView;->a:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v3

    iget v4, p0, Lnet/easyconn/carman/view/RoundCornerImageView;->k:I

    int-to-float v4, v4

    mul-float/2addr v4, v0

    sub-float/2addr v3, v4

    mul-float/2addr v3, v2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/view/RoundCornerImageView;->a:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    iget v3, p0, Lnet/easyconn/carman/view/RoundCornerImageView;->k:I

    int-to-float v3, v3

    div-float/2addr v0, v3

    iget-object v3, p0, Lnet/easyconn/carman/view/RoundCornerImageView;->a:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v3

    iget v4, p0, Lnet/easyconn/carman/view/RoundCornerImageView;->l:I

    int-to-float v4, v4

    mul-float/2addr v4, v0

    sub-float/2addr v3, v4

    mul-float/2addr v3, v2

    move v5, v3

    move v3, v1

    move v1, v5

    :goto_0
    iget-object v4, p0, Lnet/easyconn/carman/view/RoundCornerImageView;->c:Landroid/graphics/Matrix;

    invoke-virtual {v4, v0, v0}, Landroid/graphics/Matrix;->setScale(FF)V

    iget-object v0, p0, Lnet/easyconn/carman/view/RoundCornerImageView;->c:Landroid/graphics/Matrix;

    add-float/2addr v3, v2

    float-to-int v3, v3

    iget v4, p0, Lnet/easyconn/carman/view/RoundCornerImageView;->g:I

    add-int/2addr v3, v4

    int-to-float v3, v3

    add-float/2addr v1, v2

    float-to-int v1, v1

    add-int/2addr v1, v4

    int-to-float v1, v1

    invoke-virtual {v0, v3, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v0, p0, Lnet/easyconn/carman/view/RoundCornerImageView;->j:Landroid/graphics/BitmapShader;

    iget-object v1, p0, Lnet/easyconn/carman/view/RoundCornerImageView;->c:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/BitmapShader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 2
    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    return-void
.end method


# virtual methods
.method public getBorderColor()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/view/RoundCornerImageView;->f:I

    return v0
.end method

.method public getBorderWidth()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/view/RoundCornerImageView;->g:I

    return v0
.end method

.method public getScaleType()Landroid/widget/ImageView$ScaleType;
    .locals 1

    sget-object v0, Lnet/easyconn/carman/view/RoundCornerImageView;->o:Landroid/widget/ImageView$ScaleType;

    return-object v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/view/RoundCornerImageView;->a:Landroid/graphics/RectF;

    iget v1, p0, Lnet/easyconn/carman/view/RoundCornerImageView;->h:F

    iget-object v2, p0, Lnet/easyconn/carman/view/RoundCornerImageView;->d:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lnet/easyconn/carman/view/RoundCornerImageView;->b:Landroid/graphics/RectF;

    iget v1, p0, Lnet/easyconn/carman/view/RoundCornerImageView;->h:F

    iget-object v2, p0, Lnet/easyconn/carman/view/RoundCornerImageView;->e:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ImageView;->onSizeChanged(IIII)V

    invoke-direct {p0}, Lnet/easyconn/carman/view/RoundCornerImageView;->a()V

    return-void
.end method

.method public setBorderColor(I)V
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/view/RoundCornerImageView;->f:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lnet/easyconn/carman/view/RoundCornerImageView;->f:I

    iget-object v0, p0, Lnet/easyconn/carman/view/RoundCornerImageView;->e:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    return-void
.end method

.method public setBorderWidth(I)V
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/view/RoundCornerImageView;->g:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lnet/easyconn/carman/view/RoundCornerImageView;->g:I

    invoke-direct {p0}, Lnet/easyconn/carman/view/RoundCornerImageView;->a()V

    return-void
.end method

.method public setImageBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iput-object p1, p0, Lnet/easyconn/carman/view/RoundCornerImageView;->i:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Lnet/easyconn/carman/view/RoundCornerImageView;->a()V

    return-void
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-direct {p0, p1}, Lnet/easyconn/carman/view/RoundCornerImageView;->a(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/view/RoundCornerImageView;->i:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Lnet/easyconn/carman/view/RoundCornerImageView;->a()V

    return-void
.end method

.method public setImageResource(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-direct {p0, p1}, Lnet/easyconn/carman/view/RoundCornerImageView;->a(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/view/RoundCornerImageView;->i:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Lnet/easyconn/carman/view/RoundCornerImageView;->a()V

    return-void
.end method

.method public setScaleType(Landroid/widget/ImageView$ScaleType;)V
    .locals 2

    sget-object v0, Lnet/easyconn/carman/view/RoundCornerImageView;->o:Landroid/widget/ImageView$ScaleType;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "ScaleType %s not supported."

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
