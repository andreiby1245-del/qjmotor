.class public Lcom/qianjiang/baselib/customview/RoundImageView;
.super Landroidx/appcompat/widget/AppCompatImageView;
.source "RoundImageView.java"


# instance fields
.field private cornerRadius:I

.field private needFlags:I

.field private paint:Landroid/graphics/Paint;

.field private paint2:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 30
    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;)V

    const/16 p1, 0x10

    .line 25
    iput p1, p0, Lcom/qianjiang/baselib/customview/RoundImageView;->cornerRadius:I

    const/16 p1, 0xf

    .line 27
    iput p1, p0, Lcom/qianjiang/baselib/customview/RoundImageView;->needFlags:I

    const/4 p1, 0x0

    .line 31
    invoke-direct {p0, p1}, Lcom/qianjiang/baselib/customview/RoundImageView;->init(Landroid/content/res/TypedArray;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 35
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 v0, 0x10

    .line 25
    iput v0, p0, Lcom/qianjiang/baselib/customview/RoundImageView;->cornerRadius:I

    const/16 v0, 0xf

    .line 27
    iput v0, p0, Lcom/qianjiang/baselib/customview/RoundImageView;->needFlags:I

    .line 36
    sget-object v0, Lcom/qianjiang/baselib/R$styleable;->RoundImageView:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/qianjiang/baselib/customview/RoundImageView;->init(Landroid/content/res/TypedArray;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 40
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 v0, 0x10

    .line 25
    iput v0, p0, Lcom/qianjiang/baselib/customview/RoundImageView;->cornerRadius:I

    const/16 v0, 0xf

    .line 27
    iput v0, p0, Lcom/qianjiang/baselib/customview/RoundImageView;->needFlags:I

    .line 41
    sget-object v0, Lcom/qianjiang/baselib/R$styleable;->RoundImageView:[I

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/qianjiang/baselib/customview/RoundImageView;->init(Landroid/content/res/TypedArray;)V

    return-void
.end method

.method private drawPath(Landroid/graphics/Canvas;I)V
    .locals 9

    if-eqz p2, :cond_5

    .line 74
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    and-int/lit8 v1, p2, 0x1

    const/4 v2, 0x1

    const/high16 v3, -0x3d4c0000    # -90.0f

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-ne v1, v2, :cond_0

    and-int/lit16 p2, p2, 0xfe

    .line 77
    iget v1, p0, Lcom/qianjiang/baselib/customview/RoundImageView;->cornerRadius:I

    int-to-float v1, v1

    invoke-virtual {v0, v5, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 78
    invoke-virtual {v0, v5, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 79
    iget v1, p0, Lcom/qianjiang/baselib/customview/RoundImageView;->cornerRadius:I

    int-to-float v1, v1

    invoke-virtual {v0, v1, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 80
    new-instance v1, Landroid/graphics/RectF;

    iget v2, p0, Lcom/qianjiang/baselib/customview/RoundImageView;->cornerRadius:I

    mul-int/lit8 v6, v2, 0x2

    int-to-float v6, v6

    mul-int/2addr v2, v4

    int-to-float v2, v2

    invoke-direct {v1, v5, v5, v6, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v0, v1, v3, v3}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    goto/16 :goto_0

    :cond_0
    and-int/lit8 v1, p2, 0x2

    const/high16 v2, 0x42b40000    # 90.0f

    if-ne v1, v4, :cond_1

    and-int/lit16 p2, p2, 0xfd

    .line 83
    invoke-virtual {p0}, Lcom/qianjiang/baselib/customview/RoundImageView;->getHeight()I

    move-result v1

    iget v3, p0, Lcom/qianjiang/baselib/customview/RoundImageView;->cornerRadius:I

    sub-int/2addr v1, v3

    int-to-float v1, v1

    invoke-virtual {v0, v5, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 84
    invoke-virtual {p0}, Lcom/qianjiang/baselib/customview/RoundImageView;->getHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v5, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 85
    iget v1, p0, Lcom/qianjiang/baselib/customview/RoundImageView;->cornerRadius:I

    int-to-float v1, v1

    invoke-virtual {p0}, Lcom/qianjiang/baselib/customview/RoundImageView;->getHeight()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0, v1, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 86
    new-instance v1, Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/qianjiang/baselib/customview/RoundImageView;->getHeight()I

    move-result v3

    iget v6, p0, Lcom/qianjiang/baselib/customview/RoundImageView;->cornerRadius:I

    mul-int/lit8 v7, v6, 0x2

    sub-int/2addr v3, v7

    int-to-float v3, v3

    mul-int/2addr v6, v4

    int-to-float v4, v6

    invoke-virtual {p0}, Lcom/qianjiang/baselib/customview/RoundImageView;->getHeight()I

    move-result v6

    int-to-float v6, v6

    invoke-direct {v1, v5, v3, v4, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v0, v1, v2, v2}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    goto/16 :goto_0

    :cond_1
    and-int/lit8 v1, p2, 0x4

    const/4 v6, 0x4

    if-ne v1, v6, :cond_2

    and-int/lit16 p2, p2, 0xfb

    .line 89
    invoke-virtual {p0}, Lcom/qianjiang/baselib/customview/RoundImageView;->getWidth()I

    move-result v1

    int-to-float v1, v1

    iget v6, p0, Lcom/qianjiang/baselib/customview/RoundImageView;->cornerRadius:I

    int-to-float v6, v6

    invoke-virtual {v0, v1, v6}, Landroid/graphics/Path;->moveTo(FF)V

    .line 90
    invoke-virtual {p0}, Lcom/qianjiang/baselib/customview/RoundImageView;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 91
    invoke-virtual {p0}, Lcom/qianjiang/baselib/customview/RoundImageView;->getWidth()I

    move-result v1

    iget v6, p0, Lcom/qianjiang/baselib/customview/RoundImageView;->cornerRadius:I

    sub-int/2addr v1, v6

    int-to-float v1, v1

    invoke-virtual {v0, v1, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 92
    new-instance v1, Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/qianjiang/baselib/customview/RoundImageView;->getWidth()I

    move-result v6

    iget v7, p0, Lcom/qianjiang/baselib/customview/RoundImageView;->cornerRadius:I

    mul-int/2addr v7, v4

    sub-int/2addr v6, v7

    int-to-float v6, v6

    invoke-virtual {p0}, Lcom/qianjiang/baselib/customview/RoundImageView;->getWidth()I

    move-result v7

    int-to-float v7, v7

    iget v8, p0, Lcom/qianjiang/baselib/customview/RoundImageView;->cornerRadius:I

    mul-int/2addr v8, v4

    int-to-float v4, v8

    invoke-direct {v1, v6, v5, v7, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v0, v1, v3, v2}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    goto/16 :goto_0

    :cond_2
    and-int/lit8 v1, p2, 0x8

    const/16 v3, 0x8

    if-ne v1, v3, :cond_3

    and-int/lit16 p2, p2, 0xf7

    .line 95
    invoke-virtual {p0}, Lcom/qianjiang/baselib/customview/RoundImageView;->getWidth()I

    move-result v1

    iget v3, p0, Lcom/qianjiang/baselib/customview/RoundImageView;->cornerRadius:I

    sub-int/2addr v1, v3

    int-to-float v1, v1

    invoke-virtual {p0}, Lcom/qianjiang/baselib/customview/RoundImageView;->getHeight()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0, v1, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 96
    invoke-virtual {p0}, Lcom/qianjiang/baselib/customview/RoundImageView;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Lcom/qianjiang/baselib/customview/RoundImageView;->getHeight()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0, v1, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 97
    invoke-virtual {p0}, Lcom/qianjiang/baselib/customview/RoundImageView;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Lcom/qianjiang/baselib/customview/RoundImageView;->getHeight()I

    move-result v3

    iget v6, p0, Lcom/qianjiang/baselib/customview/RoundImageView;->cornerRadius:I

    sub-int/2addr v3, v6

    int-to-float v3, v3

    invoke-virtual {v0, v1, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 98
    new-instance v1, Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/qianjiang/baselib/customview/RoundImageView;->getWidth()I

    move-result v3

    iget v6, p0, Lcom/qianjiang/baselib/customview/RoundImageView;->cornerRadius:I

    mul-int/2addr v6, v4

    sub-int/2addr v3, v6

    int-to-float v3, v3

    invoke-virtual {p0}, Lcom/qianjiang/baselib/customview/RoundImageView;->getHeight()I

    move-result v6

    iget v7, p0, Lcom/qianjiang/baselib/customview/RoundImageView;->cornerRadius:I

    mul-int/2addr v7, v4

    sub-int/2addr v6, v7

    int-to-float v4, v6

    invoke-virtual {p0}, Lcom/qianjiang/baselib/customview/RoundImageView;->getWidth()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {p0}, Lcom/qianjiang/baselib/customview/RoundImageView;->getHeight()I

    move-result v7

    int-to-float v7, v7

    invoke-direct {v1, v3, v4, v6, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v0, v1, v5, v2}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    goto :goto_0

    :cond_3
    and-int/lit8 v1, p2, 0x9

    const/16 v3, 0x9

    if-ne v1, v3, :cond_4

    and-int/lit16 p2, p2, 0xf7

    .line 101
    invoke-virtual {p0}, Lcom/qianjiang/baselib/customview/RoundImageView;->getWidth()I

    move-result v1

    iget v3, p0, Lcom/qianjiang/baselib/customview/RoundImageView;->cornerRadius:I

    sub-int/2addr v1, v3

    int-to-float v1, v1

    invoke-virtual {p0}, Lcom/qianjiang/baselib/customview/RoundImageView;->getHeight()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0, v1, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 102
    invoke-virtual {p0}, Lcom/qianjiang/baselib/customview/RoundImageView;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Lcom/qianjiang/baselib/customview/RoundImageView;->getHeight()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0, v1, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 103
    invoke-virtual {p0}, Lcom/qianjiang/baselib/customview/RoundImageView;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Lcom/qianjiang/baselib/customview/RoundImageView;->getHeight()I

    move-result v3

    iget v6, p0, Lcom/qianjiang/baselib/customview/RoundImageView;->cornerRadius:I

    sub-int/2addr v3, v6

    int-to-float v3, v3

    invoke-virtual {v0, v1, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 104
    new-instance v1, Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/qianjiang/baselib/customview/RoundImageView;->getWidth()I

    move-result v3

    iget v6, p0, Lcom/qianjiang/baselib/customview/RoundImageView;->cornerRadius:I

    mul-int/2addr v6, v4

    sub-int/2addr v3, v6

    int-to-float v3, v3

    invoke-virtual {p0}, Lcom/qianjiang/baselib/customview/RoundImageView;->getHeight()I

    move-result v6

    iget v7, p0, Lcom/qianjiang/baselib/customview/RoundImageView;->cornerRadius:I

    mul-int/2addr v7, v4

    sub-int/2addr v6, v7

    int-to-float v4, v6

    invoke-virtual {p0}, Lcom/qianjiang/baselib/customview/RoundImageView;->getWidth()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {p0}, Lcom/qianjiang/baselib/customview/RoundImageView;->getHeight()I

    move-result v7

    int-to-float v7, v7

    invoke-direct {v1, v3, v4, v6, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v0, v1, v5, v2}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 106
    :cond_4
    :goto_0
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 107
    iget-object v1, p0, Lcom/qianjiang/baselib/customview/RoundImageView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 108
    invoke-direct {p0, p1, p2}, Lcom/qianjiang/baselib/customview/RoundImageView;->drawPath(Landroid/graphics/Canvas;I)V

    :cond_5
    return-void
.end method

.method private init(Landroid/content/res/TypedArray;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 46
    sget v0, Lcom/qianjiang/baselib/R$styleable;->RoundImageView_wswCornerRadius:I

    iget v1, p0, Lcom/qianjiang/baselib/customview/RoundImageView;->cornerRadius:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/qianjiang/baselib/customview/RoundImageView;->cornerRadius:I

    .line 47
    sget v0, Lcom/qianjiang/baselib/R$styleable;->RoundImageView_wswRound:I

    const/16 v1, 0xf

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/qianjiang/baselib/customview/RoundImageView;->needFlags:I

    .line 48
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 50
    :cond_0
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/qianjiang/baselib/customview/RoundImageView;->paint:Landroid/graphics/Paint;

    const/4 v0, -0x1

    .line 51
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 52
    iget-object p1, p0, Lcom/qianjiang/baselib/customview/RoundImageView;->paint:Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 53
    iget-object p1, p0, Lcom/qianjiang/baselib/customview/RoundImageView;->paint:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 54
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/qianjiang/baselib/customview/RoundImageView;->paint2:Landroid/graphics/Paint;

    const/4 v0, 0x0

    .line 55
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 60
    invoke-virtual {p0}, Lcom/qianjiang/baselib/customview/RoundImageView;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Lcom/qianjiang/baselib/customview/RoundImageView;->getHeight()I

    move-result v1

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 62
    :try_start_0
    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 63
    invoke-super {p0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->draw(Landroid/graphics/Canvas;)V

    .line 64
    iget v2, p0, Lcom/qianjiang/baselib/customview/RoundImageView;->needFlags:I

    invoke-direct {p0, v1, v2}, Lcom/qianjiang/baselib/customview/RoundImageView;->drawPath(Landroid/graphics/Canvas;I)V

    .line 65
    iget-object v1, p0, Lcom/qianjiang/baselib/customview/RoundImageView;->paint2:Landroid/graphics/Paint;

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 66
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 68
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
