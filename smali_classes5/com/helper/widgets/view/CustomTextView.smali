.class public Lcom/helper/widgets/view/CustomTextView;
.super Landroidx/appcompat/widget/AppCompatTextView;
.source "CustomTextView.java"


# instance fields
.field bGradient:Ljava/lang/Boolean;

.field bRemoveDefaultPadding:Ljava/lang/Boolean;

.field bRunText:Ljava/lang/Boolean;

.field fontMetricsInt:Landroid/graphics/Paint$FontMetricsInt;

.field fontPath:Ljava/lang/String;

.field gradientCenterColor:I

.field gradientEndColor:I

.field gradientStartColor:I

.field height:I

.field private mBounds:Landroid/graphics/Rect;

.field private mGradientMatrix:Landroid/graphics/Matrix;

.field private mLinearGradient:Landroid/graphics/LinearGradient;

.field private mPaint:Landroid/graphics/Paint;

.field private mTranslate:I

.field typeface:Landroid/graphics/Typeface;

.field width:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 47
    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 37
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 27
    iput p1, p0, Lcom/helper/widgets/view/CustomTextView;->width:I

    .line 28
    iput p1, p0, Lcom/helper/widgets/view/CustomTextView;->height:I

    .line 30
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/helper/widgets/view/CustomTextView;->mBounds:Landroid/graphics/Rect;

    .line 37
    iput-object v0, p0, Lcom/helper/widgets/view/CustomTextView;->bRunText:Ljava/lang/Boolean;

    .line 38
    iput-object v0, p0, Lcom/helper/widgets/view/CustomTextView;->bRemoveDefaultPadding:Ljava/lang/Boolean;

    const/4 p1, 0x0

    .line 39
    iput-object p1, p0, Lcom/helper/widgets/view/CustomTextView;->fontPath:Ljava/lang/String;

    .line 40
    iput-object v0, p0, Lcom/helper/widgets/view/CustomTextView;->bGradient:Ljava/lang/Boolean;

    .line 62
    invoke-virtual {p0}, Lcom/helper/widgets/view/CustomTextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p1

    iput-object p1, p0, Lcom/helper/widgets/view/CustomTextView;->mPaint:Landroid/graphics/Paint;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 51
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    .line 37
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 27
    iput v0, p0, Lcom/helper/widgets/view/CustomTextView;->width:I

    .line 28
    iput v0, p0, Lcom/helper/widgets/view/CustomTextView;->height:I

    .line 30
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/helper/widgets/view/CustomTextView;->mBounds:Landroid/graphics/Rect;

    .line 37
    iput-object v1, p0, Lcom/helper/widgets/view/CustomTextView;->bRunText:Ljava/lang/Boolean;

    .line 38
    iput-object v1, p0, Lcom/helper/widgets/view/CustomTextView;->bRemoveDefaultPadding:Ljava/lang/Boolean;

    const/4 v0, 0x0

    .line 39
    iput-object v0, p0, Lcom/helper/widgets/view/CustomTextView;->fontPath:Ljava/lang/String;

    .line 40
    iput-object v1, p0, Lcom/helper/widgets/view/CustomTextView;->bGradient:Ljava/lang/Boolean;

    .line 62
    invoke-virtual {p0}, Lcom/helper/widgets/view/CustomTextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    iput-object v0, p0, Lcom/helper/widgets/view/CustomTextView;->mPaint:Landroid/graphics/Paint;

    .line 52
    invoke-direct {p0, p1, p2}, Lcom/helper/widgets/view/CustomTextView;->initAttributes(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 56
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x0

    .line 37
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 27
    iput p3, p0, Lcom/helper/widgets/view/CustomTextView;->width:I

    .line 28
    iput p3, p0, Lcom/helper/widgets/view/CustomTextView;->height:I

    .line 30
    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    iput-object p3, p0, Lcom/helper/widgets/view/CustomTextView;->mBounds:Landroid/graphics/Rect;

    .line 37
    iput-object v0, p0, Lcom/helper/widgets/view/CustomTextView;->bRunText:Ljava/lang/Boolean;

    .line 38
    iput-object v0, p0, Lcom/helper/widgets/view/CustomTextView;->bRemoveDefaultPadding:Ljava/lang/Boolean;

    const/4 p3, 0x0

    .line 39
    iput-object p3, p0, Lcom/helper/widgets/view/CustomTextView;->fontPath:Ljava/lang/String;

    .line 40
    iput-object v0, p0, Lcom/helper/widgets/view/CustomTextView;->bGradient:Ljava/lang/Boolean;

    .line 62
    invoke-virtual {p0}, Lcom/helper/widgets/view/CustomTextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p3

    iput-object p3, p0, Lcom/helper/widgets/view/CustomTextView;->mPaint:Landroid/graphics/Paint;

    .line 57
    invoke-direct {p0, p1, p2}, Lcom/helper/widgets/view/CustomTextView;->initAttributes(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private calcX(Ljava/lang/String;)F
    .locals 2

    .line 169
    invoke-virtual {p0}, Lcom/helper/widgets/view/CustomTextView;->getGravity()I

    move-result v0

    and-int/lit8 v0, v0, 0x7

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    .line 179
    invoke-virtual {p0}, Lcom/helper/widgets/view/CustomTextView;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lcom/helper/widgets/view/CustomTextView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p1

    sub-float/2addr v0, p1

    const/high16 p1, 0x40000000    # 2.0f

    div-float/2addr v0, p1

    return v0

    .line 175
    :cond_0
    invoke-virtual {p0}, Lcom/helper/widgets/view/CustomTextView;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lcom/helper/widgets/view/CustomTextView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p1

    sub-float/2addr v0, p1

    return v0

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method private calcY()F
    .locals 4

    .line 187
    invoke-virtual {p0}, Lcom/helper/widgets/view/CustomTextView;->getGravity()I

    move-result v0

    and-int/lit8 v0, v0, 0x70

    .line 188
    iget-object v1, p0, Lcom/helper/widgets/view/CustomTextView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v1

    const/16 v2, 0x30

    const/high16 v3, 0x40000000    # 2.0f

    if-eq v0, v2, :cond_1

    const/16 v2, 0x50

    if-eq v0, v2, :cond_0

    .line 198
    invoke-virtual {p0}, Lcom/helper/widgets/view/CustomTextView;->getHeight()I

    move-result v0

    int-to-float v0, v0

    iget v2, v1, Landroid/graphics/Paint$FontMetrics;->ascent:F

    iget v1, v1, Landroid/graphics/Paint$FontMetrics;->descent:F

    add-float/2addr v2, v1

    sub-float/2addr v0, v2

    div-float/2addr v0, v3

    return v0

    .line 194
    :cond_0
    invoke-virtual {p0}, Lcom/helper/widgets/view/CustomTextView;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    iget v2, v1, Landroid/graphics/Paint$FontMetrics;->bottom:F

    iget v1, v1, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v2, v1

    add-float/2addr v0, v2

    return v0

    .line 191
    :cond_1
    invoke-virtual {p0}, Lcom/helper/widgets/view/CustomTextView;->getHeight()I

    move-result v0

    int-to-float v0, v0

    iget v2, v1, Landroid/graphics/Paint$FontMetrics;->bottom:F

    iget v1, v1, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v2, v1

    sub-float/2addr v0, v2

    div-float/2addr v0, v3

    return v0
.end method

.method private calculateTextParams()Ljava/lang/String;
    .locals 5

    .line 140
    invoke-virtual {p0}, Lcom/helper/widgets/view/CustomTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 141
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    .line 143
    iget-object v2, p0, Lcom/helper/widgets/view/CustomTextView;->mPaint:Landroid/graphics/Paint;

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/helper/widgets/view/CustomTextView;->mBounds:Landroid/graphics/Rect;

    invoke-virtual {v2, v0, v3, v1, v4}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    if-nez v1, :cond_0

    .line 145
    iget-object v1, p0, Lcom/helper/widgets/view/CustomTextView;->mBounds:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->left:I

    iput v2, v1, Landroid/graphics/Rect;->right:I

    :cond_0
    return-object v0
.end method

.method private drawText(Landroid/graphics/Canvas;)V
    .locals 6

    .line 152
    invoke-direct {p0}, Lcom/helper/widgets/view/CustomTextView;->calculateTextParams()Ljava/lang/String;

    move-result-object v0

    .line 153
    iget-object v1, p0, Lcom/helper/widgets/view/CustomTextView;->mBounds:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->left:I

    .line 154
    iget-object v2, p0, Lcom/helper/widgets/view/CustomTextView;->mBounds:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 155
    iget-object v3, p0, Lcom/helper/widgets/view/CustomTextView;->mPaint:Landroid/graphics/Paint;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 156
    iget-object v3, p0, Lcom/helper/widgets/view/CustomTextView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lcom/helper/widgets/view/CustomTextView;->getCurrentTextColor()I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 157
    iget-object v3, p0, Lcom/helper/widgets/view/CustomTextView;->bRemoveDefaultPadding:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, p0, Lcom/helper/widgets/view/CustomTextView;->bRunText:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, p0, Lcom/helper/widgets/view/CustomTextView;->bGradient:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    .line 161
    :cond_0
    invoke-direct {p0, v0}, Lcom/helper/widgets/view/CustomTextView;->calcX(Ljava/lang/String;)F

    move-result v1

    invoke-direct {p0}, Lcom/helper/widgets/view/CustomTextView;->calcY()F

    move-result v2

    iget-object v3, p0, Lcom/helper/widgets/view/CustomTextView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void

    .line 158
    :cond_1
    :goto_0
    iget-object v3, p0, Lcom/helper/widgets/view/CustomTextView;->mBounds:Landroid/graphics/Rect;

    iget v4, v3, Landroid/graphics/Rect;->left:I

    neg-int v4, v4

    iget-object v5, p0, Lcom/helper/widgets/view/CustomTextView;->mBounds:Landroid/graphics/Rect;

    iget v5, v5, Landroid/graphics/Rect;->top:I

    neg-int v5, v5

    invoke-virtual {v3, v4, v5}, Landroid/graphics/Rect;->offset(II)V

    neg-int v1, v1

    int-to-float v1, v1

    .line 159
    iget-object v3, p0, Lcom/helper/widgets/view/CustomTextView;->mBounds:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v3, v2

    int-to-float v2, v3

    iget-object v3, p0, Lcom/helper/widgets/view/CustomTextView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method private init()V
    .locals 8

    .line 90
    new-instance v0, Landroid/graphics/LinearGradient;

    invoke-virtual {p0}, Lcom/helper/widgets/view/CustomTextView;->getMeasuredWidth()I

    move-result v1

    int-to-float v3, v1

    iget v1, p0, Lcom/helper/widgets/view/CustomTextView;->gradientStartColor:I

    iget v2, p0, Lcom/helper/widgets/view/CustomTextView;->gradientCenterColor:I

    iget v4, p0, Lcom/helper/widgets/view/CustomTextView;->gradientEndColor:I

    filled-new-array {v1, v2, v4}, [I

    move-result-object v5

    const/4 v6, 0x0

    sget-object v7, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v0, p0, Lcom/helper/widgets/view/CustomTextView;->mLinearGradient:Landroid/graphics/LinearGradient;

    .line 93
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/helper/widgets/view/CustomTextView;->mGradientMatrix:Landroid/graphics/Matrix;

    return-void
.end method

.method private initAttributes(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 99
    sget-object v0, Lcom/helper/widgets/R$styleable;->CustomTextView:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 100
    sget p2, Lcom/helper/widgets/R$styleable;->CustomTextView_runText:I

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lcom/helper/widgets/view/CustomTextView;->bRunText:Ljava/lang/Boolean;

    .line 101
    sget p2, Lcom/helper/widgets/R$styleable;->CustomTextView_gradient:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lcom/helper/widgets/view/CustomTextView;->bGradient:Ljava/lang/Boolean;

    .line 102
    sget p2, Lcom/helper/widgets/R$styleable;->CustomTextView_removeDefaultPadding:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lcom/helper/widgets/view/CustomTextView;->bRemoveDefaultPadding:Ljava/lang/Boolean;

    .line 103
    sget p2, Lcom/helper/widgets/R$styleable;->CustomTextView_gradientStartColor:I

    invoke-virtual {p0}, Lcom/helper/widgets/view/CustomTextView;->getCurrentTextColor()I

    move-result v0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/helper/widgets/view/CustomTextView;->gradientStartColor:I

    .line 104
    sget p2, Lcom/helper/widgets/R$styleable;->CustomTextView_gradientCenterColor:I

    invoke-virtual {p0}, Lcom/helper/widgets/view/CustomTextView;->getCurrentTextColor()I

    move-result v0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/helper/widgets/view/CustomTextView;->gradientCenterColor:I

    .line 105
    sget p2, Lcom/helper/widgets/R$styleable;->CustomTextView_gradientEndColor:I

    invoke-virtual {p0}, Lcom/helper/widgets/view/CustomTextView;->getCurrentTextColor()I

    move-result v0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/helper/widgets/view/CustomTextView;->gradientEndColor:I

    .line 106
    sget p2, Lcom/helper/widgets/R$styleable;->CustomTextView_textFont:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/helper/widgets/view/CustomTextView;->fontPath:Ljava/lang/String;

    .line 107
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    .line 108
    invoke-virtual {p0}, Lcom/helper/widgets/view/CustomTextView;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p2

    iget-object v0, p0, Lcom/helper/widgets/view/CustomTextView;->fontPath:Ljava/lang/String;

    invoke-static {p2, v0}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object p2

    iput-object p2, p0, Lcom/helper/widgets/view/CustomTextView;->typeface:Landroid/graphics/Typeface;

    .line 109
    iget-object v0, p0, Lcom/helper/widgets/view/CustomTextView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 111
    :cond_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private option(Landroid/graphics/Canvas;)V
    .locals 1

    .line 116
    iget-object p1, p0, Lcom/helper/widgets/view/CustomTextView;->bGradient:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 117
    iget-object p1, p0, Lcom/helper/widgets/view/CustomTextView;->mPaint:Landroid/graphics/Paint;

    iget-object v0, p0, Lcom/helper/widgets/view/CustomTextView;->mLinearGradient:Landroid/graphics/LinearGradient;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 119
    :cond_0
    iget-object p1, p0, Lcom/helper/widgets/view/CustomTextView;->bRunText:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 120
    invoke-virtual {p0}, Lcom/helper/widgets/view/CustomTextView;->runText()V

    :cond_1
    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 67
    invoke-direct {p0}, Lcom/helper/widgets/view/CustomTextView;->init()V

    .line 68
    invoke-direct {p0, p1}, Lcom/helper/widgets/view/CustomTextView;->option(Landroid/graphics/Canvas;)V

    .line 69
    invoke-direct {p0, p1}, Lcom/helper/widgets/view/CustomTextView;->drawText(Landroid/graphics/Canvas;)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 1

    .line 80
    invoke-super {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;->onMeasure(II)V

    .line 81
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    iput p1, p0, Lcom/helper/widgets/view/CustomTextView;->width:I

    .line 82
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    iput p1, p0, Lcom/helper/widgets/view/CustomTextView;->height:I

    .line 83
    iget-object p1, p0, Lcom/helper/widgets/view/CustomTextView;->bRemoveDefaultPadding:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 84
    invoke-direct {p0}, Lcom/helper/widgets/view/CustomTextView;->calculateTextParams()Ljava/lang/String;

    .line 85
    iget-object p1, p0, Lcom/helper/widgets/view/CustomTextView;->mBounds:Landroid/graphics/Rect;

    iget p1, p1, Landroid/graphics/Rect;->left:I

    neg-int p1, p1

    iget-object p2, p0, Lcom/helper/widgets/view/CustomTextView;->mBounds:Landroid/graphics/Rect;

    iget p2, p2, Landroid/graphics/Rect;->right:I

    add-int/2addr p1, p2

    iget-object p2, p0, Lcom/helper/widgets/view/CustomTextView;->mBounds:Landroid/graphics/Rect;

    iget p2, p2, Landroid/graphics/Rect;->top:I

    neg-int p2, p2

    iget-object v0, p0, Lcom/helper/widgets/view/CustomTextView;->mBounds:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    add-int/2addr p2, v0

    invoke-virtual {p0, p1, p2}, Lcom/helper/widgets/view/CustomTextView;->setMeasuredDimension(II)V

    :cond_0
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 75
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/appcompat/widget/AppCompatTextView;->onSizeChanged(IIII)V

    return-void
.end method

.method public runText()V
    .locals 4

    .line 126
    iget-object v0, p0, Lcom/helper/widgets/view/CustomTextView;->mGradientMatrix:Landroid/graphics/Matrix;

    if-eqz v0, :cond_1

    .line 127
    iget v1, p0, Lcom/helper/widgets/view/CustomTextView;->mTranslate:I

    iget v2, p0, Lcom/helper/widgets/view/CustomTextView;->width:I

    div-int/lit8 v3, v2, 0x5

    add-int/2addr v1, v3

    iput v1, p0, Lcom/helper/widgets/view/CustomTextView;->mTranslate:I

    mul-int/lit8 v3, v2, 0x2

    if-le v1, v3, :cond_0

    neg-int v1, v2

    .line 129
    iput v1, p0, Lcom/helper/widgets/view/CustomTextView;->mTranslate:I

    .line 131
    :cond_0
    iget v1, p0, Lcom/helper/widgets/view/CustomTextView;->mTranslate:I

    int-to-float v1, v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 132
    iget-object v0, p0, Lcom/helper/widgets/view/CustomTextView;->mLinearGradient:Landroid/graphics/LinearGradient;

    iget-object v1, p0, Lcom/helper/widgets/view/CustomTextView;->mGradientMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/LinearGradient;->setLocalMatrix(Landroid/graphics/Matrix;)V

    const-wide/16 v0, 0x64

    .line 133
    invoke-virtual {p0, v0, v1}, Lcom/helper/widgets/view/CustomTextView;->postInvalidateDelayed(J)V

    :cond_1
    return-void
.end method
