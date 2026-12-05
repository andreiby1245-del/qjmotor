.class public Lcom/example/mylibrary/base/base/widget/CircleProgressBar;
.super Landroid/view/View;
.source "CircleProgressBar.java"


# instance fields
.field private DEFAULT_HEIGHT:I

.field private DEFAULT_RADIUS:I

.field private DEFAULT_WIDTH:I

.field private _angle:F

.field arcColor:I

.field arcWidth:F

.field circleColor:I

.field circleWidth:F

.field private paintArcTop:Landroid/graphics/Paint;

.field private paintCircleBottom:Landroid/graphics/Paint;

.field private paintText:Landroid/graphics/Paint;

.field progress:I

.field textColor:I

.field textSize:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 50
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 29
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/example/mylibrary/base/base/widget/CircleProgressBar;->paintCircleBottom:Landroid/graphics/Paint;

    .line 30
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/example/mylibrary/base/base/widget/CircleProgressBar;->paintArcTop:Landroid/graphics/Paint;

    .line 31
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/example/mylibrary/base/base/widget/CircleProgressBar;->paintText:Landroid/graphics/Paint;

    const/16 p1, 0x64

    .line 33
    iput p1, p0, Lcom/example/mylibrary/base/base/widget/CircleProgressBar;->DEFAULT_WIDTH:I

    .line 34
    iput p1, p0, Lcom/example/mylibrary/base/base/widget/CircleProgressBar;->DEFAULT_HEIGHT:I

    const/16 p1, 0x32

    .line 35
    iput p1, p0, Lcom/example/mylibrary/base/base/widget/CircleProgressBar;->DEFAULT_RADIUS:I

    .line 51
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/widget/CircleProgressBar;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 55
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 29
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/example/mylibrary/base/base/widget/CircleProgressBar;->paintCircleBottom:Landroid/graphics/Paint;

    .line 30
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/example/mylibrary/base/base/widget/CircleProgressBar;->paintArcTop:Landroid/graphics/Paint;

    .line 31
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/example/mylibrary/base/base/widget/CircleProgressBar;->paintText:Landroid/graphics/Paint;

    const/16 v0, 0x64

    .line 33
    iput v0, p0, Lcom/example/mylibrary/base/base/widget/CircleProgressBar;->DEFAULT_WIDTH:I

    .line 34
    iput v0, p0, Lcom/example/mylibrary/base/base/widget/CircleProgressBar;->DEFAULT_HEIGHT:I

    const/16 v0, 0x32

    .line 35
    iput v0, p0, Lcom/example/mylibrary/base/base/widget/CircleProgressBar;->DEFAULT_RADIUS:I

    .line 57
    sget-object v0, Lcom/example/mylibrary/R$styleable;->Recorder_Sdk_CircleProgressBar:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 58
    sget p2, Lcom/example/mylibrary/R$styleable;->Recorder_Sdk_CircleProgressBar_recorderSdkTextColor:I

    const/high16 v0, -0x1000000

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/example/mylibrary/base/base/widget/CircleProgressBar;->textColor:I

    .line 59
    sget p2, Lcom/example/mylibrary/R$styleable;->Recorder_Sdk_CircleProgressBar_recorderSdkTextSize:I

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    iput p2, p0, Lcom/example/mylibrary/base/base/widget/CircleProgressBar;->textSize:F

    .line 60
    sget p2, Lcom/example/mylibrary/R$styleable;->Recorder_Sdk_CircleProgressBar_recorderSdkCircleColor:I

    const v0, -0x333334

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/example/mylibrary/base/base/widget/CircleProgressBar;->circleColor:I

    .line 61
    sget p2, Lcom/example/mylibrary/R$styleable;->Recorder_Sdk_CircleProgressBar_recorderSdkCircleWidth:I

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    iput p2, p0, Lcom/example/mylibrary/base/base/widget/CircleProgressBar;->circleWidth:F

    .line 62
    sget p2, Lcom/example/mylibrary/R$styleable;->Recorder_Sdk_CircleProgressBar_recorderSdkArcColor:I

    const/high16 v1, -0x10000

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/example/mylibrary/base/base/widget/CircleProgressBar;->arcColor:I

    .line 63
    sget p2, Lcom/example/mylibrary/R$styleable;->Recorder_Sdk_CircleProgressBar_recorderSdkArcWidth:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    iput p2, p0, Lcom/example/mylibrary/base/base/widget/CircleProgressBar;->arcWidth:F

    .line 64
    sget p2, Lcom/example/mylibrary/R$styleable;->Recorder_Sdk_CircleProgressBar_recorderSdkInitProgress:I

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/example/mylibrary/base/base/widget/CircleProgressBar;->progress:I

    .line 66
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 67
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/widget/CircleProgressBar;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 71
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 29
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/example/mylibrary/base/base/widget/CircleProgressBar;->paintCircleBottom:Landroid/graphics/Paint;

    .line 30
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/example/mylibrary/base/base/widget/CircleProgressBar;->paintArcTop:Landroid/graphics/Paint;

    .line 31
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/example/mylibrary/base/base/widget/CircleProgressBar;->paintText:Landroid/graphics/Paint;

    const/16 p1, 0x64

    .line 33
    iput p1, p0, Lcom/example/mylibrary/base/base/widget/CircleProgressBar;->DEFAULT_WIDTH:I

    .line 34
    iput p1, p0, Lcom/example/mylibrary/base/base/widget/CircleProgressBar;->DEFAULT_HEIGHT:I

    const/16 p1, 0x32

    .line 35
    iput p1, p0, Lcom/example/mylibrary/base/base/widget/CircleProgressBar;->DEFAULT_RADIUS:I

    .line 72
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/widget/CircleProgressBar;->init()V

    return-void
.end method

.method static synthetic access$002(Lcom/example/mylibrary/base/base/widget/CircleProgressBar;F)F
    .locals 0

    .line 28
    iput p1, p0, Lcom/example/mylibrary/base/base/widget/CircleProgressBar;->_angle:F

    return p1
.end method

.method private init()V
    .locals 3

    .line 77
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/CircleProgressBar;->paintText:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFlags(I)V

    .line 78
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/CircleProgressBar;->paintText:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 79
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/CircleProgressBar;->paintText:Landroid/graphics/Paint;

    iget v2, p0, Lcom/example/mylibrary/base/base/widget/CircleProgressBar;->textColor:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 80
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/CircleProgressBar;->paintText:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 81
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/CircleProgressBar;->paintText:Landroid/graphics/Paint;

    iget v2, p0, Lcom/example/mylibrary/base/base/widget/CircleProgressBar;->textSize:F

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 84
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/CircleProgressBar;->paintCircleBottom:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFlags(I)V

    .line 85
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/CircleProgressBar;->paintCircleBottom:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 86
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/CircleProgressBar;->paintCircleBottom:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 87
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/CircleProgressBar;->paintCircleBottom:Landroid/graphics/Paint;

    iget v2, p0, Lcom/example/mylibrary/base/base/widget/CircleProgressBar;->circleColor:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 88
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/CircleProgressBar;->paintCircleBottom:Landroid/graphics/Paint;

    iget v2, p0, Lcom/example/mylibrary/base/base/widget/CircleProgressBar;->circleWidth:F

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 91
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/CircleProgressBar;->paintArcTop:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFlags(I)V

    .line 92
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/CircleProgressBar;->paintArcTop:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 93
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/CircleProgressBar;->paintArcTop:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 94
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/CircleProgressBar;->paintArcTop:Landroid/graphics/Paint;

    iget v1, p0, Lcom/example/mylibrary/base/base/widget/CircleProgressBar;->arcColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 95
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/CircleProgressBar;->paintArcTop:Landroid/graphics/Paint;

    iget v1, p0, Lcom/example/mylibrary/base/base/widget/CircleProgressBar;->arcWidth:F

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 97
    iget v0, p0, Lcom/example/mylibrary/base/base/widget/CircleProgressBar;->progress:I

    int-to-float v0, v0

    iput v0, p0, Lcom/example/mylibrary/base/base/widget/CircleProgressBar;->_angle:F

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 118
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 121
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/widget/CircleProgressBar;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    .line 122
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/widget/CircleProgressBar;->getHeight()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    .line 124
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    int-to-float v2, v2

    iget-object v3, p0, Lcom/example/mylibrary/base/base/widget/CircleProgressBar;->paintCircleBottom:Landroid/graphics/Paint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v3

    sub-float/2addr v2, v3

    int-to-float v0, v0

    int-to-float v1, v1

    .line 127
    iget-object v3, p0, Lcom/example/mylibrary/base/base/widget/CircleProgressBar;->paintCircleBottom:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    sub-float v5, v0, v2

    sub-float v6, v1, v2

    add-float v7, v0, v2

    add-float v8, v1, v2

    .line 130
    iget v10, p0, Lcom/example/mylibrary/base/base/widget/CircleProgressBar;->_angle:F

    const/4 v11, 0x0

    iget-object v12, p0, Lcom/example/mylibrary/base/base/widget/CircleProgressBar;->paintArcTop:Landroid/graphics/Paint;

    const/high16 v9, 0x43870000    # 270.0f

    move-object v4, p1

    invoke-virtual/range {v4 .. v12}, Landroid/graphics/Canvas;->drawArc(FFFFFFZLandroid/graphics/Paint;)V

    .line 133
    new-instance p1, Ljava/text/DecimalFormat;

    const-string v2, "0.##"

    invoke-direct {p1, v2}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 134
    iget-object v2, p0, Lcom/example/mylibrary/base/base/widget/CircleProgressBar;->paintText:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v2

    .line 135
    iget v3, v2, Landroid/graphics/Paint$FontMetrics;->bottom:F

    iget v5, v2, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float/2addr v3, v5

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v3, v5

    iget v2, v2, Landroid/graphics/Paint$FontMetrics;->bottom:F

    sub-float/2addr v3, v2

    add-float/2addr v1, v3

    .line 137
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/high16 v3, 0x42c80000    # 100.0f

    iget v5, p0, Lcom/example/mylibrary/base/base/widget/CircleProgressBar;->_angle:F

    mul-float/2addr v5, v3

    const/high16 v3, 0x43b40000    # 360.0f

    div-float/2addr v5, v3

    float-to-double v5, v5

    invoke-virtual {p1, v5, v6}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, "%"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lcom/example/mylibrary/base/base/widget/CircleProgressBar;->paintText:Landroid/graphics/Paint;

    invoke-virtual {v4, p1, v0, v1, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 3

    .line 102
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 104
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    .line 105
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    const/high16 v2, -0x80000000

    if-ne v0, v2, :cond_0

    if-ne v1, v2, :cond_0

    .line 108
    iget p1, p0, Lcom/example/mylibrary/base/base/widget/CircleProgressBar;->DEFAULT_WIDTH:I

    iget p2, p0, Lcom/example/mylibrary/base/base/widget/CircleProgressBar;->DEFAULT_HEIGHT:I

    invoke-virtual {p0, p1, p2}, Lcom/example/mylibrary/base/base/widget/CircleProgressBar;->setMeasuredDimension(II)V

    return-void

    :cond_0
    if-ne v0, v2, :cond_1

    .line 110
    iget p1, p0, Lcom/example/mylibrary/base/base/widget/CircleProgressBar;->DEFAULT_WIDTH:I

    invoke-virtual {p0, p1, p2}, Lcom/example/mylibrary/base/base/widget/CircleProgressBar;->setMeasuredDimension(II)V

    return-void

    :cond_1
    if-ne v1, v2, :cond_2

    .line 112
    iget p2, p0, Lcom/example/mylibrary/base/base/widget/CircleProgressBar;->DEFAULT_HEIGHT:I

    invoke-virtual {p0, p1, p2}, Lcom/example/mylibrary/base/base/widget/CircleProgressBar;->setMeasuredDimension(II)V

    :cond_2
    return-void
.end method

.method public setProgress(I)V
    .locals 3

    const/4 v0, 0x2

    .line 144
    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    .line 145
    new-instance v1, Lcom/example/mylibrary/base/base/widget/CircleProgressBar$1;

    invoke-direct {v1, p0, p1}, Lcom/example/mylibrary/base/base/widget/CircleProgressBar$1;-><init>(Lcom/example/mylibrary/base/base/widget/CircleProgressBar;I)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v1, 0xbb8

    .line 153
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 154
    new-instance p1, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {p1}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 155
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x42c80000    # 100.0f
    .end array-data
.end method
