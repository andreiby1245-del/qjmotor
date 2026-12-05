.class public Lcom/kongzue/dialogx/util/views/ProgressView;
.super Landroid/view/View;
.source "ProgressView.java"

# interfaces
.implements Lcom/kongzue/dialogx/interfaces/ProgressViewInterface;


# static fields
.field public static PROGRESSING_ANIMATOR_DURATION:J = 0x3e8L

.field public static final STATUS_ERROR:I = 0x3

.field public static final STATUS_LOADING:I = 0x0

.field public static final STATUS_PROGRESSING:I = 0x4

.field public static final STATUS_SUCCESS:I = 0x1

.field public static final STATUS_WARNING:I = 0x2

.field public static TIP_ANIMATOR_DURATION:J = 0x12cL


# instance fields
.field private changeStatusAngle:F

.field private color:I

.field private currentRotateDegrees:F

.field private followAnimator:Landroid/animation/ValueAnimator;

.field private followRotateDegrees:F

.field private halfSweepA:F

.field private halfSweepAMaxValue:F

.field private halfSweepAMinValue:F

.field private interpolator:Landroid/view/animation/Interpolator;

.field private isInited:Z

.field private line1X:I

.field private line1Y:I

.field private line2X:I

.field private line2Y:I

.field private mCenterX:F

.field private mCenterY:F

.field mPaint:Landroid/graphics/Paint;

.field private mRadius:F

.field private noShowLoading:Z

.field private nowLoadingProgressEndAngle:F

.field private nowLoadingProgressValue:F

.field private oval:Landroid/graphics/RectF;

.field private rotateAnimator:Landroid/animation/ValueAnimator;

.field private status:I

.field private successStep:I

.field private tickAnimator:Landroid/animation/ValueAnimator;

.field private tickAnimatorValue:F

.field private tickShowRunnable:Ljava/lang/Runnable;

.field waitArticulationAnimationRunnable:Ljava/lang/Runnable;

.field private width:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 58
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 52
    iput p1, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->status:I

    const/high16 v0, 0x40000000    # 2.0f

    .line 54
    invoke-direct {p0, v0}, Lcom/kongzue/dialogx/util/views/ProgressView;->dip2px(F)I

    move-result v0

    iput v0, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->width:I

    const/4 v0, -0x1

    .line 55
    iput v0, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->color:I

    const/high16 v0, 0x43340000    # 180.0f

    .line 79
    iput v0, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->halfSweepAMaxValue:F

    const/high16 v0, 0x42a00000    # 80.0f

    .line 80
    iput v0, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->halfSweepAMinValue:F

    .line 84
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->mPaint:Landroid/graphics/Paint;

    .line 86
    iput-boolean p1, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->isInited:Z

    const/high16 v0, 0x42c80000    # 100.0f

    .line 144
    iput v0, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->mRadius:F

    .line 156
    iput p1, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->successStep:I

    .line 272
    iput p1, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->line1X:I

    .line 273
    iput p1, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->line1Y:I

    .line 274
    iput p1, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->line2X:I

    .line 275
    iput p1, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->line2Y:I

    const/4 p1, 0x0

    .line 59
    invoke-direct {p0, p1}, Lcom/kongzue/dialogx/util/views/ProgressView;->init(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 63
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 52
    iput p1, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->status:I

    const/high16 v0, 0x40000000    # 2.0f

    .line 54
    invoke-direct {p0, v0}, Lcom/kongzue/dialogx/util/views/ProgressView;->dip2px(F)I

    move-result v0

    iput v0, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->width:I

    const/4 v0, -0x1

    .line 55
    iput v0, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->color:I

    const/high16 v0, 0x43340000    # 180.0f

    .line 79
    iput v0, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->halfSweepAMaxValue:F

    const/high16 v0, 0x42a00000    # 80.0f

    .line 80
    iput v0, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->halfSweepAMinValue:F

    .line 84
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->mPaint:Landroid/graphics/Paint;

    .line 86
    iput-boolean p1, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->isInited:Z

    const/high16 v0, 0x42c80000    # 100.0f

    .line 144
    iput v0, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->mRadius:F

    .line 156
    iput p1, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->successStep:I

    .line 272
    iput p1, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->line1X:I

    .line 273
    iput p1, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->line1Y:I

    .line 274
    iput p1, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->line2X:I

    .line 275
    iput p1, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->line2Y:I

    .line 64
    invoke-direct {p0, p2}, Lcom/kongzue/dialogx/util/views/ProgressView;->init(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 68
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 52
    iput p1, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->status:I

    const/high16 p3, 0x40000000    # 2.0f

    .line 54
    invoke-direct {p0, p3}, Lcom/kongzue/dialogx/util/views/ProgressView;->dip2px(F)I

    move-result p3

    iput p3, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->width:I

    const/4 p3, -0x1

    .line 55
    iput p3, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->color:I

    const/high16 p3, 0x43340000    # 180.0f

    .line 79
    iput p3, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->halfSweepAMaxValue:F

    const/high16 p3, 0x42a00000    # 80.0f

    .line 80
    iput p3, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->halfSweepAMinValue:F

    .line 84
    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    iput-object p3, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->mPaint:Landroid/graphics/Paint;

    .line 86
    iput-boolean p1, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->isInited:Z

    const/high16 p3, 0x42c80000    # 100.0f

    .line 144
    iput p3, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->mRadius:F

    .line 156
    iput p1, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->successStep:I

    .line 272
    iput p1, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->line1X:I

    .line 273
    iput p1, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->line1Y:I

    .line 274
    iput p1, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->line2X:I

    .line 275
    iput p1, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->line2Y:I

    .line 69
    invoke-direct {p0, p2}, Lcom/kongzue/dialogx/util/views/ProgressView;->init(Landroid/util/AttributeSet;)V

    return-void
.end method

.method static synthetic access$002(Lcom/kongzue/dialogx/util/views/ProgressView;F)F
    .locals 0

    .line 39
    iput p1, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->currentRotateDegrees:F

    return p1
.end method

.method static synthetic access$102(Lcom/kongzue/dialogx/util/views/ProgressView;F)F
    .locals 0

    .line 39
    iput p1, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->followRotateDegrees:F

    return p1
.end method

.method static synthetic access$200(Lcom/kongzue/dialogx/util/views/ProgressView;ILandroid/view/animation/Interpolator;)V
    .locals 0

    .line 39
    invoke-direct {p0, p1, p2}, Lcom/kongzue/dialogx/util/views/ProgressView;->initTipAnimator(ILandroid/view/animation/Interpolator;)V

    return-void
.end method

.method static synthetic access$300(Lcom/kongzue/dialogx/util/views/ProgressView;)I
    .locals 0

    .line 39
    iget p0, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->status:I

    return p0
.end method

.method static synthetic access$400(Lcom/kongzue/dialogx/util/views/ProgressView;)Landroid/view/animation/Interpolator;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->interpolator:Landroid/view/animation/Interpolator;

    return-object p0
.end method

.method static synthetic access$502(Lcom/kongzue/dialogx/util/views/ProgressView;F)F
    .locals 0

    .line 39
    iput p1, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->tickAnimatorValue:F

    return p1
.end method

.method private dip2px(F)I
    .locals 1

    .line 503
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p1, v0

    float-to-int p1, p1

    return p1
.end method

.method private drawDoneMark(ILandroid/graphics/Canvas;)V
    .locals 7

    .line 227
    iget-object v0, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->rotateAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getInterpolator()Landroid/animation/TimeInterpolator;

    move-result-object v0

    iget-object v1, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->interpolator:Landroid/view/animation/Interpolator;

    if-eq v0, v1, :cond_0

    .line 228
    iget-object v0, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->rotateAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 230
    :cond_0
    iget-object v0, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->tickShowRunnable:Ljava/lang/Runnable;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x3

    if-eqz v0, :cond_4

    .line 231
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    const/4 v0, 0x0

    .line 232
    iput-object v0, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->tickShowRunnable:Ljava/lang/Runnable;

    .line 234
    sget-boolean v0, Lcom/kongzue/dialogx/DialogX;->useHaptic:Z

    if-eqz v0, :cond_4

    if-eq p1, v2, :cond_3

    if-eq p1, v1, :cond_2

    if-eq p1, v3, :cond_1

    goto :goto_0

    .line 248
    :cond_1
    invoke-virtual {p0, v3}, Lcom/kongzue/dialogx/util/views/ProgressView;->performHapticFeedback(I)Z

    .line 249
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-direct {v0, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v4, Lcom/kongzue/dialogx/util/views/ProgressView$4;

    invoke-direct {v4, p0}, Lcom/kongzue/dialogx/util/views/ProgressView$4;-><init>(Lcom/kongzue/dialogx/util/views/ProgressView;)V

    sget-wide v5, Lcom/kongzue/dialogx/util/views/ProgressView;->TIP_ANIMATOR_DURATION:J

    long-to-float v5, v5

    const/high16 v6, 0x3f000000    # 0.5f

    mul-float/2addr v5, v6

    float-to-long v5, v5

    invoke-virtual {v0, v4, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 240
    :cond_2
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-direct {v0, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v4, Lcom/kongzue/dialogx/util/views/ProgressView$3;

    invoke-direct {v4, p0}, Lcom/kongzue/dialogx/util/views/ProgressView$3;-><init>(Lcom/kongzue/dialogx/util/views/ProgressView;)V

    sget-wide v5, Lcom/kongzue/dialogx/util/views/ProgressView;->TIP_ANIMATOR_DURATION:J

    long-to-float v5, v5

    const v6, 0x3f4ccccd    # 0.8f

    mul-float/2addr v5, v6

    float-to-long v5, v5

    invoke-virtual {v0, v4, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 237
    :cond_3
    invoke-virtual {p0, v3}, Lcom/kongzue/dialogx/util/views/ProgressView;->performHapticFeedback(I)Z

    :cond_4
    :goto_0
    if-eq p1, v2, :cond_7

    if-eq p1, v1, :cond_6

    if-eq p1, v3, :cond_5

    return-void

    .line 267
    :cond_5
    invoke-direct {p0, p2}, Lcom/kongzue/dialogx/util/views/ProgressView;->showErrorTick(Landroid/graphics/Canvas;)V

    return-void

    .line 264
    :cond_6
    invoke-direct {p0, p2}, Lcom/kongzue/dialogx/util/views/ProgressView;->showWarningTick(Landroid/graphics/Canvas;)V

    return-void

    .line 261
    :cond_7
    invoke-direct {p0, p2}, Lcom/kongzue/dialogx/util/views/ProgressView;->showSuccessTick(Landroid/graphics/Canvas;)V

    return-void
.end method

.method private init(Landroid/util/AttributeSet;)V
    .locals 5

    .line 89
    const-class v0, Lcom/kongzue/dialogx/util/views/ProgressView;

    monitor-enter v0

    .line 90
    :try_start_0
    iget-boolean v1, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->isInited:Z

    if-eqz v1, :cond_0

    .line 91
    monitor-exit v0

    return-void

    :cond_0
    const/4 v1, 0x1

    .line 93
    iput-boolean v1, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->isInited:Z

    const/high16 v2, 0x40000000    # 2.0f

    if-eqz p1, :cond_1

    .line 95
    invoke-virtual {p0}, Lcom/kongzue/dialogx/util/views/ProgressView;->getContext()Landroid/content/Context;

    move-result-object v3

    sget-object v4, Lcom/kongzue/dialogx/R$styleable;->ProgressView:[I

    invoke-virtual {v3, p1, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 96
    sget v3, Lcom/kongzue/dialogx/R$styleable;->ProgressView_progressStrokeWidth:I

    invoke-direct {p0, v2}, Lcom/kongzue/dialogx/util/views/ProgressView;->dip2px(F)I

    move-result v4

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->width:I

    .line 97
    sget v3, Lcom/kongzue/dialogx/R$styleable;->ProgressView_progressStrokeColor:I

    iget v4, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->color:I

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->color:I

    .line 99
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 102
    :cond_1
    iget-object p1, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 103
    iget-object p1, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->mPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 104
    iget-object p1, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->mPaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->width:I

    int-to-float v1, v1

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 105
    iget-object p1, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->mPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 106
    iget-object p1, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->mPaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->color:I

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 108
    invoke-virtual {p0}, Lcom/kongzue/dialogx/util/views/ProgressView;->isInEditMode()Z

    move-result p1

    if-nez p1, :cond_2

    .line 109
    iget p1, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->halfSweepAMaxValue:F

    iget v1, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->halfSweepAMinValue:F

    sub-float/2addr p1, v1

    div-float/2addr p1, v2

    iput p1, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->halfSweepA:F

    const/4 p1, 0x2

    .line 111
    new-array v1, p1, [F

    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->rotateAnimator:Landroid/animation/ValueAnimator;

    const-wide/16 v2, 0x3e8

    .line 112
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 113
    iget-object v1, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->rotateAnimator:Landroid/animation/ValueAnimator;

    new-instance v2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 114
    iget-object v1, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->rotateAnimator:Landroid/animation/ValueAnimator;

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 115
    iget-object v1, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->rotateAnimator:Landroid/animation/ValueAnimator;

    new-instance v3, Lcom/kongzue/dialogx/util/views/ProgressView$1;

    invoke-direct {v3, p0}, Lcom/kongzue/dialogx/util/views/ProgressView$1;-><init>(Lcom/kongzue/dialogx/util/views/ProgressView;)V

    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 123
    new-array p1, p1, [F

    fill-array-data p1, :array_1

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->followAnimator:Landroid/animation/ValueAnimator;

    const-wide/16 v3, 0x5dc

    .line 124
    invoke-virtual {p1, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 125
    iget-object p1, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->followAnimator:Landroid/animation/ValueAnimator;

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 126
    iget-object p1, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->followAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p1, v2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 127
    iget-object p1, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->followAnimator:Landroid/animation/ValueAnimator;

    new-instance v1, Lcom/kongzue/dialogx/util/views/ProgressView$2;

    invoke-direct {v1, p0}, Lcom/kongzue/dialogx/util/views/ProgressView$2;-><init>(Lcom/kongzue/dialogx/util/views/ProgressView;)V

    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 134
    iget-object p1, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->followAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 135
    iget-object p1, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->rotateAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 137
    :cond_2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :array_0
    .array-data 4
        0x0
        0x43b68000    # 365.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x43b68000    # 365.0f
    .end array-data
.end method

.method private initTipAnimator(ILandroid/view/animation/Interpolator;)V
    .locals 2

    .line 389
    iput-object p2, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->interpolator:Landroid/view/animation/Interpolator;

    .line 390
    iput p1, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->status:I

    .line 391
    iget p1, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->successStep:I

    if-nez p1, :cond_0

    .line 392
    new-instance p1, Lcom/kongzue/dialogx/util/views/ProgressView$8;

    invoke-direct {p1, p0}, Lcom/kongzue/dialogx/util/views/ProgressView$8;-><init>(Lcom/kongzue/dialogx/util/views/ProgressView;)V

    iput-object p1, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->waitArticulationAnimationRunnable:Ljava/lang/Runnable;

    return-void

    .line 401
    :cond_0
    iget-object p1, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->tickAnimator:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_1

    .line 402
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    const/4 p1, 0x0

    .line 403
    iput-object p1, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->tickAnimator:Landroid/animation/ValueAnimator;

    :cond_1
    const/4 p1, 0x0

    .line 405
    iput p1, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->tickAnimatorValue:F

    const/4 p1, 0x2

    .line 406
    new-array p1, p1, [F

    fill-array-data p1, :array_0

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->tickAnimator:Landroid/animation/ValueAnimator;

    .line 407
    sget-wide v0, Lcom/kongzue/dialogx/util/views/ProgressView;->TIP_ANIMATOR_DURATION:J

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 408
    iget-object p1, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->tickAnimator:Landroid/animation/ValueAnimator;

    new-instance p2, Lcom/kongzue/dialogx/util/views/ProgressView$9;

    invoke-direct {p2, p0}, Lcom/kongzue/dialogx/util/views/ProgressView$9;-><init>(Lcom/kongzue/dialogx/util/views/ProgressView;)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 415
    iget-object p1, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->tickAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private showErrorTick(Landroid/graphics/Canvas;)V
    .locals 19

    move-object/from16 v0, p0

    .line 324
    iget v1, v0, Lcom/kongzue/dialogx/util/views/ProgressView;->mCenterY:F

    iget v2, v0, Lcom/kongzue/dialogx/util/views/ProgressView;->mRadius:F

    const/high16 v3, 0x40800000    # 4.0f

    mul-float v4, v2, v3

    const/high16 v5, 0x41200000    # 10.0f

    div-float/2addr v4, v5

    sub-float/2addr v1, v4

    float-to-int v1, v1

    .line 325
    iget v4, v0, Lcom/kongzue/dialogx/util/views/ProgressView;->mCenterX:F

    mul-float/2addr v2, v3

    div-float/2addr v2, v5

    add-float/2addr v4, v2

    float-to-int v2, v4

    .line 327
    iget v3, v0, Lcom/kongzue/dialogx/util/views/ProgressView;->tickAnimatorValue:F

    const/high16 v4, 0x3f000000    # 0.5f

    cmpg-float v5, v3, v4

    const/high16 v6, 0x40000000    # 2.0f

    if-gez v5, :cond_0

    int-to-float v8, v1

    mul-float v4, v3, v6

    sub-int/2addr v2, v1

    int-to-float v1, v2

    mul-float/2addr v4, v1

    add-float/2addr v4, v8

    float-to-int v2, v4

    .line 328
    iput v2, v0, Lcom/kongzue/dialogx/util/views/ProgressView;->line1X:I

    mul-float/2addr v3, v6

    mul-float/2addr v3, v1

    add-float/2addr v3, v8

    float-to-int v1, v3

    .line 329
    iput v1, v0, Lcom/kongzue/dialogx/util/views/ProgressView;->line1Y:I

    int-to-float v10, v2

    int-to-float v11, v1

    .line 330
    iget-object v12, v0, Lcom/kongzue/dialogx/util/views/ProgressView;->mPaint:Landroid/graphics/Paint;

    move v9, v8

    move-object/from16 v7, p1

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void

    :cond_0
    int-to-float v14, v1

    mul-float v5, v3, v6

    sub-int v1, v2, v1

    int-to-float v1, v1

    mul-float/2addr v5, v1

    add-float/2addr v5, v14

    float-to-int v5, v5

    .line 332
    iput v5, v0, Lcom/kongzue/dialogx/util/views/ProgressView;->line1X:I

    mul-float/2addr v3, v6

    mul-float/2addr v3, v1

    add-float/2addr v3, v14

    float-to-int v3, v3

    .line 333
    iput v3, v0, Lcom/kongzue/dialogx/util/views/ProgressView;->line1Y:I

    int-to-float v2, v2

    .line 334
    iget-object v3, v0, Lcom/kongzue/dialogx/util/views/ProgressView;->mPaint:Landroid/graphics/Paint;

    move v15, v14

    move/from16 v17, v2

    move-object/from16 v13, p1

    move/from16 v16, v2

    move-object/from16 v18, v3

    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 336
    iget v2, v0, Lcom/kongzue/dialogx/util/views/ProgressView;->tickAnimatorValue:F

    sub-float v3, v2, v4

    mul-float/2addr v3, v6

    mul-float/2addr v3, v1

    sub-float v3, v16, v3

    float-to-int v3, v3

    iput v3, v0, Lcom/kongzue/dialogx/util/views/ProgressView;->line2X:I

    sub-float/2addr v2, v4

    mul-float/2addr v2, v6

    mul-float/2addr v2, v1

    add-float v1, v14, v2

    float-to-int v1, v1

    .line 337
    iput v1, v0, Lcom/kongzue/dialogx/util/views/ProgressView;->line2Y:I

    int-to-float v4, v3

    int-to-float v5, v1

    .line 338
    iget-object v6, v0, Lcom/kongzue/dialogx/util/views/ProgressView;->mPaint:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v3, v14

    move/from16 v2, v16

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method private showSuccessTick(Landroid/graphics/Canvas;)V
    .locals 7

    .line 282
    iget v0, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->mRadius:F

    const/high16 v1, 0x41a00000    # 20.0f

    div-float v1, v0, v1

    float-to-int v1, v1

    .line 283
    iget v2, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->mCenterX:F

    const/high16 v3, 0x41200000    # 10.0f

    div-float v3, v0, v3

    sub-float v3, v2, v3

    int-to-float v1, v1

    sub-float/2addr v3, v1

    float-to-int v3, v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float v5, v0, v4

    sub-float v5, v2, v5

    float-to-int v5, v5

    .line 285
    iget v6, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->mCenterY:F

    add-float/2addr v6, v1

    float-to-int v1, v6

    div-float/2addr v0, v4

    add-float/2addr v2, v0

    float-to-int v0, v2

    int-to-float v2, v5

    sub-int/2addr v0, v5

    int-to-float v0, v0

    .line 287
    iget v4, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->tickAnimatorValue:F

    mul-float/2addr v0, v4

    add-float/2addr v0, v2

    float-to-int v0, v0

    .line 289
    new-instance v4, Landroid/graphics/Path;

    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    int-to-float v6, v1

    .line 290
    invoke-virtual {v4, v2, v6}, Landroid/graphics/Path;->moveTo(FF)V

    if-ge v0, v3, :cond_0

    .line 292
    iput v0, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->line1X:I

    sub-int v2, v0, v5

    add-int/2addr v1, v2

    .line 293
    iput v1, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->line1Y:I

    int-to-float v0, v0

    int-to-float v1, v1

    .line 294
    invoke-virtual {v4, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_0

    .line 296
    :cond_0
    iput v3, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->line1X:I

    sub-int v2, v3, v5

    add-int/2addr v1, v2

    .line 297
    iput v1, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->line1Y:I

    int-to-float v2, v3

    int-to-float v1, v1

    .line 298
    invoke-virtual {v4, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 300
    iput v0, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->line2X:I

    .line 301
    iget v1, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->line1Y:I

    iget v2, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->line1X:I

    sub-int v2, v0, v2

    sub-int/2addr v1, v2

    iput v1, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->line2Y:I

    int-to-float v0, v0

    int-to-float v1, v1

    .line 302
    invoke-virtual {v4, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 304
    :goto_0
    iget-object v0, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method private showWarningTick(Landroid/graphics/Canvas;)V
    .locals 19

    move-object/from16 v0, p0

    .line 309
    iget v1, v0, Lcom/kongzue/dialogx/util/views/ProgressView;->mCenterX:F

    float-to-int v1, v1

    .line 310
    iget v2, v0, Lcom/kongzue/dialogx/util/views/ProgressView;->mCenterY:F

    iget v3, v0, Lcom/kongzue/dialogx/util/views/ProgressView;->mRadius:F

    const/high16 v4, 0x3f800000    # 1.0f

    mul-float v5, v3, v4

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    sub-float v5, v2, v5

    float-to-int v5, v5

    mul-float/2addr v4, v3

    const/high16 v6, 0x41000000    # 8.0f

    div-float/2addr v4, v6

    add-float/2addr v4, v2

    float-to-int v4, v4

    const/high16 v6, 0x40400000    # 3.0f

    mul-float/2addr v3, v6

    const/high16 v6, 0x40e00000    # 7.0f

    div-float/2addr v3, v6

    add-float/2addr v2, v3

    float-to-int v2, v2

    .line 314
    iget v3, v0, Lcom/kongzue/dialogx/util/views/ProgressView;->tickAnimatorValue:F

    const v6, 0x3f666666    # 0.9f

    cmpg-float v6, v3, v6

    if-gez v6, :cond_0

    int-to-float v8, v1

    int-to-float v9, v5

    sub-int/2addr v4, v5

    int-to-float v1, v4

    mul-float/2addr v1, v3

    add-float v11, v9, v1

    .line 315
    iget-object v12, v0, Lcom/kongzue/dialogx/util/views/ProgressView;->mPaint:Landroid/graphics/Paint;

    move v10, v8

    move-object/from16 v7, p1

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void

    :cond_0
    int-to-float v14, v1

    int-to-float v15, v5

    int-to-float v1, v4

    .line 317
    iget-object v3, v0, Lcom/kongzue/dialogx/util/views/ProgressView;->mPaint:Landroid/graphics/Paint;

    move/from16 v16, v14

    move-object/from16 v13, p1

    move/from16 v17, v1

    move-object/from16 v18, v3

    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    int-to-float v3, v2

    add-int/lit8 v2, v2, 0x1

    int-to-float v5, v2

    .line 318
    iget-object v6, v0, Lcom/kongzue/dialogx/util/views/ProgressView;->mPaint:Landroid/graphics/Paint;

    move v4, v14

    move-object/from16 v1, p1

    move v2, v14

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void
.end method


# virtual methods
.method public error()V
    .locals 2

    .line 373
    iget v0, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->status:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    .line 374
    invoke-virtual {p0, v0}, Lcom/kongzue/dialogx/util/views/ProgressView;->progress(F)V

    .line 375
    new-instance v0, Lcom/kongzue/dialogx/util/views/ProgressView$7;

    invoke-direct {v0, p0}, Lcom/kongzue/dialogx/util/views/ProgressView$7;-><init>(Lcom/kongzue/dialogx/util/views/ProgressView;)V

    iput-object v0, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->waitArticulationAnimationRunnable:Ljava/lang/Runnable;

    return-void

    .line 383
    :cond_0
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    const/high16 v1, 0x40000000    # 2.0f

    invoke-direct {v0, v1}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    const/4 v1, 0x3

    invoke-direct {p0, v1, v0}, Lcom/kongzue/dialogx/util/views/ProgressView;->initTipAnimator(ILandroid/view/animation/Interpolator;)V

    return-void
.end method

.method public getColor()I
    .locals 1

    .line 487
    iget v0, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->color:I

    return v0
.end method

.method public getStatus()I
    .locals 1

    .line 462
    iget v0, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->status:I

    return v0
.end method

.method public getStrokeWidth()I
    .locals 1

    .line 477
    iget v0, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->width:I

    return v0
.end method

.method public loading()V
    .locals 2

    const/4 v0, 0x0

    .line 448
    iput-boolean v0, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->noShowLoading:Z

    .line 449
    iput v0, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->successStep:I

    .line 450
    iput v0, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->line1X:I

    .line 451
    iput v0, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->line1Y:I

    .line 452
    iput v0, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->line2X:I

    .line 453
    iput v0, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->line2Y:I

    .line 454
    iput v0, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->status:I

    .line 455
    iget-object v1, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->rotateAnimator:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 456
    :cond_0
    iget-object v1, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->followAnimator:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 457
    :cond_1
    iput-boolean v0, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->isInited:Z

    const/4 v0, 0x0

    .line 458
    invoke-direct {p0, v0}, Lcom/kongzue/dialogx/util/views/ProgressView;->init(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public noLoading()V
    .locals 1

    const/4 v0, 0x1

    .line 499
    iput-boolean v0, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->noShowLoading:Z

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 467
    iget-object v0, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->rotateAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    .line 468
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 470
    :cond_0
    iget-object v0, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->followAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    .line 471
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 473
    :cond_1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 163
    invoke-virtual {p0}, Lcom/kongzue/dialogx/util/views/ProgressView;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 164
    iget-object v2, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->oval:Landroid/graphics/RectF;

    const/4 v5, 0x0

    iget-object v6, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->mPaint:Landroid/graphics/Paint;

    const/4 v3, 0x0

    const v4, 0x43b68000    # 365.0f

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    return-void

    :cond_0
    move-object v7, p1

    .line 167
    iget-boolean p1, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->noShowLoading:Z

    const/4 v0, 0x2

    if-eqz p1, :cond_1

    .line 168
    iget-object v8, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->oval:Landroid/graphics/RectF;

    const/4 v11, 0x0

    iget-object v12, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->mPaint:Landroid/graphics/Paint;

    const/4 v9, 0x0

    const v10, 0x43b68000    # 365.0f

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 169
    iput v0, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->successStep:I

    .line 170
    iget p1, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->status:I

    invoke-direct {p0, p1, v7}, Lcom/kongzue/dialogx/util/views/ProgressView;->drawDoneMark(ILandroid/graphics/Canvas;)V

    return-void

    .line 173
    :cond_1
    iget p1, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->status:I

    const/high16 v1, 0x43b40000    # 360.0f

    if-eqz p1, :cond_9

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq p1, v3, :cond_5

    if-eq p1, v0, :cond_5

    const/4 v0, 0x3

    if-eq p1, v0, :cond_5

    const/4 v0, 0x4

    if-eq p1, v0, :cond_2

    goto/16 :goto_0

    .line 207
    :cond_2
    iget p1, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->successStep:I

    if-eqz p1, :cond_4

    if-eq p1, v3, :cond_3

    goto :goto_0

    .line 219
    :cond_3
    iget-object v8, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->oval:Landroid/graphics/RectF;

    const/4 v11, 0x0

    iget-object v12, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->mPaint:Landroid/graphics/Paint;

    const/4 v9, 0x0

    const/high16 v10, 0x43b40000    # 360.0f

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 220
    iget p1, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->status:I

    invoke-direct {p0, p1, v7}, Lcom/kongzue/dialogx/util/views/ProgressView;->drawDoneMark(ILandroid/graphics/Canvas;)V

    return-void

    .line 209
    :cond_4
    iget-object v8, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->oval:Landroid/graphics/RectF;

    iget v10, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->currentRotateDegrees:F

    const/4 v11, 0x0

    iget-object v12, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->mPaint:Landroid/graphics/Paint;

    const/high16 v9, -0x3d4c0000    # -90.0f

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 210
    iget p1, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->currentRotateDegrees:F

    const v0, 0x43b68000    # 365.0f

    cmpl-float p1, p1, v0

    if-nez p1, :cond_8

    .line 211
    iput v3, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->successStep:I

    .line 212
    iget-object p1, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->waitArticulationAnimationRunnable:Ljava/lang/Runnable;

    if-eqz p1, :cond_8

    .line 213
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 214
    iput-object v2, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->waitArticulationAnimationRunnable:Ljava/lang/Runnable;

    return-void

    .line 187
    :cond_5
    iget p1, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->successStep:I

    if-eqz p1, :cond_7

    if-eq p1, v3, :cond_6

    goto :goto_0

    .line 201
    :cond_6
    iget-object v8, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->oval:Landroid/graphics/RectF;

    const/4 v11, 0x0

    iget-object v12, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->mPaint:Landroid/graphics/Paint;

    const/4 v9, 0x0

    const/high16 v10, 0x43b40000    # 360.0f

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 202
    iget p1, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->status:I

    invoke-direct {p0, p1, v7}, Lcom/kongzue/dialogx/util/views/ProgressView;->drawDoneMark(ILandroid/graphics/Canvas;)V

    return-void

    .line 189
    :cond_7
    iget p1, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->nowLoadingProgressEndAngle:F

    const/high16 v0, 0x40a00000    # 5.0f

    add-float v10, p1, v0

    iput v10, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->nowLoadingProgressEndAngle:F

    .line 190
    iget-object v8, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->oval:Landroid/graphics/RectF;

    iget v9, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->nowLoadingProgressValue:F

    const/4 v11, 0x0

    iget-object v12, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 192
    iget p1, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->nowLoadingProgressEndAngle:F

    iget v0, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->changeStatusAngle:F

    sub-float/2addr v1, v0

    sub-float/2addr p1, v1

    iget v0, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->nowLoadingProgressValue:F

    cmpl-float p1, p1, v0

    if-ltz p1, :cond_8

    .line 193
    iput v3, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->successStep:I

    .line 194
    iget-object p1, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->waitArticulationAnimationRunnable:Ljava/lang/Runnable;

    if-eqz p1, :cond_8

    .line 195
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 196
    iput-object v2, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->waitArticulationAnimationRunnable:Ljava/lang/Runnable;

    :cond_8
    :goto_0
    return-void

    .line 175
    :cond_9
    iget p1, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->halfSweepA:F

    float-to-double v2, p1

    iget p1, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->followRotateDegrees:F

    float-to-double v4, p1

    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    mul-double/2addr v2, v4

    double-to-float p1, v2

    iget v0, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->halfSweepA:F

    add-float/2addr p1, v0

    iget v0, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->halfSweepAMinValue:F

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    add-float/2addr p1, v0

    .line 176
    iget v9, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->currentRotateDegrees:F

    sub-float v0, v9, p1

    iput v0, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->nowLoadingProgressValue:F

    const/4 v2, 0x0

    cmpg-float v3, v0, v2

    if-gez v3, :cond_a

    add-float/2addr v0, v1

    .line 178
    iput v0, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->nowLoadingProgressValue:F

    .line 180
    :cond_a
    iput p1, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->nowLoadingProgressEndAngle:F

    cmpg-float v0, p1, v2

    if-gez v0, :cond_b

    sub-float/2addr v1, p1

    goto :goto_1

    :cond_b
    move v1, p1

    .line 181
    :goto_1
    iput v1, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->changeStatusAngle:F

    .line 182
    iget-object v8, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->oval:Landroid/graphics/RectF;

    neg-float v10, p1

    const/4 v11, 0x0

    iget-object v12, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 2

    .line 149
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    int-to-float p1, p1

    const/high16 p3, 0x3f800000    # 1.0f

    mul-float/2addr p1, p3

    const/high16 p4, 0x40000000    # 2.0f

    div-float/2addr p1, p4

    .line 150
    iput p1, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->mCenterX:F

    int-to-float p1, p2

    mul-float/2addr p1, p3

    div-float/2addr p1, p4

    .line 151
    iput p1, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->mCenterY:F

    .line 152
    invoke-virtual {p0}, Lcom/kongzue/dialogx/util/views/ProgressView;->getWidth()I

    move-result p1

    invoke-virtual {p0}, Lcom/kongzue/dialogx/util/views/ProgressView;->getHeight()I

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    iget p2, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->width:I

    div-int/lit8 p2, p2, 0x2

    sub-int/2addr p1, p2

    int-to-float p1, p1

    iput p1, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->mRadius:F

    .line 153
    new-instance p1, Landroid/graphics/RectF;

    iget p2, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->mCenterX:F

    iget p3, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->mRadius:F

    sub-float p4, p2, p3

    iget v0, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->mCenterY:F

    sub-float v1, v0, p3

    add-float/2addr p2, p3

    add-float/2addr v0, p3

    invoke-direct {p1, p4, v1, p2, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object p1, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->oval:Landroid/graphics/RectF;

    return-void
.end method

.method public progress(F)V
    .locals 3

    .line 419
    iget-object v0, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->rotateAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 420
    :cond_0
    iget-object v0, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->followAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 421
    :cond_1
    iget v0, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->status:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    const/4 v0, 0x0

    .line 422
    iput v0, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->currentRotateDegrees:F

    :cond_2
    const/4 v0, 0x0

    .line 424
    iput-boolean v0, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->noShowLoading:Z

    .line 425
    iput v1, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->status:I

    .line 426
    iget v1, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->currentRotateDegrees:F

    const v2, 0x43b68000    # 365.0f

    mul-float/2addr p1, v2

    const/4 v2, 0x2

    new-array v2, v2, [F

    aput v1, v2, v0

    const/4 v1, 0x1

    aput p1, v2, v1

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->rotateAnimator:Landroid/animation/ValueAnimator;

    .line 427
    sget-wide v1, Lcom/kongzue/dialogx/util/views/ProgressView;->PROGRESSING_ANIMATOR_DURATION:J

    invoke-virtual {p1, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 428
    iget-object p1, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->rotateAnimator:Landroid/animation/ValueAnimator;

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    const/high16 v2, 0x40000000    # 2.0f

    invoke-direct {v1, v2}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 429
    iget-object p1, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->rotateAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 430
    iget-object p1, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->rotateAnimator:Landroid/animation/ValueAnimator;

    new-instance v0, Lcom/kongzue/dialogx/util/views/ProgressView$10;

    invoke-direct {v0, p0}, Lcom/kongzue/dialogx/util/views/ProgressView$10;-><init>(Lcom/kongzue/dialogx/util/views/ProgressView;)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 437
    iget-object p1, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->rotateAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public bridge synthetic setColor(I)Lcom/kongzue/dialogx/interfaces/ProgressViewInterface;
    .locals 0

    .line 39
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/util/views/ProgressView;->setColor(I)Lcom/kongzue/dialogx/util/views/ProgressView;

    move-result-object p1

    return-object p1
.end method

.method public setColor(I)Lcom/kongzue/dialogx/util/views/ProgressView;
    .locals 1

    .line 491
    iput p1, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->color:I

    .line 492
    iget-object v0, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->mPaint:Landroid/graphics/Paint;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    :cond_0
    return-object p0
.end method

.method public setStrokeWidth(I)Lcom/kongzue/dialogx/util/views/ProgressView;
    .locals 1

    .line 481
    iput p1, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->width:I

    .line 482
    iget-object v0, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->mPaint:Landroid/graphics/Paint;

    if-eqz v0, :cond_0

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    :cond_0
    return-object p0
.end method

.method public success()V
    .locals 2

    .line 345
    iget v0, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->status:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    .line 346
    invoke-virtual {p0, v0}, Lcom/kongzue/dialogx/util/views/ProgressView;->progress(F)V

    .line 347
    new-instance v0, Lcom/kongzue/dialogx/util/views/ProgressView$5;

    invoke-direct {v0, p0}, Lcom/kongzue/dialogx/util/views/ProgressView$5;-><init>(Lcom/kongzue/dialogx/util/views/ProgressView;)V

    iput-object v0, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->waitArticulationAnimationRunnable:Ljava/lang/Runnable;

    return-void

    .line 355
    :cond_0
    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    const/4 v1, 0x1

    invoke-direct {p0, v1, v0}, Lcom/kongzue/dialogx/util/views/ProgressView;->initTipAnimator(ILandroid/view/animation/Interpolator;)V

    return-void
.end method

.method public warning()V
    .locals 2

    .line 359
    iget v0, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->status:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    .line 360
    invoke-virtual {p0, v0}, Lcom/kongzue/dialogx/util/views/ProgressView;->progress(F)V

    .line 361
    new-instance v0, Lcom/kongzue/dialogx/util/views/ProgressView$6;

    invoke-direct {v0, p0}, Lcom/kongzue/dialogx/util/views/ProgressView$6;-><init>(Lcom/kongzue/dialogx/util/views/ProgressView;)V

    iput-object v0, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->waitArticulationAnimationRunnable:Ljava/lang/Runnable;

    return-void

    .line 369
    :cond_0
    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    const/high16 v1, 0x40000000    # 2.0f

    invoke-direct {v0, v1}, Landroid/view/animation/AccelerateInterpolator;-><init>(F)V

    const/4 v1, 0x2

    invoke-direct {p0, v1, v0}, Lcom/kongzue/dialogx/util/views/ProgressView;->initTipAnimator(ILandroid/view/animation/Interpolator;)V

    return-void
.end method

.method public bridge synthetic whenShowTick(Ljava/lang/Runnable;)Lcom/kongzue/dialogx/interfaces/ProgressViewInterface;
    .locals 0

    .line 39
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/util/views/ProgressView;->whenShowTick(Ljava/lang/Runnable;)Lcom/kongzue/dialogx/util/views/ProgressView;

    move-result-object p1

    return-object p1
.end method

.method public whenShowTick(Ljava/lang/Runnable;)Lcom/kongzue/dialogx/util/views/ProgressView;
    .locals 0

    .line 443
    iput-object p1, p0, Lcom/kongzue/dialogx/util/views/ProgressView;->tickShowRunnable:Ljava/lang/Runnable;

    return-object p0
.end method
