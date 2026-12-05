.class public Lcom/qianjiang/baselib/customview/CircularProgressBar;
.super Landroid/view/View;
.source "CircularProgressBar.java"


# instance fields
.field private colorArray:[I

.field private isAnimation:Z

.field private isCounterClockwise:Z

.field private isGradient:Z

.field private mCurrentAngle:F

.field private mCurrentProgress:F

.field private mDuration:J

.field private mEndAngle:I

.field private mMaxProgress:F

.field private mProgressColor:I

.field private mProgressbarBgColor:I

.field private mRadius:I

.field private mStartAngle:I

.field private mStrokeWidth:I

.field private mText:Ljava/lang/String;

.field private mTextColor:I

.field private mTextSize:F


# direct methods
.method public static synthetic $r8$lambda$YIY0Oh-vd7FKv0zXy8-tiyGjUN8(Lcom/qianjiang/baselib/customview/CircularProgressBar;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/qianjiang/baselib/customview/CircularProgressBar;->lambda$setAnimator$0(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 120
    invoke-direct {p0, p1, v0}, Lcom/qianjiang/baselib/customview/CircularProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 124
    invoke-direct {p0, p1, p2, v0}, Lcom/qianjiang/baselib/customview/CircularProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    .line 128
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x0

    .line 67
    iput p3, p0, Lcom/qianjiang/baselib/customview/CircularProgressBar;->mStartAngle:I

    const/4 v0, 0x0

    .line 72
    iput v0, p0, Lcom/qianjiang/baselib/customview/CircularProgressBar;->mCurrentAngle:F

    const/16 v0, 0x168

    .line 77
    iput v0, p0, Lcom/qianjiang/baselib/customview/CircularProgressBar;->mEndAngle:I

    const-wide/16 v0, 0x3e8

    .line 109
    iput-wide v0, p0, Lcom/qianjiang/baselib/customview/CircularProgressBar;->mDuration:J

    .line 113
    iput-boolean p3, p0, Lcom/qianjiang/baselib/customview/CircularProgressBar;->isAnimation:Z

    .line 117
    iput-boolean p3, p0, Lcom/qianjiang/baselib/customview/CircularProgressBar;->isCounterClockwise:Z

    .line 129
    sget-object v0, Lcom/qianjiang/baselib/R$styleable;->CircularProgressBar:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 130
    sget v0, Lcom/qianjiang/baselib/R$styleable;->CircularProgressBar_radius:I

    const/16 v1, 0x50

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/qianjiang/baselib/customview/CircularProgressBar;->mRadius:I

    .line 131
    sget v0, Lcom/qianjiang/baselib/R$styleable;->CircularProgressBar_strokeWidth:I

    const/16 v1, 0x8

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/qianjiang/baselib/customview/CircularProgressBar;->mStrokeWidth:I

    .line 132
    sget v0, Lcom/qianjiang/baselib/R$styleable;->CircularProgressBar_progressbarBackgroundColor:I

    sget v1, Lcom/qianjiang/baselib/R$color;->teal_700:I

    invoke-static {p1, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/qianjiang/baselib/customview/CircularProgressBar;->mProgressbarBgColor:I

    .line 133
    sget v0, Lcom/qianjiang/baselib/R$styleable;->CircularProgressBar_progressbarColor:I

    sget v1, Lcom/qianjiang/baselib/R$color;->teal_200:I

    invoke-static {p1, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/qianjiang/baselib/customview/CircularProgressBar;->mProgressColor:I

    .line 134
    sget v0, Lcom/qianjiang/baselib/R$styleable;->CircularProgressBar_maxProgress:I

    const/16 v1, 0x64

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/qianjiang/baselib/customview/CircularProgressBar;->mMaxProgress:F

    .line 135
    sget v0, Lcom/qianjiang/baselib/R$styleable;->CircularProgressBar_progress:I

    invoke-virtual {p2, v0, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/qianjiang/baselib/customview/CircularProgressBar;->mCurrentProgress:F

    .line 136
    sget v0, Lcom/qianjiang/baselib/R$styleable;->CircularProgressBar_text:I

    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    .line 137
    const-string v0, ""

    :cond_0
    iput-object v0, p0, Lcom/qianjiang/baselib/customview/CircularProgressBar;->mText:Ljava/lang/String;

    .line 138
    sget v0, Lcom/qianjiang/baselib/R$styleable;->CircularProgressBar_textColor:I

    sget v1, Lcom/qianjiang/baselib/R$color;->black:I

    invoke-static {p1, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p2, v0, p1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    iput p1, p0, Lcom/qianjiang/baselib/customview/CircularProgressBar;->mTextColor:I

    .line 139
    sget p1, Lcom/qianjiang/baselib/R$styleable;->CircularProgressBar_textSize:I

    .line 140
    invoke-virtual {p0}, Lcom/qianjiang/baselib/customview/CircularProgressBar;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v1, 0x2

    const/high16 v2, 0x41600000    # 14.0f

    invoke-static {v1, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    .line 139
    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/qianjiang/baselib/customview/CircularProgressBar;->mTextSize:F

    .line 142
    sget p1, Lcom/qianjiang/baselib/R$styleable;->CircularProgressBar_gradient:I

    invoke-virtual {p2, p1, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    iput-boolean p1, p0, Lcom/qianjiang/baselib/customview/CircularProgressBar;->isGradient:Z

    .line 144
    sget p1, Lcom/qianjiang/baselib/R$styleable;->CircularProgressBar_gradientColorArray:I

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->getTextArray(I)[Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 146
    array-length v0, p1

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/qianjiang/baselib/customview/CircularProgressBar;->colorArray:[I

    move v0, p3

    .line 147
    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_1

    .line 148
    iget-object v1, p0, Lcom/qianjiang/baselib/customview/CircularProgressBar;->colorArray:[I

    aget-object v2, p1, v0

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    aput v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 152
    :cond_1
    sget p1, Lcom/qianjiang/baselib/R$styleable;->CircularProgressBar_customAngle:I

    invoke-virtual {p2, p1, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    iput p1, p0, Lcom/qianjiang/baselib/customview/CircularProgressBar;->mStartAngle:I

    .line 154
    sget p1, Lcom/qianjiang/baselib/R$styleable;->CircularProgressBar_counterClockwise:I

    invoke-virtual {p2, p1, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    iput-boolean p1, p0, Lcom/qianjiang/baselib/customview/CircularProgressBar;->isCounterClockwise:Z

    .line 155
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private drawCenterText(Landroid/graphics/Canvas;I)V
    .locals 5

    .line 245
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    const/4 v1, 0x1

    .line 246
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 247
    iget v1, p0, Lcom/qianjiang/baselib/customview/CircularProgressBar;->mTextColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 248
    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 249
    iget v1, p0, Lcom/qianjiang/baselib/customview/CircularProgressBar;->mTextSize:F

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 250
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 251
    iget-object v2, p0, Lcom/qianjiang/baselib/customview/CircularProgressBar;->mText:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v0, v2, v3, v4, v1}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 252
    iget-object v2, p0, Lcom/qianjiang/baselib/customview/CircularProgressBar;->mText:Ljava/lang/String;

    int-to-float p2, p2

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    invoke-virtual {p0}, Lcom/qianjiang/baselib/customview/CircularProgressBar;->getHeight()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v1, v3

    int-to-float v1, v1

    invoke-virtual {p1, v2, p2, v1, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method private drawProgress(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .locals 14

    move-object/from16 v1, p2

    .line 215
    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    .line 216
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 217
    iget v0, p0, Lcom/qianjiang/baselib/customview/CircularProgressBar;->mStrokeWidth:I

    int-to-float v0, v0

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 218
    iget v0, p0, Lcom/qianjiang/baselib/customview/CircularProgressBar;->mProgressColor:I

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 220
    iget-boolean v0, p0, Lcom/qianjiang/baselib/customview/CircularProgressBar;->isGradient:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/qianjiang/baselib/customview/CircularProgressBar;->colorArray:[I

    if-eqz v0, :cond_0

    .line 221
    new-instance v6, Landroid/graphics/LinearGradient;

    iget v9, v1, Landroid/graphics/RectF;->right:F

    iget v10, v1, Landroid/graphics/RectF;->top:F

    iget-object v11, p0, Lcom/qianjiang/baselib/customview/CircularProgressBar;->colorArray:[I

    const/4 v12, 0x0

    sget-object v13, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v6 .. v13}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_0
    const/4 v0, 0x1

    .line 224
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 225
    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 226
    iget-boolean v0, p0, Lcom/qianjiang/baselib/customview/CircularProgressBar;->isAnimation:Z

    if-nez v0, :cond_1

    .line 227
    iget v0, p0, Lcom/qianjiang/baselib/customview/CircularProgressBar;->mCurrentProgress:F

    iget v2, p0, Lcom/qianjiang/baselib/customview/CircularProgressBar;->mMaxProgress:F

    div-float/2addr v0, v2

    const/high16 v2, 0x43b40000    # 360.0f

    mul-float/2addr v0, v2

    iput v0, p0, Lcom/qianjiang/baselib/customview/CircularProgressBar;->mCurrentAngle:F

    .line 231
    :cond_1
    iget v0, p0, Lcom/qianjiang/baselib/customview/CircularProgressBar;->mStartAngle:I

    int-to-float v2, v0

    .line 232
    iget v3, p0, Lcom/qianjiang/baselib/customview/CircularProgressBar;->mCurrentAngle:F

    .line 233
    iget-boolean v4, p0, Lcom/qianjiang/baselib/customview/CircularProgressBar;->isCounterClockwise:Z

    if-eqz v4, :cond_2

    add-int/lit16 v0, v0, -0x168

    int-to-float v2, v0

    neg-float v3, v3

    :cond_2
    const/4 v4, 0x0

    move-object v0, p1

    .line 238
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    return-void
.end method

.method private drawProgressbarBg(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .locals 6

    .line 196
    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    .line 198
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 200
    iget v0, p0, Lcom/qianjiang/baselib/customview/CircularProgressBar;->mStrokeWidth:I

    int-to-float v0, v0

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v0, 0x1

    .line 202
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 204
    iget v0, p0, Lcom/qianjiang/baselib/customview/CircularProgressBar;->mProgressbarBgColor:I

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 206
    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 208
    iget v0, p0, Lcom/qianjiang/baselib/customview/CircularProgressBar;->mStartAngle:I

    int-to-float v2, v0

    iget v0, p0, Lcom/qianjiang/baselib/customview/CircularProgressBar;->mEndAngle:I

    int-to-float v3, v0

    const/4 v4, 0x0

    move-object v0, p1

    move-object v1, p2

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    return-void
.end method

.method private synthetic lambda$setAnimator$0(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 354
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lcom/qianjiang/baselib/customview/CircularProgressBar;->mCurrentAngle:F

    .line 355
    invoke-virtual {p0}, Lcom/qianjiang/baselib/customview/CircularProgressBar;->invalidate()V

    return-void
.end method

.method private setAnimator(FF)V
    .locals 2

    const/4 v0, 0x0

    .line 348
    iput-boolean v0, p0, Lcom/qianjiang/baselib/customview/CircularProgressBar;->isAnimation:Z

    const/4 v1, 0x2

    .line 349
    new-array v1, v1, [F

    aput p1, v1, v0

    const/4 p1, 0x1

    aput p2, v1, p1

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    .line 350
    iget-wide v0, p0, Lcom/qianjiang/baselib/customview/CircularProgressBar;->mDuration:J

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 351
    iget p2, p0, Lcom/qianjiang/baselib/customview/CircularProgressBar;->mCurrentAngle:F

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setTarget(Ljava/lang/Object;)V

    .line 353
    new-instance p2, Lcom/qianjiang/baselib/customview/CircularProgressBar$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lcom/qianjiang/baselib/customview/CircularProgressBar$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/baselib/customview/CircularProgressBar;)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 357
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 177
    invoke-virtual {p0}, Lcom/qianjiang/baselib/customview/CircularProgressBar;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    .line 178
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 179
    iget v2, p0, Lcom/qianjiang/baselib/customview/CircularProgressBar;->mStrokeWidth:I

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    iput v2, v1, Landroid/graphics/RectF;->left:F

    .line 180
    iget v2, p0, Lcom/qianjiang/baselib/customview/CircularProgressBar;->mStrokeWidth:I

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    iput v2, v1, Landroid/graphics/RectF;->top:F

    mul-int/lit8 v2, v0, 0x2

    .line 181
    iget v3, p0, Lcom/qianjiang/baselib/customview/CircularProgressBar;->mStrokeWidth:I

    div-int/lit8 v3, v3, 0x2

    sub-int v3, v2, v3

    int-to-float v3, v3

    iput v3, v1, Landroid/graphics/RectF;->right:F

    .line 182
    iget v3, p0, Lcom/qianjiang/baselib/customview/CircularProgressBar;->mStrokeWidth:I

    div-int/lit8 v3, v3, 0x2

    sub-int/2addr v2, v3

    int-to-float v2, v2

    iput v2, v1, Landroid/graphics/RectF;->bottom:F

    .line 185
    invoke-direct {p0, p1, v1}, Lcom/qianjiang/baselib/customview/CircularProgressBar;->drawProgressbarBg(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    .line 187
    invoke-direct {p0, p1, v1}, Lcom/qianjiang/baselib/customview/CircularProgressBar;->drawProgress(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    .line 189
    invoke-direct {p0, p1, v0}, Lcom/qianjiang/baselib/customview/CircularProgressBar;->drawCenterText(Landroid/graphics/Canvas;I)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 1

    .line 160
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 162
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p2

    const/high16 v0, -0x80000000

    if-eq p2, v0, :cond_1

    if-eqz p2, :cond_1

    const/high16 v0, 0x40000000    # 2.0f

    if-eq p2, v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 168
    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    goto :goto_0

    .line 165
    :cond_1
    iget p1, p0, Lcom/qianjiang/baselib/customview/CircularProgressBar;->mRadius:I

    mul-int/lit8 p1, p1, 0x2

    .line 172
    :goto_0
    invoke-virtual {p0, p1, p1}, Lcom/qianjiang/baselib/customview/CircularProgressBar;->setMeasuredDimension(II)V

    return-void
.end method

.method public setColorArray([I)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 337
    :cond_0
    iput-object p1, p0, Lcom/qianjiang/baselib/customview/CircularProgressBar;->colorArray:[I

    return-void
.end method

.method public setCounterClockwise(Z)V
    .locals 0

    .line 328
    iput-boolean p1, p0, Lcom/qianjiang/baselib/customview/CircularProgressBar;->isCounterClockwise:Z

    .line 329
    invoke-virtual {p0}, Lcom/qianjiang/baselib/customview/CircularProgressBar;->invalidate()V

    return-void
.end method

.method public setCustomAngle(I)V
    .locals 3

    const/4 v0, 0x0

    const/16 v1, 0x5a

    if-ltz p1, :cond_0

    if-ge p1, v1, :cond_0

    .line 303
    iput v0, p0, Lcom/qianjiang/baselib/customview/CircularProgressBar;->mStartAngle:I

    goto :goto_0

    :cond_0
    const/16 v2, 0xb4

    if-lt p1, v1, :cond_1

    if-ge p1, v2, :cond_1

    .line 305
    iput v1, p0, Lcom/qianjiang/baselib/customview/CircularProgressBar;->mStartAngle:I

    goto :goto_0

    :cond_1
    const/16 v1, 0x10e

    if-lt p1, v2, :cond_2

    if-ge p1, v1, :cond_2

    .line 307
    iput v2, p0, Lcom/qianjiang/baselib/customview/CircularProgressBar;->mStartAngle:I

    goto :goto_0

    :cond_2
    const/16 v2, 0x168

    if-lt p1, v1, :cond_3

    if-ge p1, v2, :cond_3

    .line 309
    iput v1, p0, Lcom/qianjiang/baselib/customview/CircularProgressBar;->mStartAngle:I

    goto :goto_0

    :cond_3
    if-lt p1, v2, :cond_4

    .line 311
    iput v0, p0, Lcom/qianjiang/baselib/customview/CircularProgressBar;->mStartAngle:I

    .line 313
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lcom/qianjiang/baselib/customview/CircularProgressBar;->invalidate()V

    return-void
.end method

.method public setGradient(Z)V
    .locals 0

    .line 320
    iput-boolean p1, p0, Lcom/qianjiang/baselib/customview/CircularProgressBar;->isGradient:Z

    return-void
.end method

.method public setProgress(F)V
    .locals 2

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-ltz v0, :cond_1

    .line 262
    iget v0, p0, Lcom/qianjiang/baselib/customview/CircularProgressBar;->mMaxProgress:F

    cmpl-float v1, p1, v0

    if-lez v1, :cond_0

    move p1, v0

    .line 265
    :cond_0
    iput p1, p0, Lcom/qianjiang/baselib/customview/CircularProgressBar;->mCurrentProgress:F

    const/high16 v1, 0x43b40000    # 360.0f

    div-float/2addr p1, v0

    mul-float/2addr p1, v1

    .line 266
    iput p1, p0, Lcom/qianjiang/baselib/customview/CircularProgressBar;->mCurrentAngle:F

    .line 267
    iget v0, p0, Lcom/qianjiang/baselib/customview/CircularProgressBar;->mStartAngle:I

    int-to-float v0, v0

    invoke-direct {p0, v0, p1}, Lcom/qianjiang/baselib/customview/CircularProgressBar;->setAnimator(FF)V

    return-void

    .line 260
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Progress value can not be less than 0"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setText(Ljava/lang/String;)V
    .locals 0

    .line 274
    iput-object p1, p0, Lcom/qianjiang/baselib/customview/CircularProgressBar;->mText:Ljava/lang/String;

    return-void
.end method

.method public setTextColor(I)V
    .locals 1

    if-lez p1, :cond_0

    .line 284
    iput p1, p0, Lcom/qianjiang/baselib/customview/CircularProgressBar;->mTextColor:I

    return-void

    .line 282
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Color value can not be less than 0"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setTextSize(F)V
    .locals 1

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-lez v0, :cond_0

    .line 294
    iput p1, p0, Lcom/qianjiang/baselib/customview/CircularProgressBar;->mTextSize:F

    return-void

    .line 292
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "textSize can not be less than 0"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
