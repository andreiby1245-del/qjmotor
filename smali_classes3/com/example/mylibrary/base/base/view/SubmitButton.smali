.class public final Lcom/example/mylibrary/base/base/view/SubmitButton;
.super Landroidx/appcompat/widget/AppCompatButton;
.source "SubmitButton.java"


# static fields
.field private static final STATE_LOADING:I = 0x2

.field private static final STATE_NONE:I = 0x0

.field private static final STATE_RESULT:I = 0x3

.field private static final STATE_SUBMIT:I = 0x1

.field private static final STYLE_LOADING:I = 0x0

.field private static final STYLE_PROGRESS:I = 0x1


# instance fields
.field private mBackgroundPaint:Landroid/graphics/Paint;

.field private mButtonPath:Landroid/graphics/Path;

.field private mButtonState:I

.field private mCircleLeft:Landroid/graphics/RectF;

.field private mCircleMid:Landroid/graphics/RectF;

.field private mCircleRight:Landroid/graphics/RectF;

.field private mCurrentProgress:F

.field private mDoResult:Z

.field private mDstPath:Landroid/graphics/Path;

.field private final mErrorColor:I

.field private mLoadPath:Landroid/graphics/Path;

.field private mLoadValue:F

.field private mLoadingAnim:Landroid/animation/ValueAnimator;

.field private mLoadingPaint:Landroid/graphics/Paint;

.field private mMaxHeight:I

.field private mMaxWidth:I

.field private mPathMeasure:Landroid/graphics/PathMeasure;

.field private final mProgressColor:I

.field private final mProgressStyle:I

.field private mResultAnim:Landroid/animation/ValueAnimator;

.field private mResultPaint:Landroid/graphics/Paint;

.field private mResultPath:Landroid/graphics/Path;

.field private mSubmitAnim:Landroid/animation/ValueAnimator;

.field private mSucceed:Z

.field private final mSucceedColor:I

.field private mViewHeight:I

.field private mViewWidth:I

.field private mX:I

.field private mY:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 91
    invoke-direct {p0, p1, v0}, Lcom/example/mylibrary/base/base/view/SubmitButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 95
    invoke-direct {p0, p1, p2, v0}, Lcom/example/mylibrary/base/base/view/SubmitButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    .line 99
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x0

    .line 47
    iput v0, p0, Lcom/example/mylibrary/base/base/view/SubmitButton;->mButtonState:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 101
    invoke-virtual {p0, v1, v2}, Lcom/example/mylibrary/base/base/view/SubmitButton;->setLayerType(ILandroid/graphics/Paint;)V

    .line 103
    sget-object v1, Lcom/example/mylibrary/R$styleable;->SubmitButton:[I

    invoke-virtual {p1, p2, v1, p3, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 104
    sget p2, Lcom/example/mylibrary/R$styleable;->SubmitButton_progressColor:I

    invoke-direct {p0}, Lcom/example/mylibrary/base/base/view/SubmitButton;->getAccentColor()I

    move-result p3

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/example/mylibrary/base/base/view/SubmitButton;->mProgressColor:I

    .line 105
    sget p2, Lcom/example/mylibrary/R$styleable;->SubmitButton_succeedColor:I

    const-string p3, "#19CC95"

    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p3

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/example/mylibrary/base/base/view/SubmitButton;->mSucceedColor:I

    .line 106
    sget p2, Lcom/example/mylibrary/R$styleable;->SubmitButton_errorColor:I

    const-string p3, "#FC8E34"

    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p3

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/example/mylibrary/base/base/view/SubmitButton;->mErrorColor:I

    .line 107
    sget p2, Lcom/example/mylibrary/R$styleable;->SubmitButton_progressStyle:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/example/mylibrary/base/base/view/SubmitButton;->mProgressStyle:I

    .line 108
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 110
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/view/SubmitButton;->initPaint()V

    .line 111
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/view/SubmitButton;->resetPaint()V

    return-void
.end method

.method static synthetic access$000(Lcom/example/mylibrary/base/base/view/SubmitButton;)Z
    .locals 0

    .line 30
    iget-boolean p0, p0, Lcom/example/mylibrary/base/base/view/SubmitButton;->mDoResult:Z

    return p0
.end method

.method static synthetic access$100(Lcom/example/mylibrary/base/base/view/SubmitButton;)V
    .locals 0

    .line 30
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/view/SubmitButton;->startResultAnim()V

    return-void
.end method

.method static synthetic access$200(Lcom/example/mylibrary/base/base/view/SubmitButton;)V
    .locals 0

    .line 30
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/view/SubmitButton;->startLoadingAnim()V

    return-void
.end method

.method private drawButton(Landroid/graphics/Canvas;)V
    .locals 7

    .line 202
    iget-object v0, p0, Lcom/example/mylibrary/base/base/view/SubmitButton;->mButtonPath:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 203
    iget-object v0, p0, Lcom/example/mylibrary/base/base/view/SubmitButton;->mCircleLeft:Landroid/graphics/RectF;

    iget v1, p0, Lcom/example/mylibrary/base/base/view/SubmitButton;->mViewWidth:I

    neg-int v2, v1

    int-to-float v2, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    iget v4, p0, Lcom/example/mylibrary/base/base/view/SubmitButton;->mViewHeight:I

    neg-int v5, v4

    int-to-float v5, v5

    div-float/2addr v5, v3

    neg-int v1, v1

    int-to-float v1, v1

    div-float/2addr v1, v3

    int-to-float v6, v4

    add-float/2addr v1, v6

    int-to-float v4, v4

    div-float/2addr v4, v3

    invoke-virtual {v0, v2, v5, v1, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 204
    iget-object v0, p0, Lcom/example/mylibrary/base/base/view/SubmitButton;->mButtonPath:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/example/mylibrary/base/base/view/SubmitButton;->mCircleLeft:Landroid/graphics/RectF;

    const/high16 v2, 0x42b40000    # 90.0f

    const/high16 v4, 0x43340000    # 180.0f

    invoke-virtual {v0, v1, v2, v4}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 205
    iget-object v0, p0, Lcom/example/mylibrary/base/base/view/SubmitButton;->mButtonPath:Landroid/graphics/Path;

    iget v1, p0, Lcom/example/mylibrary/base/base/view/SubmitButton;->mViewWidth:I

    int-to-float v1, v1

    div-float/2addr v1, v3

    iget v2, p0, Lcom/example/mylibrary/base/base/view/SubmitButton;->mViewHeight:I

    int-to-float v5, v2

    div-float/2addr v5, v3

    sub-float/2addr v1, v5

    neg-int v2, v2

    int-to-float v2, v2

    div-float/2addr v2, v3

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 206
    iget-object v0, p0, Lcom/example/mylibrary/base/base/view/SubmitButton;->mCircleRight:Landroid/graphics/RectF;

    iget v1, p0, Lcom/example/mylibrary/base/base/view/SubmitButton;->mViewWidth:I

    int-to-float v2, v1

    div-float/2addr v2, v3

    iget v5, p0, Lcom/example/mylibrary/base/base/view/SubmitButton;->mViewHeight:I

    int-to-float v6, v5

    sub-float/2addr v2, v6

    neg-int v6, v5

    int-to-float v6, v6

    div-float/2addr v6, v3

    int-to-float v1, v1

    div-float/2addr v1, v3

    int-to-float v5, v5

    div-float/2addr v5, v3

    invoke-virtual {v0, v2, v6, v1, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 207
    iget-object v0, p0, Lcom/example/mylibrary/base/base/view/SubmitButton;->mButtonPath:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/example/mylibrary/base/base/view/SubmitButton;->mCircleRight:Landroid/graphics/RectF;

    const/high16 v2, 0x43870000    # 270.0f

    invoke-virtual {v0, v1, v2, v4}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 208
    iget-object v0, p0, Lcom/example/mylibrary/base/base/view/SubmitButton;->mButtonPath:Landroid/graphics/Path;

    iget v1, p0, Lcom/example/mylibrary/base/base/view/SubmitButton;->mViewWidth:I

    neg-int v1, v1

    int-to-float v1, v1

    div-float/2addr v1, v3

    iget v2, p0, Lcom/example/mylibrary/base/base/view/SubmitButton;->mViewHeight:I

    int-to-float v4, v2

    div-float/2addr v4, v3

    add-float/2addr v1, v4

    int-to-float v2, v2

    div-float/2addr v2, v3

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 209
    iget-object v0, p0, Lcom/example/mylibrary/base/base/view/SubmitButton;->mButtonPath:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/example/mylibrary/base/base/view/SubmitButton;->mBackgroundPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method private drawLoading(Landroid/graphics/Canvas;)V
    .locals 6

    .line 216
    iget-object v0, p0, Lcom/example/mylibrary/base/base/view/SubmitButton;->mDstPath:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 217
    iget-object v0, p0, Lcom/example/mylibrary/base/base/view/SubmitButton;->mCircleMid:Landroid/graphics/RectF;

    iget v1, p0, Lcom/example/mylibrary/base/base/view/SubmitButton;->mMaxHeight:I

    neg-int v2, v1

    int-to-float v2, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    neg-int v4, v1

    int-to-float v4, v4

    div-float/2addr v4, v3

    int-to-float v5, v1

    div-float/2addr v5, v3

    int-to-float v1, v1

    div-float/2addr v1, v3

    invoke-virtual {v0, v2, v4, v5, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 218
    iget-object v0, p0, Lcom/example/mylibrary/base/base/view/SubmitButton;->mLoadPath:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/example/mylibrary/base/base/view/SubmitButton;->mCircleMid:Landroid/graphics/RectF;

    const/high16 v2, 0x43870000    # 270.0f

    const v4, 0x43b3ffdf    # 359.999f

    invoke-virtual {v0, v1, v2, v4}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    .line 219
    iget-object v0, p0, Lcom/example/mylibrary/base/base/view/SubmitButton;->mPathMeasure:Landroid/graphics/PathMeasure;

    iget-object v1, p0, Lcom/example/mylibrary/base/base/view/SubmitButton;->mLoadPath:Landroid/graphics/Path;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    .line 221
    iget v0, p0, Lcom/example/mylibrary/base/base/view/SubmitButton;->mProgressStyle:I

    if-nez v0, :cond_0

    .line 222
    iget-object v0, p0, Lcom/example/mylibrary/base/base/view/SubmitButton;->mPathMeasure:Landroid/graphics/PathMeasure;

    invoke-virtual {v0}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v0

    iget v1, p0, Lcom/example/mylibrary/base/base/view/SubmitButton;->mLoadValue:F

    mul-float/2addr v0, v1

    .line 223
    iget-object v1, p0, Lcom/example/mylibrary/base/base/view/SubmitButton;->mPathMeasure:Landroid/graphics/PathMeasure;

    invoke-virtual {v1}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v1

    div-float/2addr v1, v3

    iget v3, p0, Lcom/example/mylibrary/base/base/view/SubmitButton;->mLoadValue:F

    mul-float/2addr v1, v3

    add-float/2addr v1, v0

    goto :goto_0

    .line 225
    :cond_0
    iget-object v0, p0, Lcom/example/mylibrary/base/base/view/SubmitButton;->mPathMeasure:Landroid/graphics/PathMeasure;

    invoke-virtual {v0}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v0

    iget v1, p0, Lcom/example/mylibrary/base/base/view/SubmitButton;->mCurrentProgress:F

    mul-float/2addr v1, v0

    const/4 v0, 0x0

    .line 227
    :goto_0
    iget-object v3, p0, Lcom/example/mylibrary/base/base/view/SubmitButton;->mPathMeasure:Landroid/graphics/PathMeasure;

    iget-object v4, p0, Lcom/example/mylibrary/base/base/view/SubmitButton;->mDstPath:Landroid/graphics/Path;

    invoke-virtual {v3, v0, v1, v4, v2}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    .line 228
    iget-object v0, p0, Lcom/example/mylibrary/base/base/view/SubmitButton;->mDstPath:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/example/mylibrary/base/base/view/SubmitButton;->mLoadingPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method private drawResult(Landroid/graphics/Canvas;Z)V
    .locals 9

    const/high16 v0, 0x40c00000    # 6.0f

    if-eqz p2, :cond_0

    .line 236
    iget-object p2, p0, Lcom/example/mylibrary/base/base/view/SubmitButton;->mResultPath:Landroid/graphics/Path;

    iget v1, p0, Lcom/example/mylibrary/base/base/view/SubmitButton;->mViewHeight:I

    neg-int v1, v1

    int-to-float v1, v1

    div-float/2addr v1, v0

    const/4 v2, 0x0

    invoke-virtual {p2, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 237
    iget-object p2, p0, Lcom/example/mylibrary/base/base/view/SubmitButton;->mResultPath:Landroid/graphics/Path;

    iget v1, p0, Lcom/example/mylibrary/base/base/view/SubmitButton;->mViewHeight:I

    neg-int v1, v1

    div-int/lit8 v1, v1, 0x6

    int-to-double v3, v1

    const-wide/high16 v5, 0x4014000000000000L    # 5.0

    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    add-double/2addr v5, v7

    iget v1, p0, Lcom/example/mylibrary/base/base/view/SubmitButton;->mViewHeight:I

    int-to-double v7, v1

    mul-double/2addr v5, v7

    const-wide/high16 v7, 0x4028000000000000L    # 12.0

    div-double/2addr v5, v7

    add-double/2addr v3, v5

    double-to-float v1, v3

    invoke-virtual {p2, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 238
    iget-object p2, p0, Lcom/example/mylibrary/base/base/view/SubmitButton;->mResultPath:Landroid/graphics/Path;

    iget v1, p0, Lcom/example/mylibrary/base/base/view/SubmitButton;->mViewHeight:I

    int-to-float v2, v1

    div-float/2addr v2, v0

    neg-int v1, v1

    int-to-float v1, v1

    div-float/2addr v1, v0

    invoke-virtual {p2, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_0

    .line 240
    :cond_0
    iget-object p2, p0, Lcom/example/mylibrary/base/base/view/SubmitButton;->mResultPath:Landroid/graphics/Path;

    iget v1, p0, Lcom/example/mylibrary/base/base/view/SubmitButton;->mViewHeight:I

    neg-int v2, v1

    int-to-float v2, v2

    div-float/2addr v2, v0

    int-to-float v1, v1

    div-float/2addr v1, v0

    invoke-virtual {p2, v2, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 241
    iget-object p2, p0, Lcom/example/mylibrary/base/base/view/SubmitButton;->mResultPath:Landroid/graphics/Path;

    iget v1, p0, Lcom/example/mylibrary/base/base/view/SubmitButton;->mViewHeight:I

    int-to-float v2, v1

    div-float/2addr v2, v0

    neg-int v1, v1

    int-to-float v1, v1

    div-float/2addr v1, v0

    invoke-virtual {p2, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 242
    iget-object p2, p0, Lcom/example/mylibrary/base/base/view/SubmitButton;->mResultPath:Landroid/graphics/Path;

    iget v1, p0, Lcom/example/mylibrary/base/base/view/SubmitButton;->mViewHeight:I

    neg-int v2, v1

    int-to-float v2, v2

    div-float/2addr v2, v0

    neg-int v1, v1

    int-to-float v1, v1

    div-float/2addr v1, v0

    invoke-virtual {p2, v2, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 243
    iget-object p2, p0, Lcom/example/mylibrary/base/base/view/SubmitButton;->mResultPath:Landroid/graphics/Path;

    iget v1, p0, Lcom/example/mylibrary/base/base/view/SubmitButton;->mViewHeight:I

    int-to-float v2, v1

    div-float/2addr v2, v0

    int-to-float v1, v1

    div-float/2addr v1, v0

    invoke-virtual {p2, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 245
    :goto_0
    iget-object p2, p0, Lcom/example/mylibrary/base/base/view/SubmitButton;->mResultPath:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/example/mylibrary/base/base/view/SubmitButton;->mResultPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method private getAccentColor()I
    .locals 4

    .line 454
    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 455
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/view/SubmitButton;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    sget v2, Lcom/example/mylibrary/R$attr;->colorAccent:I

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 456
    iget v0, v0, Landroid/util/TypedValue;->data:I

    return v0
.end method

.method private initPaint()V
    .locals 1

    .line 115
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/example/mylibrary/base/base/view/SubmitButton;->mBackgroundPaint:Landroid/graphics/Paint;

    .line 116
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/example/mylibrary/base/base/view/SubmitButton;->mLoadingPaint:Landroid/graphics/Paint;

    .line 117
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/example/mylibrary/base/base/view/SubmitButton;->mResultPaint:Landroid/graphics/Paint;

    .line 119
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/example/mylibrary/base/base/view/SubmitButton;->mButtonPath:Landroid/graphics/Path;

    .line 120
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/example/mylibrary/base/base/view/SubmitButton;->mLoadPath:Landroid/graphics/Path;

    .line 121
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/example/mylibrary/base/base/view/SubmitButton;->mResultPath:Landroid/graphics/Path;

    .line 122
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/example/mylibrary/base/base/view/SubmitButton;->mDstPath:Landroid/graphics/Path;

    .line 124
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/example/mylibrary/base/base/view/SubmitButton;->mCircleMid:Landroid/graphics/RectF;

    .line 125
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/example/mylibrary/base/base/view/SubmitButton;->mCircleLeft:Landroid/graphics/RectF;

    .line 126
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/example/mylibrary/base/base/view/SubmitButton;->mCircleRight:Landroid/graphics/RectF;

    .line 128
    new-instance v0, Landroid/graphics/PathMeasure;

    invoke-direct {v0}, Landroid/graphics/PathMeasure;-><init>()V

    iput-object v0, p0, Lcom/example/mylibrary/base/base/view/SubmitButton;->mPathMeasure:Landroid/graphics/PathMeasure;

    return-void
.end method

.method private resetPaint()V
    .locals 4

    .line 135
    iget-object v0, p0, Lcom/example/mylibrary/base/base/view/SubmitButton;->mBackgroundPaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/example/mylibrary/base/base/view/SubmitButton;->mProgressColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 136
    iget-object v0, p0, Lcom/example/mylibrary/base/base/view/SubmitButton;->mBackgroundPaint:Landroid/graphics/Paint;

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 137
    iget-object v0, p0, Lcom/example/mylibrary/base/base/view/SubmitButton;->mBackgroundPaint:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 139
    iget-object v0, p0, Lcom/example/mylibrary/base/base/view/SubmitButton;->mLoadingPaint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/example/mylibrary/base/base/view/SubmitButton;->mProgressColor:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 140
    iget-object v0, p0, Lcom/example/mylibrary/base/base/view/SubmitButton;->mLoadingPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 141
    iget-object v0, p0, Lcom/example/mylibrary/base/base/view/SubmitButton;->mLoadingPaint:Landroid/graphics/Paint;

    const/high16 v2, 0x41100000    # 9.0f

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 142
    iget-object v0, p0, Lcom/example/mylibrary/base/base/view/SubmitButton;->mLoadingPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 144
    iget-object v0, p0, Lcom/example/mylibrary/base/base/view/SubmitButton;->mResultPaint:Landroid/graphics/Paint;

    const/4 v3, -0x1

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 145
    iget-object v0, p0, Lcom/example/mylibrary/base/base/view/SubmitButton;->mResultPaint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 146
    iget-object v0, p0, Lcom/example/mylibrary/base/base/view/SubmitButton;->mResultPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 147
    iget-object v0, p0, Lcom/example/mylibrary/base/base/view/SubmitButton;->mResultPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 148
    iget-object v0, p0, Lcom/example/mylibrary/base/base/view/SubmitButton;->mResultPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 150
    iget-object v0, p0, Lcom/example/mylibrary/base/base/view/SubmitButton;->mButtonPath:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 151
    iget-object v0, p0, Lcom/example/mylibrary/base/base/view/SubmitButton;->mLoadPath:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 152
    iget-object v0, p0, Lcom/example/mylibrary/base/base/view/SubmitButton;->mResultPath:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 153
    iget-object v0, p0, Lcom/example/mylibrary/base/base/view/SubmitButton;->mDstPath:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    return-void
.end method

.method private showResult(Z)V
    .locals 2

    .line 407
    iget v0, p0, Lcom/example/mylibrary/base/base/view/SubmitButton;->mButtonState:I

    if-eqz v0, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    iget-boolean v1, p0, Lcom/example/mylibrary/base/base/view/SubmitButton;->mDoResult:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    .line 410
    iput-boolean v1, p0, Lcom/example/mylibrary/base/base/view/SubmitButton;->mDoResult:Z

    .line 411
    iput-boolean p1, p0, Lcom/example/mylibrary/base/base/view/SubmitButton;->mSucceed:Z

    const/4 p1, 0x2

    if-ne v0, p1, :cond_1

    .line 413
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/view/SubmitButton;->startResultAnim()V

    :cond_1
    :goto_0
    return-void
.end method

.method private startLoadingAnim()V
    .locals 3

    const/4 v0, 0x2

    .line 291
    iput v0, p0, Lcom/example/mylibrary/base/base/view/SubmitButton;->mButtonState:I

    .line 292
    iget v1, p0, Lcom/example/mylibrary/base/base/view/SubmitButton;->mProgressStyle:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    return-void

    .line 295
    :cond_0
    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/example/mylibrary/base/base/view/SubmitButton;->mLoadingAnim:Landroid/animation/ValueAnimator;

    .line 296
    new-instance v1, Lcom/example/mylibrary/base/base/view/SubmitButton$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/example/mylibrary/base/base/view/SubmitButton$$ExternalSyntheticLambda1;-><init>(Lcom/example/mylibrary/base/base/view/SubmitButton;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 300
    iget-object v0, p0, Lcom/example/mylibrary/base/base/view/SubmitButton;->mLoadingAnim:Landroid/animation/ValueAnimator;

    const-wide/16 v1, 0x7d0

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 301
    iget-object v0, p0, Lcom/example/mylibrary/base/base/view/SubmitButton;->mLoadingAnim:Landroid/animation/ValueAnimator;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 302
    iget-object v0, p0, Lcom/example/mylibrary/base/base/view/SubmitButton;->mLoadingAnim:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private startResultAnim()V
    .locals 3

    const/4 v0, 0x3

    .line 309
    iput v0, p0, Lcom/example/mylibrary/base/base/view/SubmitButton;->mButtonState:I

    .line 310
    iget-object v0, p0, Lcom/example/mylibrary/base/base/view/SubmitButton;->mLoadingAnim:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    .line 311
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 313
    :cond_0
    iget v0, p0, Lcom/example/mylibrary/base/base/view/SubmitButton;->mMaxHeight:I

    iget v1, p0, Lcom/example/mylibrary/base/base/view/SubmitButton;->mMaxWidth:I

    filled-new-array {v0, v1}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/example/mylibrary/base/base/view/SubmitButton;->mResultAnim:Landroid/animation/ValueAnimator;

    .line 314
    new-instance v1, Lcom/example/mylibrary/base/base/view/SubmitButton$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/example/mylibrary/base/base/view/SubmitButton$$ExternalSyntheticLambda2;-><init>(Lcom/example/mylibrary/base/base/view/SubmitButton;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 327
    iget-object v0, p0, Lcom/example/mylibrary/base/base/view/SubmitButton;->mResultAnim:Landroid/animation/ValueAnimator;

    new-instance v1, Lcom/example/mylibrary/base/base/view/SubmitButton$2;

    invoke-direct {v1, p0}, Lcom/example/mylibrary/base/base/view/SubmitButton$2;-><init>(Lcom/example/mylibrary/base/base/view/SubmitButton;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 344
    iget-object v0, p0, Lcom/example/mylibrary/base/base/view/SubmitButton;->mResultAnim:Landroid/animation/ValueAnimator;

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 345
    iget-object v0, p0, Lcom/example/mylibrary/base/base/view/SubmitButton;->mResultAnim:Landroid/animation/ValueAnimator;

    new-instance v1, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 346
    iget-object v0, p0, Lcom/example/mylibrary/base/base/view/SubmitButton;->mResultAnim:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method private startSubmitAnim()V
    .locals 3

    const/4 v0, 0x1

    .line 252
    iput v0, p0, Lcom/example/mylibrary/base/base/view/SubmitButton;->mButtonState:I

    .line 253
    iget v0, p0, Lcom/example/mylibrary/base/base/view/SubmitButton;->mMaxWidth:I

    iget v1, p0, Lcom/example/mylibrary/base/base/view/SubmitButton;->mMaxHeight:I

    filled-new-array {v0, v1}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/example/mylibrary/base/base/view/SubmitButton;->mSubmitAnim:Landroid/animation/ValueAnimator;

    .line 254
    new-instance v1, Lcom/example/mylibrary/base/base/view/SubmitButton$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/example/mylibrary/base/base/view/SubmitButton$$ExternalSyntheticLambda0;-><init>(Lcom/example/mylibrary/base/base/view/SubmitButton;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 262
    iget-object v0, p0, Lcom/example/mylibrary/base/base/view/SubmitButton;->mSubmitAnim:Landroid/animation/ValueAnimator;

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 263
    iget-object v0, p0, Lcom/example/mylibrary/base/base/view/SubmitButton;->mSubmitAnim:Landroid/animation/ValueAnimator;

    new-instance v1, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 264
    iget-object v0, p0, Lcom/example/mylibrary/base/base/view/SubmitButton;->mSubmitAnim:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 265
    iget-object v0, p0, Lcom/example/mylibrary/base/base/view/SubmitButton;->mSubmitAnim:Landroid/animation/ValueAnimator;

    new-instance v1, Lcom/example/mylibrary/base/base/view/SubmitButton$1;

    invoke-direct {v1, p0}, Lcom/example/mylibrary/base/base/view/SubmitButton$1;-><init>(Lcom/example/mylibrary/base/base/view/SubmitButton;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method


# virtual methods
.method synthetic lambda$startLoadingAnim$1$com-example-mylibrary-base-base-view-SubmitButton(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 297
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lcom/example/mylibrary/base/base/view/SubmitButton;->mLoadValue:F

    .line 298
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/view/SubmitButton;->invalidate()V

    return-void
.end method

.method synthetic lambda$startResultAnim$2$com-example-mylibrary-base-base-view-SubmitButton(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 315
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/example/mylibrary/base/base/view/SubmitButton;->mViewWidth:I

    .line 316
    iget-object v0, p0, Lcom/example/mylibrary/base/base/view/SubmitButton;->mResultPaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/example/mylibrary/base/base/view/SubmitButton;->mViewHeight:I

    sub-int/2addr p1, v1

    mul-int/lit16 p1, p1, 0xff

    iget v1, p0, Lcom/example/mylibrary/base/base/view/SubmitButton;->mMaxWidth:I

    iget v2, p0, Lcom/example/mylibrary/base/base/view/SubmitButton;->mMaxHeight:I

    sub-int/2addr v1, v2

    div-int/2addr p1, v1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 317
    iget p1, p0, Lcom/example/mylibrary/base/base/view/SubmitButton;->mViewWidth:I

    iget v0, p0, Lcom/example/mylibrary/base/base/view/SubmitButton;->mViewHeight:I

    if-ne p1, v0, :cond_1

    .line 318
    iget-boolean p1, p0, Lcom/example/mylibrary/base/base/view/SubmitButton;->mSucceed:Z

    if-eqz p1, :cond_0

    .line 319
    iget-object p1, p0, Lcom/example/mylibrary/base/base/view/SubmitButton;->mBackgroundPaint:Landroid/graphics/Paint;

    iget v0, p0, Lcom/example/mylibrary/base/base/view/SubmitButton;->mSucceedColor:I

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_0

    .line 321
    :cond_0
    iget-object p1, p0, Lcom/example/mylibrary/base/base/view/SubmitButton;->mBackgroundPaint:Landroid/graphics/Paint;

    iget v0, p0, Lcom/example/mylibrary/base/base/view/SubmitButton;->mErrorColor:I

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 323
    :goto_0
    iget-object p1, p0, Lcom/example/mylibrary/base/base/view/SubmitButton;->mBackgroundPaint:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 325
    :cond_1
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/view/SubmitButton;->invalidate()V

    return-void
.end method

.method synthetic lambda$startSubmitAnim$0$com-example-mylibrary-base-base-view-SubmitButton(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 255
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/example/mylibrary/base/base/view/SubmitButton;->mViewWidth:I

    .line 256
    iget v0, p0, Lcom/example/mylibrary/base/base/view/SubmitButton;->mViewHeight:I

    if-ne p1, v0, :cond_0

    .line 257
    iget-object p1, p0, Lcom/example/mylibrary/base/base/view/SubmitButton;->mBackgroundPaint:Landroid/graphics/Paint;

    const-string v0, "#DDDDDD"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 258
    iget-object p1, p0, Lcom/example/mylibrary/base/base/view/SubmitButton;->mBackgroundPaint:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 260
    :cond_0
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/view/SubmitButton;->invalidate()V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 360
    invoke-super {p0}, Landroidx/appcompat/widget/AppCompatButton;->onDetachedFromWindow()V

    .line 361
    iget-object v0, p0, Lcom/example/mylibrary/base/base/view/SubmitButton;->mSubmitAnim:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    .line 362
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 364
    :cond_0
    iget-object v0, p0, Lcom/example/mylibrary/base/base/view/SubmitButton;->mLoadingAnim:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    .line 365
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 367
    :cond_1
    iget-object v0, p0, Lcom/example/mylibrary/base/base/view/SubmitButton;->mResultAnim:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    .line 368
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 174
    iget v0, p0, Lcom/example/mylibrary/base/base/view/SubmitButton;->mButtonState:I

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    return-void

    .line 188
    :cond_0
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 189
    iget v0, p0, Lcom/example/mylibrary/base/base/view/SubmitButton;->mX:I

    int-to-float v0, v0

    iget v1, p0, Lcom/example/mylibrary/base/base/view/SubmitButton;->mY:I

    int-to-float v1, v1

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 190
    invoke-direct {p0, p1}, Lcom/example/mylibrary/base/base/view/SubmitButton;->drawButton(Landroid/graphics/Canvas;)V

    .line 191
    iget-boolean v0, p0, Lcom/example/mylibrary/base/base/view/SubmitButton;->mSucceed:Z

    invoke-direct {p0, p1, v0}, Lcom/example/mylibrary/base/base/view/SubmitButton;->drawResult(Landroid/graphics/Canvas;Z)V

    return-void

    .line 181
    :cond_1
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 182
    iget v0, p0, Lcom/example/mylibrary/base/base/view/SubmitButton;->mX:I

    int-to-float v0, v0

    iget v1, p0, Lcom/example/mylibrary/base/base/view/SubmitButton;->mY:I

    int-to-float v1, v1

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 183
    invoke-direct {p0, p1}, Lcom/example/mylibrary/base/base/view/SubmitButton;->drawButton(Landroid/graphics/Canvas;)V

    .line 184
    invoke-direct {p0, p1}, Lcom/example/mylibrary/base/base/view/SubmitButton;->drawLoading(Landroid/graphics/Canvas;)V

    return-void

    .line 176
    :cond_2
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatButton;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 4

    .line 158
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/appcompat/widget/AppCompatButton;->onSizeChanged(IIII)V

    .line 160
    iget p3, p0, Lcom/example/mylibrary/base/base/view/SubmitButton;->mButtonState:I

    const/4 p4, 0x2

    if-eq p3, p4, :cond_0

    add-int/lit8 p3, p1, -0xa

    .line 161
    iput p3, p0, Lcom/example/mylibrary/base/base/view/SubmitButton;->mViewWidth:I

    add-int/lit8 p4, p2, -0xa

    .line 162
    iput p4, p0, Lcom/example/mylibrary/base/base/view/SubmitButton;->mViewHeight:I

    int-to-double v0, p1

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v0, v2

    double-to-int p1, v0

    .line 164
    iput p1, p0, Lcom/example/mylibrary/base/base/view/SubmitButton;->mX:I

    int-to-double p1, p2

    mul-double/2addr p1, v2

    double-to-int p1, p1

    .line 165
    iput p1, p0, Lcom/example/mylibrary/base/base/view/SubmitButton;->mY:I

    .line 167
    iput p3, p0, Lcom/example/mylibrary/base/base/view/SubmitButton;->mMaxWidth:I

    .line 168
    iput p4, p0, Lcom/example/mylibrary/base/base/view/SubmitButton;->mMaxHeight:I

    :cond_0
    return-void
.end method

.method public performClick()Z
    .locals 1

    .line 351
    iget v0, p0, Lcom/example/mylibrary/base/base/view/SubmitButton;->mButtonState:I

    if-nez v0, :cond_0

    .line 352
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/view/SubmitButton;->startSubmitAnim()V

    .line 353
    invoke-super {p0}, Landroidx/appcompat/widget/AppCompatButton;->performClick()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public reset()V
    .locals 2

    .line 421
    iget-object v0, p0, Lcom/example/mylibrary/base/base/view/SubmitButton;->mSubmitAnim:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    .line 422
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 424
    :cond_0
    iget-object v0, p0, Lcom/example/mylibrary/base/base/view/SubmitButton;->mLoadingAnim:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    .line 425
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 427
    :cond_1
    iget-object v0, p0, Lcom/example/mylibrary/base/base/view/SubmitButton;->mResultAnim:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    .line 428
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    const/4 v0, 0x0

    .line 430
    iput v0, p0, Lcom/example/mylibrary/base/base/view/SubmitButton;->mButtonState:I

    .line 431
    iget v1, p0, Lcom/example/mylibrary/base/base/view/SubmitButton;->mMaxWidth:I

    iput v1, p0, Lcom/example/mylibrary/base/base/view/SubmitButton;->mViewWidth:I

    .line 432
    iget v1, p0, Lcom/example/mylibrary/base/base/view/SubmitButton;->mMaxHeight:I

    iput v1, p0, Lcom/example/mylibrary/base/base/view/SubmitButton;->mViewHeight:I

    .line 433
    iput-boolean v0, p0, Lcom/example/mylibrary/base/base/view/SubmitButton;->mSucceed:Z

    .line 434
    iput-boolean v0, p0, Lcom/example/mylibrary/base/base/view/SubmitButton;->mDoResult:Z

    const/4 v0, 0x0

    .line 435
    iput v0, p0, Lcom/example/mylibrary/base/base/view/SubmitButton;->mCurrentProgress:F

    .line 436
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/view/SubmitButton;->resetPaint()V

    .line 437
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/view/SubmitButton;->invalidate()V

    return-void
.end method

.method public setProgress(F)V
    .locals 1

    .line 444
    iput p1, p0, Lcom/example/mylibrary/base/base/view/SubmitButton;->mCurrentProgress:F

    .line 445
    iget p1, p0, Lcom/example/mylibrary/base/base/view/SubmitButton;->mProgressStyle:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget p1, p0, Lcom/example/mylibrary/base/base/view/SubmitButton;->mButtonState:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    .line 446
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/view/SubmitButton;->invalidate()V

    :cond_0
    return-void
.end method

.method public showError()V
    .locals 1

    const/4 v0, 0x0

    .line 392
    invoke-direct {p0, v0}, Lcom/example/mylibrary/base/base/view/SubmitButton;->showResult(Z)V

    return-void
.end method

.method public showError(J)V
    .locals 1

    const/4 v0, 0x0

    .line 399
    invoke-direct {p0, v0}, Lcom/example/mylibrary/base/base/view/SubmitButton;->showResult(Z)V

    .line 400
    new-instance v0, Lcom/example/mylibrary/base/base/view/SubmitButton$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/example/mylibrary/base/base/view/SubmitButton$$ExternalSyntheticLambda3;-><init>(Lcom/example/mylibrary/base/base/view/SubmitButton;)V

    invoke-virtual {p0, v0, p1, p2}, Lcom/example/mylibrary/base/base/view/SubmitButton;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public showProgress()V
    .locals 1

    .line 376
    iget v0, p0, Lcom/example/mylibrary/base/base/view/SubmitButton;->mButtonState:I

    if-nez v0, :cond_0

    .line 377
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/view/SubmitButton;->startSubmitAnim()V

    :cond_0
    return-void
.end method

.method public showSucceed()V
    .locals 1

    const/4 v0, 0x1

    .line 385
    invoke-direct {p0, v0}, Lcom/example/mylibrary/base/base/view/SubmitButton;->showResult(Z)V

    return-void
.end method
