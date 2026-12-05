.class public Lcom/qianjiang/ranyoumotorcycle/widget/ProgressRing;
.super Landroid/view/View;
.source "ProgressRing.java"


# instance fields
.field private bgPaint:Landroid/graphics/Paint;

.field private bgStartColor:I

.field public bottomText:Ljava/lang/String;

.field private bounds:Landroid/graphics/Rect;

.field private curProgress:I

.field private filter:Landroid/graphics/PorterDuffColorFilter;

.field private isFault:Z

.field private isPercentage:Z

.field private final mCenterBitmap:Landroid/graphics/Bitmap;

.field private mColorFault:I

.field private mMeasureHeight:I

.field private mMeasureWidth:I

.field private pRectF:Landroid/graphics/RectF;

.field private pRectFbg:Landroid/graphics/RectF;

.field private final paintFlagsDrawFilter:Landroid/graphics/PaintFlagsDrawFilter;

.field private progress:I

.field private progressBgWidth:F

.field private progressEndColor:I

.field private progressPaint:Landroid/graphics/Paint;

.field private progressStartColor:I

.field private progressWidth:F

.field private startAngle:I

.field private sweepAngle:I

.field textPaint:Landroid/text/TextPaint;

.field private unitAngle:F

.field private valueAnimator:Landroid/animation/ValueAnimator;


# direct methods
.method public static synthetic $r8$lambda$uT35cgjS4idU23p9qGU-BjP65JA(Lcom/qianjiang/ranyoumotorcycle/widget/ProgressRing;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/ProgressRing;->lambda$startAni$0(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    .line 62
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 44
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ProgressRing;->bgPaint:Landroid/graphics/Paint;

    .line 45
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ProgressRing;->progressPaint:Landroid/graphics/Paint;

    .line 46
    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ProgressRing;->textPaint:Landroid/text/TextPaint;

    const/4 v0, 0x0

    .line 51
    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ProgressRing;->curProgress:I

    .line 53
    const-string v2, "0%"

    iput-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ProgressRing;->bottomText:Ljava/lang/String;

    const/4 v2, 0x1

    .line 56
    iput-boolean v2, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ProgressRing;->isFault:Z

    .line 59
    const-string v3, "#ef334a"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    iput v3, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ProgressRing;->mColorFault:I

    .line 63
    sget-object v3, Lcom/qianjiang/ranyoumotorcycle/R$styleable;->ProgressRing:[I

    invoke-virtual {p1, p2, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x7

    const/16 v3, -0x100

    .line 64
    invoke-virtual {p1, p2, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ProgressRing;->progressStartColor:I

    const/4 v3, 0x6

    .line 65
    invoke-virtual {p1, v3, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ProgressRing;->progressEndColor:I

    const/4 p2, 0x4

    const v3, -0x333334

    .line 66
    invoke-virtual {p1, p2, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ProgressRing;->bgStartColor:I

    .line 67
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ProgressRing;->progress:I

    const/16 p2, 0x8

    const/high16 v1, 0x41000000    # 8.0f

    .line 68
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ProgressRing;->progressWidth:F

    const/high16 p2, 0x41900000    # 18.0f

    const/4 v1, 0x3

    .line 69
    invoke-virtual {p1, v1, p2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ProgressRing;->progressBgWidth:F

    const/16 p2, 0xb

    const/16 v3, 0x96

    .line 70
    invoke-virtual {p1, p2, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ProgressRing;->startAngle:I

    const/16 p2, 0xc

    const/16 v3, 0xf0

    .line 71
    invoke-virtual {p1, p2, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ProgressRing;->sweepAngle:I

    .line 72
    sget-object p2, Lcom/motor/utillibrary/util/BitmapUtil;->INSTANCE:Lcom/motor/utillibrary/util/BitmapUtil;

    const/16 v3, 0xa

    invoke-virtual {p1, v3}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {p2, v3}, Lcom/motor/utillibrary/util/BitmapUtil;->drawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object p2

    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ProgressRing;->mCenterBitmap:Landroid/graphics/Bitmap;

    .line 73
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ProgressRing;->isPercentage:Z

    if-nez p2, :cond_0

    .line 76
    const-string p2, "0V"

    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ProgressRing;->bottomText:Ljava/lang/String;

    .line 78
    :cond_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 81
    iget p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ProgressRing;->sweepAngle:I

    int-to-double p1, p1

    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    div-double/2addr p1, v3

    double-to-float p1, p1

    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ProgressRing;->unitAngle:F

    .line 83
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ProgressRing;->bgPaint:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 84
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ProgressRing;->bgPaint:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 85
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ProgressRing;->bgPaint:Landroid/graphics/Paint;

    iget p2, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ProgressRing;->progressBgWidth:F

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 86
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ProgressRing;->bgPaint:Landroid/graphics/Paint;

    iget p2, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ProgressRing;->bgStartColor:I

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 89
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ProgressRing;->textPaint:Landroid/text/TextPaint;

    invoke-virtual {p1, v2}, Landroid/text/TextPaint;->setAntiAlias(Z)V

    .line 90
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ProgressRing;->textPaint:Landroid/text/TextPaint;

    invoke-virtual {p1, v2}, Landroid/text/TextPaint;->setDither(Z)V

    .line 91
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ProgressRing;->textPaint:Landroid/text/TextPaint;

    invoke-virtual {p1, v2}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 92
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ProgressRing;->textPaint:Landroid/text/TextPaint;

    const/16 p2, 0xe

    invoke-static {p2}, Lcom/motor/utillibrary/util/SizeUtils;->dp2px(I)I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 93
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ProgressRing;->textPaint:Landroid/text/TextPaint;

    const/4 p2, -0x1

    invoke-virtual {p1, p2}, Landroid/text/TextPaint;->setColor(I)V

    .line 95
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ProgressRing;->progressPaint:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 96
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ProgressRing;->progressPaint:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 97
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ProgressRing;->progressPaint:Landroid/graphics/Paint;

    iget p2, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ProgressRing;->progressWidth:F

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 98
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ProgressRing;->progressPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 99
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ProgressRing;->progressPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setDither(Z)V

    .line 100
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ProgressRing;->progressPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 101
    new-instance p1, Landroid/graphics/PaintFlagsDrawFilter;

    invoke-direct {p1, v0, v1}, Landroid/graphics/PaintFlagsDrawFilter;-><init>(II)V

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ProgressRing;->paintFlagsDrawFilter:Landroid/graphics/PaintFlagsDrawFilter;

    return-void
.end method

.method private drawBg(Landroid/graphics/Canvas;)V
    .locals 14

    .line 183
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ProgressRing;->bgPaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ProgressRing;->progressBgWidth:F

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 184
    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ProgressRing;->pRectFbg:Landroid/graphics/RectF;

    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ProgressRing;->startAngle:I

    int-to-float v4, v0

    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ProgressRing;->curProgress:I

    int-to-float v0, v0

    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ProgressRing;->unitAngle:F

    mul-float/2addr v0, v1

    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ProgressRing;->sweepAngle:I

    int-to-float v1, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v5

    const/4 v6, 0x0

    iget-object v7, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ProgressRing;->bgPaint:Landroid/graphics/Paint;

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 185
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ProgressRing;->bgPaint:Landroid/graphics/Paint;

    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ProgressRing;->progressBgWidth:F

    const v1, 0x3f333333    # 0.7f

    mul-float/2addr v0, v1

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 186
    iget-object v9, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ProgressRing;->pRectFbg:Landroid/graphics/RectF;

    iget p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ProgressRing;->startAngle:I

    int-to-float v10, p1

    iget p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ProgressRing;->sweepAngle:I

    int-to-float v11, p1

    const/4 v12, 0x0

    iget-object v13, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ProgressRing;->bgPaint:Landroid/graphics/Paint;

    move-object v8, v2

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    return-void
.end method

.method private drawCenterDrawable(Landroid/graphics/Canvas;)V
    .locals 4

    .line 143
    iget-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ProgressRing;->isFault:Z

    if-eqz v0, :cond_1

    .line 144
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ProgressRing;->filter:Landroid/graphics/PorterDuffColorFilter;

    if-nez v0, :cond_0

    .line 145
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ProgressRing;->mColorFault:I

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v1, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ProgressRing;->filter:Landroid/graphics/PorterDuffColorFilter;

    .line 147
    :cond_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ProgressRing;->bgPaint:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ProgressRing;->filter:Landroid/graphics/PorterDuffColorFilter;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 149
    :cond_1
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ProgressRing;->mCenterBitmap:Landroid/graphics/Bitmap;

    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ProgressRing;->mMeasureWidth:I

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    iget v2, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ProgressRing;->mMeasureHeight:I

    div-int/lit8 v2, v2, 0x2

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ProgressRing;->mCenterBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    sub-int/2addr v2, v3

    int-to-float v2, v2

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ProgressRing;->bgPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 150
    iget-boolean p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ProgressRing;->isFault:Z

    if-eqz p1, :cond_2

    .line 151
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ProgressRing;->bgPaint:Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_2
    return-void
.end method

.method private drawProgress(Landroid/graphics/Canvas;)V
    .locals 10

    .line 190
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ProgressRing;->progressPaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ProgressRing;->progressWidth:F

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 192
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ProgressRing;->curProgress:I

    int-to-float v0, v0

    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ProgressRing;->unitAngle:F

    mul-float/2addr v0, v1

    float-to-int v0, v0

    int-to-float v0, v0

    const/4 v1, 0x0

    :goto_0
    cmpg-float v2, v1, v0

    if-gtz v2, :cond_0

    .line 193
    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ProgressRing;->progressPaint:Landroid/graphics/Paint;

    div-float v3, v1, v0

    iget v4, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ProgressRing;->progressStartColor:I

    iget v5, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ProgressRing;->progressEndColor:I

    invoke-virtual {p0, v3, v4, v5}, Lcom/qianjiang/ranyoumotorcycle/widget/ProgressRing;->getGradient(FII)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 194
    iget-object v5, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ProgressRing;->pRectF:Landroid/graphics/RectF;

    iget v2, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ProgressRing;->startAngle:I

    int-to-float v2, v2

    add-float v6, v2, v1

    const/4 v8, 0x0

    iget-object v9, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ProgressRing;->progressPaint:Landroid/graphics/Paint;

    const/high16 v7, 0x3f800000    # 1.0f

    move-object v4, p1

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    const/high16 p1, 0x40000000    # 2.0f

    add-float/2addr v1, p1

    move-object p1, v4

    goto :goto_0

    :cond_0
    return-void
.end method

.method private drawProgressPoint(Landroid/graphics/Canvas;)V
    .locals 3

    .line 173
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 174
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ProgressRing;->progressPaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ProgressRing;->progressWidth:F

    const/high16 v2, 0x3fc00000    # 1.5f

    mul-float/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 175
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ProgressRing;->pRectFbg:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ProgressRing;->pRectFbg:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 176
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ProgressRing;->startAngle:I

    add-int/lit16 v0, v0, -0xb4

    int-to-float v0, v0

    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ProgressRing;->curProgress:I

    int-to-float v1, v1

    iget v2, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ProgressRing;->unitAngle:F

    mul-float/2addr v1, v2

    add-float/2addr v0, v1

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->rotate(F)V

    .line 177
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ProgressRing;->pRectFbg:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    neg-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ProgressRing;->progressPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2}, Landroid/graphics/Canvas;->drawPoint(FFLandroid/graphics/Paint;)V

    .line 178
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method private drawText(Landroid/graphics/Canvas;)V
    .locals 6

    .line 156
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ProgressRing;->bounds:Landroid/graphics/Rect;

    if-nez v0, :cond_0

    .line 157
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ProgressRing;->bounds:Landroid/graphics/Rect;

    .line 159
    :cond_0
    iget-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ProgressRing;->isFault:Z

    if-eqz v0, :cond_1

    .line 160
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ProgressRing;->textPaint:Landroid/text/TextPaint;

    const/high16 v1, -0x10000

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setColor(I)V

    goto :goto_0

    .line 162
    :cond_1
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ProgressRing;->textPaint:Landroid/text/TextPaint;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setColor(I)V

    .line 164
    :goto_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ProgressRing;->textPaint:Landroid/text/TextPaint;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ProgressRing;->bottomText:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ProgressRing;->bounds:Landroid/graphics/Rect;

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v4, v2, v3}, Landroid/text/TextPaint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 165
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ProgressRing;->bottomText:Ljava/lang/String;

    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ProgressRing;->mMeasureWidth:I

    div-int/lit8 v1, v1, 0x2

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ProgressRing;->bounds:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    iget v2, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ProgressRing;->startAngle:I

    add-int/lit8 v2, v2, -0x5a

    int-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    add-double/2addr v2, v4

    iget v4, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ProgressRing;->mMeasureHeight:I

    int-to-double v4, v4

    mul-double/2addr v2, v4

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    div-double/2addr v2, v4

    double-to-float v2, v2

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ProgressRing;->bounds:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    add-float/2addr v2, v3

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ProgressRing;->textPaint:Landroid/text/TextPaint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method private synthetic lambda$startAni$0(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 238
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ProgressRing;->curProgress:I

    .line 239
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/ProgressRing;->invalidate()V

    return-void
.end method

.method private startAni()V
    .locals 3

    .line 232
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ProgressRing;->valueAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 235
    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ProgressRing;->progress:I

    filled-new-array {v0, v1}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ProgressRing;->valueAnimator:Landroid/animation/ValueAnimator;

    const-wide/16 v1, 0x3e8

    .line 236
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 237
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ProgressRing;->valueAnimator:Landroid/animation/ValueAnimator;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/widget/ProgressRing$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/widget/ProgressRing$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/widget/ProgressRing;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 241
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ProgressRing;->valueAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method


# virtual methods
.method public getGradient(FII)I
    .locals 6

    .line 249
    iget-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ProgressRing;->isFault:Z

    if-eqz v0, :cond_0

    .line 250
    iget p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ProgressRing;->mColorFault:I

    return p1

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v1, p1, v0

    if-lez v1, :cond_1

    move p1, v0

    .line 253
    :cond_1
    invoke-static {p2}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    .line 254
    invoke-static {p2}, Landroid/graphics/Color;->red(I)I

    move-result v1

    .line 255
    invoke-static {p2}, Landroid/graphics/Color;->blue(I)I

    move-result v2

    .line 256
    invoke-static {p2}, Landroid/graphics/Color;->green(I)I

    move-result p2

    .line 257
    invoke-static {p3}, Landroid/graphics/Color;->alpha(I)I

    move-result v3

    .line 258
    invoke-static {p3}, Landroid/graphics/Color;->red(I)I

    move-result v4

    .line 259
    invoke-static {p3}, Landroid/graphics/Color;->blue(I)I

    move-result v5

    .line 260
    invoke-static {p3}, Landroid/graphics/Color;->green(I)I

    move-result p3

    sub-int/2addr v3, v0

    sub-int/2addr v4, v1

    sub-int/2addr v5, v2

    sub-int/2addr p3, p2

    int-to-float v0, v0

    int-to-float v3, v3

    mul-float/2addr v3, p1

    add-float/2addr v0, v3

    float-to-int v0, v0

    int-to-float v1, v1

    int-to-float v3, v4

    mul-float/2addr v3, p1

    add-float/2addr v1, v3

    float-to-int v1, v1

    int-to-float v2, v2

    int-to-float v3, v5

    mul-float/2addr v3, p1

    add-float/2addr v2, v3

    float-to-int v2, v2

    int-to-float p2, p2

    int-to-float p3, p3

    mul-float/2addr p1, p3

    add-float/2addr p2, p1

    float-to-int p1, p2

    .line 269
    invoke-static {v0, v1, p1, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result p1

    return p1
.end method

.method public getProgress()I
    .locals 1

    .line 245
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ProgressRing;->progress:I

    return v0
.end method

.method public isFault(Z)V
    .locals 0

    .line 203
    iput-boolean p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ProgressRing;->isFault:Z

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 128
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 131
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ProgressRing;->paintFlagsDrawFilter:Landroid/graphics/PaintFlagsDrawFilter;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->setDrawFilter(Landroid/graphics/DrawFilter;)V

    .line 133
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/ProgressRing;->drawBg(Landroid/graphics/Canvas;)V

    .line 134
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ProgressRing;->progress:I

    if-eqz v0, :cond_0

    .line 135
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/ProgressRing;->drawProgress(Landroid/graphics/Canvas;)V

    .line 138
    :cond_0
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/ProgressRing;->drawText(Landroid/graphics/Canvas;)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 5

    .line 107
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 108
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/ProgressRing;->getMeasuredWidth()I

    move-result p1

    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ProgressRing;->mMeasureWidth:I

    .line 109
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/ProgressRing;->getMeasuredHeight()I

    move-result p1

    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ProgressRing;->mMeasureHeight:I

    .line 110
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ProgressRing;->pRectF:Landroid/graphics/RectF;

    const/high16 p2, 0x40000000    # 2.0f

    if-nez p1, :cond_0

    .line 111
    iget p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ProgressRing;->progressBgWidth:F

    div-float/2addr p1, p2

    .line 112
    new-instance v0, Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/ProgressRing;->getPaddingLeft()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v1, p1

    .line 113
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/ProgressRing;->getPaddingTop()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v2, p1

    iget v3, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ProgressRing;->mMeasureWidth:I

    int-to-float v3, v3

    sub-float/2addr v3, p1

    .line 114
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/ProgressRing;->getPaddingRight()I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v3, v4

    iget v4, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ProgressRing;->mMeasureHeight:I

    int-to-float v4, v4

    sub-float/2addr v4, p1

    .line 115
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/ProgressRing;->getPaddingBottom()I

    move-result p1

    int-to-float p1, p1

    sub-float/2addr v4, p1

    invoke-direct {v0, v1, v2, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ProgressRing;->pRectF:Landroid/graphics/RectF;

    .line 117
    :cond_0
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ProgressRing;->pRectFbg:Landroid/graphics/RectF;

    if-nez p1, :cond_1

    .line 118
    iget p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ProgressRing;->progressBgWidth:F

    div-float/2addr p1, p2

    .line 119
    new-instance p2, Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/ProgressRing;->getPaddingLeft()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, p1

    .line 120
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/ProgressRing;->getPaddingTop()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v1, p1

    iget v2, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ProgressRing;->mMeasureWidth:I

    int-to-float v2, v2

    sub-float/2addr v2, p1

    .line 121
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/ProgressRing;->getPaddingRight()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v2, v3

    iget v3, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ProgressRing;->mMeasureHeight:I

    int-to-float v3, v3

    sub-float/2addr v3, p1

    .line 122
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/ProgressRing;->getPaddingBottom()I

    move-result p1

    int-to-float p1, p1

    sub-float/2addr v3, p1

    invoke-direct {p2, v0, v1, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ProgressRing;->pRectFbg:Landroid/graphics/RectF;

    :cond_1
    return-void
.end method

.method public setBottomText(Ljava/lang/String;)V
    .locals 0

    .line 169
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ProgressRing;->bottomText:Ljava/lang/String;

    return-void
.end method

.method public setProgress(I)V
    .locals 1

    const/4 v0, 0x0

    .line 207
    invoke-virtual {p0, p1, v0}, Lcom/qianjiang/ranyoumotorcycle/widget/ProgressRing;->setProgress(IZ)V

    return-void
.end method

.method public setProgress(IZ)V
    .locals 1

    if-eqz p2, :cond_0

    const/4 v0, 0x0

    .line 212
    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ProgressRing;->curProgress:I

    goto :goto_0

    .line 214
    :cond_0
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ProgressRing;->curProgress:I

    .line 216
    :goto_0
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ProgressRing;->progress:I

    const/16 v0, 0x64

    if-le p1, v0, :cond_1

    .line 218
    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ProgressRing;->progress:I

    .line 219
    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ProgressRing;->curProgress:I

    :cond_1
    if-eqz p2, :cond_2

    .line 223
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/ProgressRing;->startAni()V

    return-void

    .line 225
    :cond_2
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/ProgressRing;->invalidate()V

    return-void
.end method
