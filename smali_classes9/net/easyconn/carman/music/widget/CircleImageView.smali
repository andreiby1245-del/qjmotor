.class public Lnet/easyconn/carman/music/widget/CircleImageView;
.super Landroidx/appcompat/widget/AppCompatImageView;
.source "CircleImageView.java"


# instance fields
.field private mBorderColor:I

.field private mBorderWidth:F

.field private mMatrix:Landroid/graphics/Matrix;

.field private mPaintBitmap:Landroid/graphics/Paint;

.field private mPaintBorder:Landroid/graphics/Paint;

.field private mRawBitmap:Landroid/graphics/Bitmap;

.field private mShader:Landroid/graphics/BitmapShader;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lnet/easyconn/carman/music/widget/CircleImageView;->mPaintBitmap:Landroid/graphics/Paint;

    .line 4
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lnet/easyconn/carman/music/widget/CircleImageView;->mPaintBorder:Landroid/graphics/Paint;

    .line 10
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/music/widget/CircleImageView;->mMatrix:Landroid/graphics/Matrix;

    .line 17
    sget-object v0, Lnet/easyconn/carman/music/R$styleable;->CircleImageView:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 18
    sget p2, Lnet/easyconn/carman/music/R$styleable;->CircleImageView_border_width:I

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lnet/easyconn/carman/music/widget/CircleImageView;->mBorderWidth:F

    .line 19
    sget p2, Lnet/easyconn/carman/music/R$styleable;->CircleImageView_border_color:I

    const/high16 v0, -0x1000000

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lnet/easyconn/carman/music/widget/CircleImageView;->mBorderColor:I

    .line 20
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private getBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;
    .locals 5

    .line 1
    instance-of v0, p1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    instance-of v0, p1, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    .line 5
    iget v1, v0, Landroid/graphics/Rect;->right:I

    iget v2, v0, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, v2

    .line 6
    iget v2, v0, Landroid/graphics/Rect;->bottom:I

    iget v0, v0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v2, v0

    .line 7
    check-cast p1, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result p1

    .line 8
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 9
    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 10
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result v2

    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v3

    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v4

    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result p1

    invoke-virtual {v1, v2, v3, v4, p1}, Landroid/graphics/Canvas;->drawARGB(IIII)V

    return-object v0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-direct {p0, v0}, Lnet/easyconn/carman/music/widget/CircleImageView;->getBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 3
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatImageView;->getWidth()I

    move-result v1

    .line 4
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatImageView;->getHeight()I

    move-result v2

    .line 5
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v3

    .line 6
    iget-object v4, p0, Lnet/easyconn/carman/music/widget/CircleImageView;->mShader:Landroid/graphics/BitmapShader;

    if-eqz v4, :cond_0

    iget-object v4, p0, Lnet/easyconn/carman/music/widget/CircleImageView;->mRawBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    .line 7
    :cond_0
    iput-object v0, p0, Lnet/easyconn/carman/music/widget/CircleImageView;->mRawBitmap:Landroid/graphics/Bitmap;

    .line 8
    new-instance v4, Landroid/graphics/BitmapShader;

    iget-object v5, p0, Lnet/easyconn/carman/music/widget/CircleImageView;->mRawBitmap:Landroid/graphics/Bitmap;

    sget-object v6, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {v4, v5, v6, v6}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    iput-object v4, p0, Lnet/easyconn/carman/music/widget/CircleImageView;->mShader:Landroid/graphics/BitmapShader;

    .line 10
    :cond_1
    iget-object v4, p0, Lnet/easyconn/carman/music/widget/CircleImageView;->mMatrix:Landroid/graphics/Matrix;

    int-to-float v3, v3

    iget v5, p0, Lnet/easyconn/carman/music/widget/CircleImageView;->mBorderWidth:F

    const/high16 v6, 0x40000000    # 2.0f

    mul-float/2addr v5, v6

    sub-float v5, v3, v5

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v5, v7

    iget v7, p0, Lnet/easyconn/carman/music/widget/CircleImageView;->mBorderWidth:F

    mul-float/2addr v7, v6

    sub-float v7, v3, v7

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v7, v0

    invoke-virtual {v4, v5, v7}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 11
    iget-object v0, p0, Lnet/easyconn/carman/music/widget/CircleImageView;->mShader:Landroid/graphics/BitmapShader;

    iget-object v4, p0, Lnet/easyconn/carman/music/widget/CircleImageView;->mMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v0, v4}, Landroid/graphics/BitmapShader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 12
    iget-object v0, p0, Lnet/easyconn/carman/music/widget/CircleImageView;->mPaintBitmap:Landroid/graphics/Paint;

    iget-object v4, p0, Lnet/easyconn/carman/music/widget/CircleImageView;->mShader:Landroid/graphics/BitmapShader;

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 13
    iget-object v0, p0, Lnet/easyconn/carman/music/widget/CircleImageView;->mPaintBorder:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 14
    iget-object v0, p0, Lnet/easyconn/carman/music/widget/CircleImageView;->mPaintBorder:Landroid/graphics/Paint;

    iget v4, p0, Lnet/easyconn/carman/music/widget/CircleImageView;->mBorderWidth:F

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 15
    iget-object v0, p0, Lnet/easyconn/carman/music/widget/CircleImageView;->mPaintBorder:Landroid/graphics/Paint;

    iget v4, p0, Lnet/easyconn/carman/music/widget/CircleImageView;->mBorderColor:I

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    div-float/2addr v3, v6

    int-to-float v0, v1

    div-float/2addr v0, v6

    int-to-float v1, v2

    div-float/2addr v1, v6

    .line 19
    iget v2, p0, Lnet/easyconn/carman/music/widget/CircleImageView;->mBorderWidth:F

    div-float/2addr v2, v6

    sub-float v2, v1, v2

    iget-object v4, p0, Lnet/easyconn/carman/music/widget/CircleImageView;->mPaintBorder:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v3, v2, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 20
    iget v2, p0, Lnet/easyconn/carman/music/widget/CircleImageView;->mBorderWidth:F

    invoke-virtual {p1, v2, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 21
    iget v2, p0, Lnet/easyconn/carman/music/widget/CircleImageView;->mBorderWidth:F

    sub-float/2addr v0, v2

    sub-float/2addr v1, v2

    sub-float/2addr v3, v2

    iget-object v2, p0, Lnet/easyconn/carman/music/widget/CircleImageView;->mPaintBitmap:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v3, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void

    .line 23
    :cond_2
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method
