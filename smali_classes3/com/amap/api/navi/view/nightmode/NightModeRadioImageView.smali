.class public Lcom/amap/api/navi/view/nightmode/NightModeRadioImageView;
.super Lcom/amap/api/navi/view/nightmode/NightModeImageView;
.source "NightModeRadioImageView.java"


# instance fields
.field protected dayModeMarkBackGround:Landroid/graphics/drawable/Drawable;

.field private dayModeTextColor:Landroid/content/res/ColorStateList;

.field hScale:F

.field private mTextPaint:Landroid/graphics/Paint;

.field private markRect:Landroid/graphics/Rect;

.field private markText:Ljava/lang/CharSequence;

.field protected nightModeMarkBackGround:Landroid/graphics/drawable/Drawable;

.field private nightModeTextColor:Landroid/content/res/ColorStateList;

.field private textSize:F

.field wScale:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 27
    invoke-direct {p0, p1}, Lcom/amap/api/navi/view/nightmode/NightModeImageView;-><init>(Landroid/content/Context;)V

    const/high16 v0, 0x41700000    # 15.0f

    .line 24
    iput v0, p0, Lcom/amap/api/navi/view/nightmode/NightModeRadioImageView;->textSize:F

    const/4 v0, 0x0

    .line 125
    iput v0, p0, Lcom/amap/api/navi/view/nightmode/NightModeRadioImageView;->wScale:F

    .line 126
    iput v0, p0, Lcom/amap/api/navi/view/nightmode/NightModeRadioImageView;->hScale:F

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 28
    invoke-direct {p0, p1, v0, v1}, Lcom/amap/api/navi/view/nightmode/NightModeRadioImageView;->init(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 32
    invoke-direct {p0, p1, p2}, Lcom/amap/api/navi/view/nightmode/NightModeImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 v0, 0x41700000    # 15.0f

    .line 24
    iput v0, p0, Lcom/amap/api/navi/view/nightmode/NightModeRadioImageView;->textSize:F

    const/4 v0, 0x0

    .line 125
    iput v0, p0, Lcom/amap/api/navi/view/nightmode/NightModeRadioImageView;->wScale:F

    .line 126
    iput v0, p0, Lcom/amap/api/navi/view/nightmode/NightModeRadioImageView;->hScale:F

    const/4 v0, 0x0

    .line 33
    invoke-direct {p0, p1, p2, v0}, Lcom/amap/api/navi/view/nightmode/NightModeRadioImageView;->init(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 37
    invoke-direct {p0, p1, p2, p3}, Lcom/amap/api/navi/view/nightmode/NightModeImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 v0, 0x41700000    # 15.0f

    .line 24
    iput v0, p0, Lcom/amap/api/navi/view/nightmode/NightModeRadioImageView;->textSize:F

    const/4 v0, 0x0

    .line 125
    iput v0, p0, Lcom/amap/api/navi/view/nightmode/NightModeRadioImageView;->wScale:F

    .line 126
    iput v0, p0, Lcom/amap/api/navi/view/nightmode/NightModeRadioImageView;->hScale:F

    .line 38
    invoke-direct {p0, p1, p2, p3}, Lcom/amap/api/navi/view/nightmode/NightModeRadioImageView;->init(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private init(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    if-eqz p2, :cond_0

    .line 44
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    sget-object v0, Lcom/amap/api/navi/R$styleable;->NightMode:[I

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 45
    invoke-virtual {p0, p1}, Lcom/amap/api/navi/view/nightmode/NightModeRadioImageView;->parseAttrs(Landroid/content/res/TypedArray;)V

    .line 46
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_0
    return-void
.end method

.method private resetMarkBounds()V
    .locals 4

    .line 110
    iget-object v0, p0, Lcom/amap/api/navi/view/nightmode/NightModeRadioImageView;->mTextPaint:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/amap/api/navi/view/nightmode/NightModeRadioImageView;->markText:Ljava/lang/CharSequence;

    const/4 v2, 0x0

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    invoke-virtual {v0, v1, v2, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v0

    .line 111
    iget-object v1, p0, Lcom/amap/api/navi/view/nightmode/NightModeRadioImageView;->markRect:Landroid/graphics/Rect;

    if-nez v1, :cond_0

    .line 112
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lcom/amap/api/navi/view/nightmode/NightModeRadioImageView;->markRect:Landroid/graphics/Rect;

    .line 114
    :cond_0
    iget-object v1, p0, Lcom/amap/api/navi/view/nightmode/NightModeRadioImageView;->markRect:Landroid/graphics/Rect;

    invoke-virtual {p0}, Lcom/amap/api/navi/view/nightmode/NightModeRadioImageView;->getWidth()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v2, v0

    iget v0, p0, Lcom/amap/api/navi/view/nightmode/NightModeRadioImageView;->textSize:F

    sub-float/2addr v2, v0

    float-to-int v0, v2

    iput v0, v1, Landroid/graphics/Rect;->left:I

    .line 115
    iget-object v0, p0, Lcom/amap/api/navi/view/nightmode/NightModeRadioImageView;->markRect:Landroid/graphics/Rect;

    invoke-virtual {p0}, Lcom/amap/api/navi/view/nightmode/NightModeRadioImageView;->getHeight()I

    move-result v1

    int-to-float v1, v1

    iget v2, p0, Lcom/amap/api/navi/view/nightmode/NightModeRadioImageView;->textSize:F

    sub-float/2addr v1, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    sub-float/2addr v1, v2

    float-to-int v1, v1

    iput v1, v0, Landroid/graphics/Rect;->top:I

    .line 116
    iget-object v0, p0, Lcom/amap/api/navi/view/nightmode/NightModeRadioImageView;->markRect:Landroid/graphics/Rect;

    invoke-virtual {p0}, Lcom/amap/api/navi/view/nightmode/NightModeRadioImageView;->getWidth()I

    move-result v1

    iput v1, v0, Landroid/graphics/Rect;->right:I

    .line 117
    iget-object v0, p0, Lcom/amap/api/navi/view/nightmode/NightModeRadioImageView;->markRect:Landroid/graphics/Rect;

    invoke-virtual {p0}, Lcom/amap/api/navi/view/nightmode/NightModeRadioImageView;->getHeight()I

    move-result v1

    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 66
    invoke-super {p0, p1}, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 67
    iget-object v0, p0, Lcom/amap/api/navi/view/nightmode/NightModeRadioImageView;->attrProcessor:Lcom/amap/api/col/3nsl/hu;

    if-eqz v0, :cond_6

    .line 69
    iget-object v0, p0, Lcom/amap/api/navi/view/nightmode/NightModeRadioImageView;->attrProcessor:Lcom/amap/api/col/3nsl/hu;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/hu;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 70
    iget-object v0, p0, Lcom/amap/api/navi/view/nightmode/NightModeRadioImageView;->attrProcessor:Lcom/amap/api/col/3nsl/hu;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/hu;->b()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_0

    .line 72
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/view/nightmode/NightModeRadioImageView;->attrProcessor:Lcom/amap/api/col/3nsl/hu;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/hu;->a()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    .line 75
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 78
    :cond_1
    iget-object v0, p0, Lcom/amap/api/navi/view/nightmode/NightModeRadioImageView;->markText:Ljava/lang/CharSequence;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/amap/api/navi/view/nightmode/NightModeRadioImageView;->mTextPaint:Landroid/graphics/Paint;

    if-eqz v0, :cond_6

    .line 79
    invoke-direct {p0}, Lcom/amap/api/navi/view/nightmode/NightModeRadioImageView;->resetMarkBounds()V

    .line 80
    invoke-virtual {p0}, Lcom/amap/api/navi/view/nightmode/NightModeRadioImageView;->getDrawableState()[I

    move-result-object v0

    .line 81
    invoke-virtual {p0}, Lcom/amap/api/navi/view/nightmode/NightModeRadioImageView;->isSelected()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 82
    iget-object v1, p0, Lcom/amap/api/navi/view/nightmode/NightModeRadioImageView;->attrProcessor:Lcom/amap/api/col/3nsl/hu;

    invoke-virtual {v1}, Lcom/amap/api/col/3nsl/hu;->c()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/amap/api/navi/view/nightmode/NightModeRadioImageView;->nightModeMarkBackGround:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_2

    .line 83
    iget-object v2, p0, Lcom/amap/api/navi/view/nightmode/NightModeRadioImageView;->markRect:Landroid/graphics/Rect;

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 84
    iget-object v1, p0, Lcom/amap/api/navi/view/nightmode/NightModeRadioImageView;->dayModeMarkBackGround:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 85
    iget-object v1, p0, Lcom/amap/api/navi/view/nightmode/NightModeRadioImageView;->nightModeMarkBackGround:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_1

    .line 86
    :cond_2
    iget-object v1, p0, Lcom/amap/api/navi/view/nightmode/NightModeRadioImageView;->dayModeMarkBackGround:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_3

    .line 87
    iget-object v2, p0, Lcom/amap/api/navi/view/nightmode/NightModeRadioImageView;->markRect:Landroid/graphics/Rect;

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 88
    iget-object v1, p0, Lcom/amap/api/navi/view/nightmode/NightModeRadioImageView;->dayModeMarkBackGround:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 89
    iget-object v1, p0, Lcom/amap/api/navi/view/nightmode/NightModeRadioImageView;->dayModeMarkBackGround:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 93
    :cond_3
    :goto_1
    iget-object v1, p0, Lcom/amap/api/navi/view/nightmode/NightModeRadioImageView;->attrProcessor:Lcom/amap/api/col/3nsl/hu;

    invoke-virtual {v1}, Lcom/amap/api/col/3nsl/hu;->c()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/amap/api/navi/view/nightmode/NightModeRadioImageView;->nightModeTextColor:Landroid/content/res/ColorStateList;

    if-eqz v1, :cond_4

    .line 94
    invoke-virtual {v1, v0, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v0

    .line 95
    iget-object v1, p0, Lcom/amap/api/navi/view/nightmode/NightModeRadioImageView;->mTextPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_2

    .line 96
    :cond_4
    iget-object v1, p0, Lcom/amap/api/navi/view/nightmode/NightModeRadioImageView;->dayModeTextColor:Landroid/content/res/ColorStateList;

    if-eqz v1, :cond_5

    .line 97
    invoke-virtual {v1, v0, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v0

    .line 98
    iget-object v1, p0, Lcom/amap/api/navi/view/nightmode/NightModeRadioImageView;->mTextPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 101
    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/amap/api/navi/view/nightmode/NightModeRadioImageView;->mTextPaint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    .line 102
    iget v1, v0, Landroid/graphics/Paint$FontMetrics;->bottom:F

    iget v2, v0, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float/2addr v1, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->bottom:F

    sub-float/2addr v1, v0

    .line 103
    iget-object v0, p0, Lcom/amap/api/navi/view/nightmode/NightModeRadioImageView;->markRect:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, v1

    .line 104
    iget-object v1, p0, Lcom/amap/api/navi/view/nightmode/NightModeRadioImageView;->markText:Ljava/lang/CharSequence;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/amap/api/navi/view/nightmode/NightModeRadioImageView;->markRect:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->left:I

    int-to-float v3, v3

    iget v4, p0, Lcom/amap/api/navi/view/nightmode/NightModeRadioImageView;->textSize:F

    div-float/2addr v4, v2

    add-float/2addr v3, v4

    iget-object v2, p0, Lcom/amap/api/navi/view/nightmode/NightModeRadioImageView;->mTextPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v3, v0, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_6
    return-void
.end method

.method protected onMeasure(II)V
    .locals 2

    .line 141
    iget v0, p0, Lcom/amap/api/navi/view/nightmode/NightModeRadioImageView;->wScale:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    iget v0, p0, Lcom/amap/api/navi/view/nightmode/NightModeRadioImageView;->hScale:F

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    .line 142
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    int-to-float p2, p1

    .line 143
    iget v0, p0, Lcom/amap/api/navi/view/nightmode/NightModeRadioImageView;->hScale:F

    mul-float/2addr p2, v0

    iget v0, p0, Lcom/amap/api/navi/view/nightmode/NightModeRadioImageView;->wScale:F

    div-float/2addr p2, v0

    float-to-int p2, p2

    const/high16 v0, 0x40000000    # 2.0f

    .line 144
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-super {p0, p1, p2}, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->onMeasure(II)V

    return-void

    .line 146
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/amap/api/navi/view/nightmode/NightModeImageView;->onMeasure(II)V

    return-void
.end method

.method protected parseAttrs(Landroid/content/res/TypedArray;)V
    .locals 2

    .line 51
    sget v0, Lcom/amap/api/navi/R$styleable;->NightMode_nightModeTextColor:I

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/navi/view/nightmode/NightModeRadioImageView;->nightModeTextColor:Landroid/content/res/ColorStateList;

    .line 52
    sget v0, Lcom/amap/api/navi/R$styleable;->NightMode_dayModeTextColor:I

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/navi/view/nightmode/NightModeRadioImageView;->dayModeTextColor:Landroid/content/res/ColorStateList;

    .line 53
    sget v0, Lcom/amap/api/navi/R$styleable;->NightMode_markText:I

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/navi/view/nightmode/NightModeRadioImageView;->markText:Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    .line 55
    sget v0, Lcom/amap/api/navi/R$styleable;->NightMode_dayModeMarkBackGround:I

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/navi/view/nightmode/NightModeRadioImageView;->dayModeMarkBackGround:Landroid/graphics/drawable/Drawable;

    .line 56
    sget v0, Lcom/amap/api/navi/R$styleable;->NightMode_nightModeMarkBackGround:I

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/navi/view/nightmode/NightModeRadioImageView;->nightModeMarkBackGround:Landroid/graphics/drawable/Drawable;

    .line 57
    invoke-virtual {p0}, Lcom/amap/api/navi/view/nightmode/NightModeRadioImageView;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    const/4 v0, 0x2

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v0, v1, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    iput p1, p0, Lcom/amap/api/navi/view/nightmode/NightModeRadioImageView;->textSize:F

    .line 58
    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/amap/api/navi/view/nightmode/NightModeRadioImageView;->mTextPaint:Landroid/graphics/Paint;

    .line 59
    iget v0, p0, Lcom/amap/api/navi/view/nightmode/NightModeRadioImageView;->textSize:F

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 60
    iget-object p1, p0, Lcom/amap/api/navi/view/nightmode/NightModeRadioImageView;->mTextPaint:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    :cond_0
    return-void
.end method

.method public processNightMode(Z)V
    .locals 1

    .line 136
    iget-object v0, p0, Lcom/amap/api/navi/view/nightmode/NightModeRadioImageView;->attrProcessor:Lcom/amap/api/col/3nsl/hu;

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3nsl/hu;->a(Z)V

    return-void
.end method

.method public setScale(FF)V
    .locals 0

    .line 129
    iput p1, p0, Lcom/amap/api/navi/view/nightmode/NightModeRadioImageView;->wScale:F

    .line 130
    iput p2, p0, Lcom/amap/api/navi/view/nightmode/NightModeRadioImageView;->hScale:F

    .line 131
    invoke-virtual {p0}, Lcom/amap/api/navi/view/nightmode/NightModeRadioImageView;->requestLayout()V

    return-void
.end method

.method public setSelect(Z)V
    .locals 0

    .line 121
    invoke-virtual {p0, p1}, Lcom/amap/api/navi/view/nightmode/NightModeRadioImageView;->setSelected(Z)V

    .line 122
    invoke-virtual {p0, p1}, Lcom/amap/api/navi/view/nightmode/NightModeRadioImageView;->setFocusable(Z)V

    return-void
.end method
