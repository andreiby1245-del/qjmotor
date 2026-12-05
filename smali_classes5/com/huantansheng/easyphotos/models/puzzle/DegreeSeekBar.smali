.class public Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;
.super Landroid/view/View;
.source "DegreeSeekBar.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar$ScrollingListener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "DegreeSeekBar"


# instance fields
.field private mBaseLine:I

.field private final mCanvasClipBounds:Landroid/graphics/Rect;

.field private mCenterTextColor:I

.field private mCirclePaint:Landroid/graphics/Paint;

.field private mCurrentDegrees:I

.field private mDragFactor:F

.field private mFontMetrics:Landroid/graphics/Paint$FontMetricsInt;

.field private mIndicatorPath:Landroid/graphics/Path;

.field private mLastTouchedPosition:F

.field private mMaxReachableDegrees:I

.field private mMinReachableDegrees:I

.field private mPointColor:I

.field private mPointCount:I

.field private mPointMargin:F

.field private mPointPaint:Landroid/graphics/Paint;

.field private mScrollStarted:Z

.field private mScrollingListener:Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar$ScrollingListener;

.field private mTextColor:I

.field private mTextPaint:Landroid/graphics/Paint;

.field private mTextWidths:[F

.field private mTotalScrollDistance:I

.field private suffix:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 58
    invoke-direct {p0, p1, v0}, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 62
    invoke-direct {p0, p1, p2, v0}, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 66
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 29
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mCanvasClipBounds:Landroid/graphics/Rect;

    .line 40
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mIndicatorPath:Landroid/graphics/Path;

    const/4 p1, 0x0

    .line 42
    iput p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mCurrentDegrees:I

    const/16 p1, 0x33

    .line 43
    iput p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mPointCount:I

    const p1, 0x40066666    # 2.1f

    .line 50
    iput p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mDragFactor:F

    const/16 p1, -0x2d

    .line 52
    iput p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mMinReachableDegrees:I

    const/16 p1, 0x2d

    .line 53
    iput p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mMaxReachableDegrees:I

    .line 55
    const-string p1, ""

    iput-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->suffix:Ljava/lang/String;

    .line 67
    invoke-direct {p0}, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 72
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 29
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mCanvasClipBounds:Landroid/graphics/Rect;

    .line 40
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mIndicatorPath:Landroid/graphics/Path;

    const/4 p1, 0x0

    .line 42
    iput p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mCurrentDegrees:I

    const/16 p1, 0x33

    .line 43
    iput p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mPointCount:I

    const p1, 0x40066666    # 2.1f

    .line 50
    iput p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mDragFactor:F

    const/16 p1, -0x2d

    .line 52
    iput p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mMinReachableDegrees:I

    const/16 p1, 0x2d

    .line 53
    iput p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mMaxReachableDegrees:I

    .line 55
    const-string p1, ""

    iput-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->suffix:Ljava/lang/String;

    .line 73
    invoke-direct {p0}, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->init()V

    return-void
.end method

.method private drawDegreeText(ILandroid/graphics/Canvas;Z)V
    .locals 5

    const/16 v0, 0xf

    const/16 v1, 0x64

    const/4 v2, 0x0

    if-eqz p3, :cond_1

    .line 238
    iget-boolean p3, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mScrollStarted:Z

    const/4 v3, 0x7

    if-eqz p3, :cond_0

    .line 239
    iget-object p3, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mTextPaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mCurrentDegrees:I

    sub-int v1, p1, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/16 v4, 0xff

    mul-int/2addr v1, v4

    div-int/2addr v1, v0

    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {p3, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 240
    iget p3, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mCurrentDegrees:I

    sub-int p3, p1, p3

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p3

    if-gt p3, v3, :cond_2

    .line 241
    iget-object p3, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mTextPaint:Landroid/graphics/Paint;

    invoke-virtual {p3, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    goto :goto_0

    .line 244
    :cond_0
    iget-object p3, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mTextPaint:Landroid/graphics/Paint;

    invoke-virtual {p3, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 245
    iget p3, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mCurrentDegrees:I

    sub-int p3, p1, p3

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p3

    if-gt p3, v3, :cond_2

    .line 246
    iget-object p3, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mTextPaint:Landroid/graphics/Paint;

    invoke-virtual {p3, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    goto :goto_0

    .line 250
    :cond_1
    iget-object p3, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mTextPaint:Landroid/graphics/Paint;

    invoke-virtual {p3, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_2
    :goto_0
    const/high16 p3, 0x40000000    # 2.0f

    if-nez p1, :cond_4

    .line 253
    iget p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mCurrentDegrees:I

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    if-lt p1, v0, :cond_3

    iget-boolean p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mScrollStarted:Z

    if-nez p1, :cond_3

    .line 254
    iget-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mTextPaint:Landroid/graphics/Paint;

    const/16 v0, 0xb4

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 257
    :cond_3
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->getWidth()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    int-to-float p1, p1

    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mTextWidths:[F

    aget v0, v0, v2

    div-float/2addr v0, p3

    sub-float/2addr p1, v0

    iget p3, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mCurrentDegrees:I

    div-int/lit8 p3, p3, 0x2

    int-to-float p3, p3

    iget v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mPointMargin:F

    mul-float/2addr p3, v0

    sub-float/2addr p1, p3

    .line 258
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->getHeight()I

    move-result p3

    div-int/lit8 p3, p3, 0x2

    add-int/lit8 p3, p3, -0xa

    int-to-float p3, p3

    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mTextPaint:Landroid/graphics/Paint;

    .line 256
    const-string v1, "0\u00b0"

    invoke-virtual {p2, v1, p1, p3, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void

    .line 260
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->suffix:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    iget v3, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mPointMargin:F

    int-to-float p1, p1

    mul-float/2addr p1, v3

    div-float/2addr p1, p3

    add-float/2addr v1, p1

    iget-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mTextWidths:[F

    aget p1, p1, v2

    div-float/2addr p1, p3

    const/high16 p3, 0x40400000    # 3.0f

    mul-float/2addr p1, p3

    sub-float/2addr v1, p1

    iget p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mCurrentDegrees:I

    div-int/lit8 p1, p1, 0x2

    int-to-float p1, p1

    mul-float/2addr p1, v3

    sub-float/2addr v1, p1

    .line 262
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->getHeight()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, -0xa

    int-to-float p1, p1

    iget-object p3, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mTextPaint:Landroid/graphics/Paint;

    .line 260
    invoke-virtual {p2, v0, v1, p1, p3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method private init()V
    .locals 4

    .line 77
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/huantansheng/easyphotos/R$color;->easy_photos_fg_primary:I

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mPointColor:I

    .line 78
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/huantansheng/easyphotos/R$color;->easy_photos_fg_primary:I

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mTextColor:I

    .line 79
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/huantansheng/easyphotos/R$color;->easy_photos_fg_accent:I

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mCenterTextColor:I

    .line 81
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mPointPaint:Landroid/graphics/Paint;

    .line 82
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 83
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mPointPaint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mPointColor:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 84
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mPointPaint:Landroid/graphics/Paint;

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 86
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mTextPaint:Landroid/graphics/Paint;

    .line 87
    iget v2, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mTextColor:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 88
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mTextPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 89
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mTextPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 90
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mTextPaint:Landroid/graphics/Paint;

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 91
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mTextPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 92
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mTextPaint:Landroid/graphics/Paint;

    const/16 v2, 0x64

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 94
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mTextPaint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v0

    iput-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mFontMetrics:Landroid/graphics/Paint$FontMetricsInt;

    .line 96
    new-array v0, v1, [F

    iput-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mTextWidths:[F

    .line 97
    iget-object v2, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mTextPaint:Landroid/graphics/Paint;

    const-string v3, "0"

    invoke-virtual {v2, v3, v0}, Landroid/graphics/Paint;->getTextWidths(Ljava/lang/String;[F)I

    .line 99
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mCirclePaint:Landroid/graphics/Paint;

    .line 100
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 101
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mCirclePaint:Landroid/graphics/Paint;

    const/16 v2, 0xff

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 102
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mCirclePaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    return-void
.end method

.method private onScrollEvent(Landroid/view/MotionEvent;F)V
    .locals 1

    .line 267
    iget v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mTotalScrollDistance:I

    int-to-float v0, v0

    sub-float/2addr v0, p2

    float-to-int p2, v0

    iput p2, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mTotalScrollDistance:I

    .line 268
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->postInvalidate()V

    .line 269
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mLastTouchedPosition:F

    .line 270
    iget p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mTotalScrollDistance:I

    int-to-float p1, p1

    iget p2, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mDragFactor:F

    mul-float/2addr p1, p2

    iget p2, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mPointMargin:F

    div-float/2addr p1, p2

    float-to-int p1, p1

    iput p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mCurrentDegrees:I

    .line 271
    iget-object p2, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mScrollingListener:Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar$ScrollingListener;

    if-eqz p2, :cond_0

    .line 272
    invoke-interface {p2, p1}, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar$ScrollingListener;->onScroll(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public getCenterTextColor()I
    .locals 1

    .line 324
    iget v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mCenterTextColor:I

    return v0
.end method

.method public getDragFactor()F
    .locals 1

    .line 333
    iget v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mDragFactor:F

    return v0
.end method

.method public getPointColor()I
    .locals 1

    .line 304
    iget v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mPointColor:I

    return v0
.end method

.method public getTextColor()I
    .locals 1

    .line 314
    iget v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mTextColor:I

    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 158
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 159
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mCanvasClipBounds:Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    .line 161
    iget v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mPointCount:I

    div-int/lit8 v0, v0, 0x2

    iget v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mCurrentDegrees:I

    const/4 v2, 0x0

    rsub-int/lit8 v1, v1, 0x0

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v0, v1

    .line 162
    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mPointPaint:Landroid/graphics/Paint;

    iget v3, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mPointColor:I

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    move v1, v2

    .line 163
    :goto_0
    iget v3, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mPointCount:I

    const/high16 v4, 0x40000000    # 2.0f

    const/16 v5, 0xff

    const/16 v6, 0x64

    if-ge v1, v3, :cond_5

    .line 165
    iget v3, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mMinReachableDegrees:I

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    sub-int v3, v0, v3

    if-le v1, v3, :cond_0

    iget v3, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mMaxReachableDegrees:I

    .line 166
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v3, v0

    if-ge v1, v3, :cond_0

    iget-boolean v3, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mScrollStarted:Z

    if-eqz v3, :cond_0

    .line 168
    iget-object v3, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mPointPaint:Landroid/graphics/Paint;

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    goto :goto_1

    .line 170
    :cond_0
    iget-object v3, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mPointPaint:Landroid/graphics/Paint;

    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 173
    :goto_1
    iget v3, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mPointCount:I

    div-int/lit8 v7, v3, 0x2

    add-int/lit8 v7, v7, -0x8

    if-le v1, v7, :cond_2

    div-int/lit8 v3, v3, 0x2

    add-int/lit8 v3, v3, 0x8

    if-ge v1, v3, :cond_2

    iget v3, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mMinReachableDegrees:I

    .line 175
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    sub-int v3, v0, v3

    if-le v1, v3, :cond_2

    iget v3, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mMaxReachableDegrees:I

    .line 176
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v3, v0

    if-ge v1, v3, :cond_2

    .line 177
    iget-boolean v3, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mScrollStarted:Z

    if-eqz v3, :cond_1

    .line 178
    iget-object v3, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mPointPaint:Landroid/graphics/Paint;

    iget v7, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mPointCount:I

    div-int/lit8 v7, v7, 0x2

    sub-int/2addr v7, v1

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v7

    mul-int/2addr v7, v5

    div-int/lit8 v7, v7, 0x8

    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    goto :goto_2

    .line 180
    :cond_1
    iget-object v3, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mPointPaint:Landroid/graphics/Paint;

    iget v7, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mPointCount:I

    div-int/lit8 v7, v7, 0x2

    sub-int/2addr v7, v1

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v7

    mul-int/2addr v7, v6

    div-int/lit8 v7, v7, 0x8

    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 184
    :cond_2
    :goto_2
    iget-object v3, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mCanvasClipBounds:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->centerX()I

    move-result v3

    int-to-float v3, v3

    iget v7, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mPointCount:I

    div-int/lit8 v7, v7, 0x2

    sub-int v7, v1, v7

    int-to-float v7, v7

    iget v8, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mPointMargin:F

    mul-float/2addr v7, v8

    add-float/2addr v3, v7

    iget-object v7, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mCanvasClipBounds:Landroid/graphics/Rect;

    .line 185
    invoke-virtual {v7}, Landroid/graphics/Rect;->centerY()I

    move-result v7

    int-to-float v7, v7

    iget-object v8, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mPointPaint:Landroid/graphics/Paint;

    .line 184
    invoke-virtual {p1, v3, v7, v8}, Landroid/graphics/Canvas;->drawPoint(FFLandroid/graphics/Paint;)V

    .line 187
    iget v3, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mCurrentDegrees:I

    if-eqz v3, :cond_4

    if-ne v1, v0, :cond_4

    .line 188
    iget-boolean v3, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mScrollStarted:Z

    if-eqz v3, :cond_3

    .line 189
    iget-object v3, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mTextPaint:Landroid/graphics/Paint;

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    goto :goto_3

    .line 191
    :cond_3
    iget-object v3, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mTextPaint:Landroid/graphics/Paint;

    const/16 v5, 0xc0

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 193
    :goto_3
    iget-object v3, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mPointPaint:Landroid/graphics/Paint;

    const/high16 v5, 0x40800000    # 4.0f

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 194
    iget-object v3, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mCanvasClipBounds:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->centerX()I

    move-result v3

    int-to-float v3, v3

    iget v5, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mPointCount:I

    div-int/lit8 v5, v5, 0x2

    sub-int v5, v1, v5

    int-to-float v5, v5

    iget v7, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mPointMargin:F

    mul-float/2addr v5, v7

    add-float/2addr v3, v5

    iget-object v5, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mCanvasClipBounds:Landroid/graphics/Rect;

    .line 195
    invoke-virtual {v5}, Landroid/graphics/Rect;->centerY()I

    move-result v5

    int-to-float v5, v5

    iget-object v7, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mPointPaint:Landroid/graphics/Paint;

    .line 194
    invoke-virtual {p1, v3, v5, v7}, Landroid/graphics/Canvas;->drawPoint(FFLandroid/graphics/Paint;)V

    .line 196
    iget-object v3, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mPointPaint:Landroid/graphics/Paint;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 197
    iget-object v3, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mTextPaint:Landroid/graphics/Paint;

    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_5
    const/16 v0, -0xb4

    :goto_4
    const/16 v1, 0xb4

    if-gt v0, v1, :cond_7

    .line 202
    iget v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mMinReachableDegrees:I

    if-lt v0, v1, :cond_6

    iget v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mMaxReachableDegrees:I

    if-gt v0, v1, :cond_6

    const/4 v1, 0x1

    .line 203
    invoke-direct {p0, v0, p1, v1}, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->drawDegreeText(ILandroid/graphics/Canvas;Z)V

    goto :goto_5

    .line 205
    :cond_6
    invoke-direct {p0, v0, p1, v2}, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->drawDegreeText(ILandroid/graphics/Canvas;Z)V

    :goto_5
    add-int/lit8 v0, v0, 0xf

    goto :goto_4

    .line 209
    :cond_7
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mTextPaint:Landroid/graphics/Paint;

    const/high16 v1, 0x41e00000    # 28.0f

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 210
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mTextPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 211
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mTextPaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mCenterTextColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 213
    iget v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mCurrentDegrees:I

    const/16 v1, 0xa

    if-lt v0, v1, :cond_8

    .line 214
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mCurrentDegrees:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->suffix:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    iget-object v3, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mTextWidths:[F

    aget v2, v3, v2

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mBaseLine:I

    int-to-float v2, v2

    iget-object v3, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mTextPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto/16 :goto_6

    :cond_8
    const/16 v1, -0xa

    if-gt v0, v1, :cond_9

    .line 217
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mCurrentDegrees:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->suffix:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    iget-object v3, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mTextWidths:[F

    aget v2, v3, v2

    div-float/2addr v2, v4

    const/high16 v3, 0x40400000    # 3.0f

    mul-float/2addr v2, v3

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mBaseLine:I

    int-to-float v2, v2

    iget-object v3, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mTextPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_6

    :cond_9
    if-gez v0, :cond_a

    .line 220
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mCurrentDegrees:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->suffix:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    iget-object v3, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mTextWidths:[F

    aget v2, v3, v2

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mBaseLine:I

    int-to-float v2, v2

    iget-object v3, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mTextPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_6

    .line 223
    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mCurrentDegrees:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->suffix:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    iget-object v3, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mTextWidths:[F

    aget v2, v3, v2

    div-float/2addr v2, v4

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mBaseLine:I

    int-to-float v2, v2

    iget-object v3, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mTextPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 227
    :goto_6
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mTextPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 228
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mTextPaint:Landroid/graphics/Paint;

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 229
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mTextPaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mTextColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 231
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mCirclePaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mCenterTextColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 232
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mIndicatorPath:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mCirclePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 233
    iget-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mCirclePaint:Landroid/graphics/Paint;

    iget v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mCenterTextColor:I

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 107
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    int-to-float p3, p1

    .line 108
    iget p4, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mPointCount:I

    int-to-float p4, p4

    div-float/2addr p3, p4

    iput p3, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mPointMargin:F

    .line 110
    iget-object p3, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mFontMetrics:Landroid/graphics/Paint$FontMetricsInt;

    iget p3, p3, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    sub-int p3, p2, p3

    iget-object p4, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mFontMetrics:Landroid/graphics/Paint$FontMetricsInt;

    iget p4, p4, Landroid/graphics/Paint$FontMetricsInt;->top:I

    add-int/2addr p3, p4

    div-int/lit8 p3, p3, 0x2

    iget-object p4, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mFontMetrics:Landroid/graphics/Paint$FontMetricsInt;

    iget p4, p4, Landroid/graphics/Paint$FontMetricsInt;->top:I

    sub-int/2addr p3, p4

    iput p3, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mBaseLine:I

    .line 112
    iget-object p3, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mIndicatorPath:Landroid/graphics/Path;

    div-int/lit8 p1, p1, 0x2

    int-to-float p1, p1

    div-int/lit8 p2, p2, 0x2

    iget-object p4, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mFontMetrics:Landroid/graphics/Paint$FontMetricsInt;

    iget p4, p4, Landroid/graphics/Paint$FontMetricsInt;->top:I

    div-int/lit8 p4, p4, 0x2

    add-int/2addr p2, p4

    add-int/lit8 p2, p2, -0x12

    int-to-float p2, p2

    invoke-virtual {p3, p1, p2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 113
    iget-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mIndicatorPath:Landroid/graphics/Path;

    const/high16 p2, -0x3f000000    # -8.0f

    invoke-virtual {p1, p2, p2}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 114
    iget-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mIndicatorPath:Landroid/graphics/Path;

    const/high16 p2, 0x41800000    # 16.0f

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Path;->rLineTo(FF)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 119
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v1, :cond_3

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    goto :goto_0

    .line 137
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v2, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mLastTouchedPosition:F

    sub-float/2addr v0, v2

    .line 138
    iget v2, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mCurrentDegrees:I

    iget v3, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mMaxReachableDegrees:I

    const/4 v4, 0x0

    if-lt v2, v3, :cond_1

    cmpg-float v5, v0, v4

    if-gez v5, :cond_1

    .line 139
    iput v3, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mCurrentDegrees:I

    .line 140
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->invalidate()V

    goto :goto_0

    .line 143
    :cond_1
    iget v3, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mMinReachableDegrees:I

    if-gt v2, v3, :cond_2

    cmpl-float v2, v0, v4

    if-lez v2, :cond_2

    .line 144
    iput v3, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mCurrentDegrees:I

    .line 145
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->invalidate()V

    goto :goto_0

    :cond_2
    cmpl-float v2, v0, v4

    if-eqz v2, :cond_6

    .line 149
    invoke-direct {p0, p1, v0}, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->onScrollEvent(Landroid/view/MotionEvent;F)V

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    .line 130
    iput-boolean p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mScrollStarted:Z

    .line 131
    iget-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mScrollingListener:Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar$ScrollingListener;

    if-eqz p1, :cond_4

    .line 132
    invoke-interface {p1}, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar$ScrollingListener;->onScrollEnd()V

    .line 134
    :cond_4
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->invalidate()V

    goto :goto_0

    .line 121
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mLastTouchedPosition:F

    .line 122
    iget-boolean p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mScrollStarted:Z

    if-nez p1, :cond_6

    .line 123
    iput-boolean v1, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mScrollStarted:Z

    .line 124
    iget-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mScrollingListener:Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar$ScrollingListener;

    if-eqz p1, :cond_6

    .line 125
    invoke-interface {p1}, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar$ScrollingListener;->onScrollStart()V

    :cond_6
    :goto_0
    return v1
.end method

.method public setCenterTextColor(I)V
    .locals 0

    .line 328
    iput p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mCenterTextColor:I

    .line 329
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->postInvalidate()V

    return-void
.end method

.method public setCurrentDegrees(I)V
    .locals 1

    .line 292
    iget v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mMaxReachableDegrees:I

    if-gt p1, v0, :cond_0

    iget v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mMinReachableDegrees:I

    if-lt p1, v0, :cond_0

    .line 293
    iput p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mCurrentDegrees:I

    int-to-float p1, p1

    .line 294
    iget v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mPointMargin:F

    mul-float/2addr p1, v0

    iget v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mDragFactor:F

    div-float/2addr p1, v0

    float-to-int p1, p1

    iput p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mTotalScrollDistance:I

    .line 295
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->invalidate()V

    :cond_0
    return-void
.end method

.method public setDegreeRange(II)V
    .locals 1

    if-le p1, p2, :cond_0

    .line 278
    const-string p1, "DegreeSeekBar"

    const-string p2, "setDegreeRange: error, max must greater than min"

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 280
    :cond_0
    iput p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mMinReachableDegrees:I

    .line 281
    iput p2, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mMaxReachableDegrees:I

    .line 283
    iget v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mCurrentDegrees:I

    if-gt v0, p2, :cond_1

    if-ge v0, p1, :cond_2

    :cond_1
    add-int/2addr p1, p2

    .line 284
    div-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mCurrentDegrees:I

    .line 286
    :cond_2
    iget p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mCurrentDegrees:I

    int-to-float p1, p1

    iget p2, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mPointMargin:F

    mul-float/2addr p1, p2

    iget p2, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mDragFactor:F

    div-float/2addr p1, p2

    float-to-int p1, p1

    iput p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mTotalScrollDistance:I

    .line 287
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->invalidate()V

    return-void
.end method

.method public setDragFactor(F)V
    .locals 0

    .line 337
    iput p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mDragFactor:F

    return-void
.end method

.method public setPointColor(I)V
    .locals 1

    .line 308
    iput p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mPointColor:I

    .line 309
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mPointPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 310
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->postInvalidate()V

    return-void
.end method

.method public setScrollingListener(Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar$ScrollingListener;)V
    .locals 0

    .line 300
    iput-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mScrollingListener:Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar$ScrollingListener;

    return-void
.end method

.method public setSuffix(Ljava/lang/String;)V
    .locals 0

    .line 341
    iput-object p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->suffix:Ljava/lang/String;

    return-void
.end method

.method public setTextColor(I)V
    .locals 1

    .line 318
    iput p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mTextColor:I

    .line 319
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->mTextPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 320
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/puzzle/DegreeSeekBar;->postInvalidate()V

    return-void
.end method
