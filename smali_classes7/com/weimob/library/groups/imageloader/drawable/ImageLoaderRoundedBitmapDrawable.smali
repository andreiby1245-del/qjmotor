.class public Lcom/weimob/library/groups/imageloader/drawable/ImageLoaderRoundedBitmapDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "ImageLoaderRoundedBitmapDrawable.java"


# instance fields
.field private bottomLeftRadius:F

.field private bottomRightRadius:F

.field private imagePaint:Landroid/graphics/Paint;

.field private final mDelegate:Landroid/graphics/drawable/Drawable;

.field private final mRootBounds:Landroid/graphics/RectF;

.field private roundPaint:Landroid/graphics/Paint;

.field private topLeftRadius:F

.field private topRightRadius:F


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 38
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 19
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/weimob/library/groups/imageloader/drawable/ImageLoaderRoundedBitmapDrawable;->mRootBounds:Landroid/graphics/RectF;

    const/high16 v0, 0x41a00000    # 20.0f

    .line 33
    iput v0, p0, Lcom/weimob/library/groups/imageloader/drawable/ImageLoaderRoundedBitmapDrawable;->topLeftRadius:F

    .line 34
    iput v0, p0, Lcom/weimob/library/groups/imageloader/drawable/ImageLoaderRoundedBitmapDrawable;->topRightRadius:F

    .line 35
    iput v0, p0, Lcom/weimob/library/groups/imageloader/drawable/ImageLoaderRoundedBitmapDrawable;->bottomLeftRadius:F

    .line 36
    iput v0, p0, Lcom/weimob/library/groups/imageloader/drawable/ImageLoaderRoundedBitmapDrawable;->bottomRightRadius:F

    .line 39
    iput-object p1, p0, Lcom/weimob/library/groups/imageloader/drawable/ImageLoaderRoundedBitmapDrawable;->mDelegate:Landroid/graphics/drawable/Drawable;

    .line 41
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/weimob/library/groups/imageloader/drawable/ImageLoaderRoundedBitmapDrawable;->roundPaint:Landroid/graphics/Paint;

    .line 42
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/weimob/library/groups/imageloader/drawable/ImageLoaderRoundedBitmapDrawable;->imagePaint:Landroid/graphics/Paint;

    .line 43
    iget-object p1, p0, Lcom/weimob/library/groups/imageloader/drawable/ImageLoaderRoundedBitmapDrawable;->roundPaint:Landroid/graphics/Paint;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 44
    iget-object p1, p0, Lcom/weimob/library/groups/imageloader/drawable/ImageLoaderRoundedBitmapDrawable;->roundPaint:Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 45
    iget-object p1, p0, Lcom/weimob/library/groups/imageloader/drawable/ImageLoaderRoundedBitmapDrawable;->roundPaint:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 48
    iget-object p1, p0, Lcom/weimob/library/groups/imageloader/drawable/ImageLoaderRoundedBitmapDrawable;->roundPaint:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 49
    iget-object p1, p0, Lcom/weimob/library/groups/imageloader/drawable/ImageLoaderRoundedBitmapDrawable;->imagePaint:Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    return-void
.end method

.method private drawBottomLeft(Landroid/graphics/Canvas;)V
    .locals 7

    .line 150
    iget v0, p0, Lcom/weimob/library/groups/imageloader/drawable/ImageLoaderRoundedBitmapDrawable;->bottomLeftRadius:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    .line 151
    invoke-virtual {p0}, Lcom/weimob/library/groups/imageloader/drawable/ImageLoaderRoundedBitmapDrawable;->getIntrinsicHeight()I

    move-result v0

    .line 152
    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    int-to-float v0, v0

    .line 153
    iget v3, p0, Lcom/weimob/library/groups/imageloader/drawable/ImageLoaderRoundedBitmapDrawable;->bottomLeftRadius:F

    sub-float v3, v0, v3

    invoke-virtual {v2, v1, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 154
    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 155
    iget v3, p0, Lcom/weimob/library/groups/imageloader/drawable/ImageLoaderRoundedBitmapDrawable;->bottomLeftRadius:F

    invoke-virtual {v2, v3, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 156
    new-instance v3, Landroid/graphics/RectF;

    iget v4, p0, Lcom/weimob/library/groups/imageloader/drawable/ImageLoaderRoundedBitmapDrawable;->bottomLeftRadius:F

    const/high16 v5, 0x40000000    # 2.0f

    mul-float v6, v4, v5

    sub-float v6, v0, v6

    mul-float/2addr v4, v5

    invoke-direct {v3, v1, v6, v4, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v0, 0x42b40000    # 90.0f

    invoke-virtual {v2, v3, v0, v0}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 158
    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    .line 159
    iget-object v0, p0, Lcom/weimob/library/groups/imageloader/drawable/ImageLoaderRoundedBitmapDrawable;->roundPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method private drawBottomRight(Landroid/graphics/Canvas;)V
    .locals 8

    .line 164
    iget v0, p0, Lcom/weimob/library/groups/imageloader/drawable/ImageLoaderRoundedBitmapDrawable;->bottomRightRadius:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    .line 165
    invoke-virtual {p0}, Lcom/weimob/library/groups/imageloader/drawable/ImageLoaderRoundedBitmapDrawable;->getIntrinsicWidth()I

    move-result v0

    .line 166
    invoke-virtual {p0}, Lcom/weimob/library/groups/imageloader/drawable/ImageLoaderRoundedBitmapDrawable;->getIntrinsicHeight()I

    move-result v2

    .line 167
    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    int-to-float v2, v2

    .line 168
    iget v4, p0, Lcom/weimob/library/groups/imageloader/drawable/ImageLoaderRoundedBitmapDrawable;->bottomRightRadius:F

    sub-float v4, v2, v4

    int-to-float v0, v0

    invoke-virtual {v3, v4, v0}, Landroid/graphics/Path;->moveTo(FF)V

    .line 169
    invoke-virtual {v3, v2, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 170
    iget v4, p0, Lcom/weimob/library/groups/imageloader/drawable/ImageLoaderRoundedBitmapDrawable;->bottomRightRadius:F

    sub-float v4, v0, v4

    invoke-virtual {v3, v2, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 171
    new-instance v4, Landroid/graphics/RectF;

    iget v5, p0, Lcom/weimob/library/groups/imageloader/drawable/ImageLoaderRoundedBitmapDrawable;->bottomRightRadius:F

    const/high16 v6, 0x40000000    # 2.0f

    mul-float v7, v5, v6

    sub-float v7, v2, v7

    mul-float/2addr v5, v6

    sub-float v5, v0, v5

    invoke-direct {v4, v7, v5, v2, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v0, 0x42b40000    # 90.0f

    invoke-virtual {v3, v4, v1, v0}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 173
    invoke-virtual {v3}, Landroid/graphics/Path;->close()V

    .line 174
    iget-object v0, p0, Lcom/weimob/library/groups/imageloader/drawable/ImageLoaderRoundedBitmapDrawable;->roundPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method private drawTopLeft(Landroid/graphics/Canvas;)V
    .locals 6

    .line 123
    iget v0, p0, Lcom/weimob/library/groups/imageloader/drawable/ImageLoaderRoundedBitmapDrawable;->topLeftRadius:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    .line 124
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 125
    iget v2, p0, Lcom/weimob/library/groups/imageloader/drawable/ImageLoaderRoundedBitmapDrawable;->topLeftRadius:F

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 126
    invoke-virtual {v0, v1, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 127
    iget v2, p0, Lcom/weimob/library/groups/imageloader/drawable/ImageLoaderRoundedBitmapDrawable;->topLeftRadius:F

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 128
    new-instance v2, Landroid/graphics/RectF;

    iget v3, p0, Lcom/weimob/library/groups/imageloader/drawable/ImageLoaderRoundedBitmapDrawable;->topLeftRadius:F

    const/high16 v4, 0x40000000    # 2.0f

    mul-float v5, v3, v4

    mul-float/2addr v3, v4

    invoke-direct {v2, v1, v1, v5, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v1, -0x3d4c0000    # -90.0f

    invoke-virtual {v0, v2, v1, v1}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 130
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 131
    iget-object v1, p0, Lcom/weimob/library/groups/imageloader/drawable/ImageLoaderRoundedBitmapDrawable;->roundPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method private drawTopRight(Landroid/graphics/Canvas;)V
    .locals 7

    .line 136
    iget v0, p0, Lcom/weimob/library/groups/imageloader/drawable/ImageLoaderRoundedBitmapDrawable;->topRightRadius:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    .line 137
    invoke-virtual {p0}, Lcom/weimob/library/groups/imageloader/drawable/ImageLoaderRoundedBitmapDrawable;->getIntrinsicWidth()I

    move-result v0

    .line 138
    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    int-to-float v0, v0

    .line 139
    iget v3, p0, Lcom/weimob/library/groups/imageloader/drawable/ImageLoaderRoundedBitmapDrawable;->topRightRadius:F

    sub-float v3, v0, v3

    invoke-virtual {v2, v3, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 140
    invoke-virtual {v2, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 141
    iget v3, p0, Lcom/weimob/library/groups/imageloader/drawable/ImageLoaderRoundedBitmapDrawable;->topRightRadius:F

    invoke-virtual {v2, v0, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 142
    new-instance v3, Landroid/graphics/RectF;

    iget v4, p0, Lcom/weimob/library/groups/imageloader/drawable/ImageLoaderRoundedBitmapDrawable;->topRightRadius:F

    const/high16 v5, 0x40000000    # 2.0f

    mul-float v6, v4, v5

    sub-float v6, v0, v6

    mul-float/2addr v4, v5

    invoke-direct {v3, v6, v1, v0, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v0, -0x3d4c0000    # -90.0f

    invoke-virtual {v2, v3, v1, v0}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 144
    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    .line 145
    iget-object v0, p0, Lcom/weimob/library/groups/imageloader/drawable/ImageLoaderRoundedBitmapDrawable;->roundPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public clearColorFilter()V
    .locals 1

    .line 93
    iget-object v0, p0, Lcom/weimob/library/groups/imageloader/drawable/ImageLoaderRoundedBitmapDrawable;->mDelegate:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->clearColorFilter()V

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 109
    new-instance v0, Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v2

    int-to-float v2, v2

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3, v1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v1, p0, Lcom/weimob/library/groups/imageloader/drawable/ImageLoaderRoundedBitmapDrawable;->imagePaint:Landroid/graphics/Paint;

    const/16 v2, 0x1f

    invoke-virtual {p1, v0, v1, v2}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;I)I

    .line 110
    iget-object v0, p0, Lcom/weimob/library/groups/imageloader/drawable/ImageLoaderRoundedBitmapDrawable;->mDelegate:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 111
    invoke-direct {p0, p1}, Lcom/weimob/library/groups/imageloader/drawable/ImageLoaderRoundedBitmapDrawable;->drawTopLeft(Landroid/graphics/Canvas;)V

    .line 112
    invoke-direct {p0, p1}, Lcom/weimob/library/groups/imageloader/drawable/ImageLoaderRoundedBitmapDrawable;->drawTopRight(Landroid/graphics/Canvas;)V

    .line 113
    invoke-direct {p0, p1}, Lcom/weimob/library/groups/imageloader/drawable/ImageLoaderRoundedBitmapDrawable;->drawBottomRight(Landroid/graphics/Canvas;)V

    .line 114
    invoke-direct {p0, p1}, Lcom/weimob/library/groups/imageloader/drawable/ImageLoaderRoundedBitmapDrawable;->drawBottomLeft(Landroid/graphics/Canvas;)V

    .line 115
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public getAlpha()I
    .locals 1

    .line 99
    iget-object v0, p0, Lcom/weimob/library/groups/imageloader/drawable/ImageLoaderRoundedBitmapDrawable;->mDelegate:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    move-result v0

    return v0
.end method

.method public getColorFilter()Landroid/graphics/ColorFilter;
    .locals 1

    .line 88
    iget-object v0, p0, Lcom/weimob/library/groups/imageloader/drawable/ImageLoaderRoundedBitmapDrawable;->mDelegate:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getColorFilter()Landroid/graphics/ColorFilter;

    move-result-object v0

    return-object v0
.end method

.method public getIntrinsicHeight()I
    .locals 1

    .line 64
    iget-object v0, p0, Lcom/weimob/library/groups/imageloader/drawable/ImageLoaderRoundedBitmapDrawable;->mDelegate:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    .line 59
    iget-object v0, p0, Lcom/weimob/library/groups/imageloader/drawable/ImageLoaderRoundedBitmapDrawable;->mDelegate:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    return v0
.end method

.method public getOpacity()I
    .locals 1

    .line 69
    iget-object v0, p0, Lcom/weimob/library/groups/imageloader/drawable/ImageLoaderRoundedBitmapDrawable;->mDelegate:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getOpacity()I

    move-result v0

    return v0
.end method

.method protected onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    .line 54
    iget-object v0, p0, Lcom/weimob/library/groups/imageloader/drawable/ImageLoaderRoundedBitmapDrawable;->mDelegate:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    return-void
.end method

.method public setAlpha(I)V
    .locals 1

    .line 104
    iget-object v0, p0, Lcom/weimob/library/groups/imageloader/drawable/ImageLoaderRoundedBitmapDrawable;->mDelegate:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    return-void
.end method

.method public setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V
    .locals 1

    .line 75
    iget-object v0, p0, Lcom/weimob/library/groups/imageloader/drawable/ImageLoaderRoundedBitmapDrawable;->mDelegate:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 81
    iget-object v0, p0, Lcom/weimob/library/groups/imageloader/drawable/ImageLoaderRoundedBitmapDrawable;->mDelegate:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void
.end method
