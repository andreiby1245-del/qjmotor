.class public final Lcom/example/mylibrary/base/base/view/PlayButton;
.super Landroid/view/View;
.source "PlayButton.java"


# static fields
.field public static final STATE_PAUSE:I = 0x1

.field public static final STATE_PLAY:I


# instance fields
.field private mAnimDuration:I

.field private mBgRectF:Landroid/graphics/RectF;

.field private mCenterX:I

.field private mCenterY:I

.field private mCircleRadius:I

.field private mCurrentState:I

.field private final mDstPath:Landroid/graphics/Path;

.field private mFraction:F

.field private mHeight:I

.field private final mPaint:Landroid/graphics/Paint;

.field private final mPath:Landroid/graphics/Path;

.field private mPathLength:F

.field private final mPathMeasure:Landroid/graphics/PathMeasure;

.field private mRectF:Landroid/graphics/RectF;

.field private mWidth:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 60
    invoke-direct {p0, p1, v0}, Lcom/example/mylibrary/base/base/view/PlayButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 64
    invoke-direct {p0, p1, p2, v0}, Lcom/example/mylibrary/base/base/view/PlayButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    .line 68
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x1

    .line 36
    iput p3, p0, Lcom/example/mylibrary/base/base/view/PlayButton;->mCurrentState:I

    const/high16 v0, 0x3f800000    # 1.0f

    .line 51
    iput v0, p0, Lcom/example/mylibrary/base/base/view/PlayButton;->mFraction:F

    .line 70
    sget-object v1, Lcom/example/mylibrary/R$styleable;->PlayButton:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 71
    sget p2, Lcom/example/mylibrary/R$styleable;->PlayButton_pb_lineColor:I

    const/4 v1, -0x1

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    .line 72
    sget v1, Lcom/example/mylibrary/R$styleable;->PlayButton_pb_lineSize:I

    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/view/PlayButton;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/example/mylibrary/R$dimen;->dp_4:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v1

    .line 73
    sget v2, Lcom/example/mylibrary/R$styleable;->PlayButton_pb_animDuration:I

    const/16 v3, 0xc8

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v2

    iput v2, p0, Lcom/example/mylibrary/base/base/view/PlayButton;->mAnimDuration:I

    .line 74
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    const/4 p1, 0x0

    .line 77
    invoke-virtual {p0, p3, p1}, Lcom/example/mylibrary/base/base/view/PlayButton;->setLayerType(ILandroid/graphics/Paint;)V

    .line 79
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/example/mylibrary/base/base/view/PlayButton;->mPaint:Landroid/graphics/Paint;

    .line 80
    sget-object p3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 81
    sget-object p3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 82
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float p2, v1

    .line 83
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 84
    new-instance p2, Landroid/graphics/CornerPathEffect;

    invoke-direct {p2, v0}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 86
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/example/mylibrary/base/base/view/PlayButton;->mPath:Landroid/graphics/Path;

    .line 87
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/example/mylibrary/base/base/view/PlayButton;->mDstPath:Landroid/graphics/Path;

    .line 88
    new-instance p1, Landroid/graphics/PathMeasure;

    invoke-direct {p1}, Landroid/graphics/PathMeasure;-><init>()V

    iput-object p1, p0, Lcom/example/mylibrary/base/base/view/PlayButton;->mPathMeasure:Landroid/graphics/PathMeasure;

    return-void
.end method


# virtual methods
.method public getCurrentState()I
    .locals 1

    .line 231
    iget v0, p0, Lcom/example/mylibrary/base/base/view/PlayButton;->mCurrentState:I

    return v0
.end method

.method synthetic lambda$pause$1$com-example-mylibrary-base-base-view-PlayButton(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 221
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    iput p1, p0, Lcom/example/mylibrary/base/base/view/PlayButton;->mFraction:F

    .line 222
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/view/PlayButton;->invalidate()V

    return-void
.end method

.method synthetic lambda$play$0$com-example-mylibrary-base-base-view-PlayButton(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 203
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    sub-float/2addr v0, p1

    iput v0, p0, Lcom/example/mylibrary/base/base/view/PlayButton;->mFraction:F

    .line 204
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/view/PlayButton;->invalidate()V

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 138
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 139
    iget v2, v0, Lcom/example/mylibrary/base/base/view/PlayButton;->mCenterX:I

    int-to-float v2, v2

    iget v3, v0, Lcom/example/mylibrary/base/base/view/PlayButton;->mCenterY:I

    int-to-float v3, v3

    iget v4, v0, Lcom/example/mylibrary/base/base/view/PlayButton;->mWidth:I

    int-to-float v4, v4

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    iget-object v5, v0, Lcom/example/mylibrary/base/base/view/PlayButton;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 140
    iget v2, v0, Lcom/example/mylibrary/base/base/view/PlayButton;->mFraction:F

    const/4 v7, 0x0

    cmpg-float v3, v2, v7

    const v8, 0x3fcccccd    # 1.6f

    if-gez v3, :cond_0

    .line 142
    iget v3, v0, Lcom/example/mylibrary/base/base/view/PlayButton;->mCenterX:I

    iget v4, v0, Lcom/example/mylibrary/base/base/view/PlayButton;->mCircleRadius:I

    add-int v5, v3, v4

    int-to-float v5, v5

    iget v6, v0, Lcom/example/mylibrary/base/base/view/PlayButton;->mCenterY:I

    int-to-float v7, v6

    int-to-float v9, v4

    mul-float/2addr v9, v8

    sub-float/2addr v7, v9

    mul-int/lit8 v9, v4, 0xa

    int-to-float v9, v9

    mul-float/2addr v9, v2

    add-float/2addr v7, v9

    add-int/2addr v3, v4

    int-to-float v3, v3

    int-to-float v6, v6

    int-to-float v9, v4

    mul-float/2addr v9, v8

    add-float/2addr v6, v9

    mul-int/lit8 v4, v4, 0xa

    int-to-float v4, v4

    mul-float/2addr v4, v2

    add-float/2addr v6, v4

    move v2, v5

    move v5, v6

    iget-object v6, v0, Lcom/example/mylibrary/base/base/view/PlayButton;->mPaint:Landroid/graphics/Paint;

    move v4, v3

    move v3, v7

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 145
    iget v1, v0, Lcom/example/mylibrary/base/base/view/PlayButton;->mCenterX:I

    iget v2, v0, Lcom/example/mylibrary/base/base/view/PlayButton;->mCircleRadius:I

    sub-int v3, v1, v2

    int-to-float v3, v3

    iget v4, v0, Lcom/example/mylibrary/base/base/view/PlayButton;->mCenterY:I

    int-to-float v5, v4

    int-to-float v6, v2

    mul-float/2addr v6, v8

    sub-float/2addr v5, v6

    sub-int/2addr v1, v2

    int-to-float v1, v1

    int-to-float v4, v4

    int-to-float v2, v2

    mul-float/2addr v2, v8

    add-float/2addr v4, v2

    iget-object v6, v0, Lcom/example/mylibrary/base/base/view/PlayButton;->mPaint:Landroid/graphics/Paint;

    move v2, v3

    move v3, v5

    move v5, v4

    move v4, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 148
    iget-object v2, v0, Lcom/example/mylibrary/base/base/view/PlayButton;->mBgRectF:Landroid/graphics/RectF;

    const/4 v5, 0x0

    iget-object v6, v0, Lcom/example/mylibrary/base/base/view/PlayButton;->mPaint:Landroid/graphics/Paint;

    const/high16 v3, -0x3d2e0000    # -105.0f

    const/high16 v4, 0x43b40000    # 360.0f

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    return-void

    :cond_0
    float-to-double v3, v2

    const-wide v5, 0x3fd3333333333333L    # 0.3

    cmpg-double v1, v3, v5

    const/high16 v9, -0x3d2e0000    # -105.0f

    const/high16 v10, 0x44160000    # 600.0f

    const/high16 v11, 0x3f800000    # 1.0f

    const v12, 0x3e99999a    # 0.3f

    const/high16 v13, 0x43b40000    # 360.0f

    if-gtz v1, :cond_2

    .line 151
    iget v1, v0, Lcom/example/mylibrary/base/base/view/PlayButton;->mCenterX:I

    iget v3, v0, Lcom/example/mylibrary/base/base/view/PlayButton;->mCircleRadius:I

    add-int v4, v1, v3

    int-to-float v4, v4

    iget v5, v0, Lcom/example/mylibrary/base/base/view/PlayButton;->mCenterY:I

    int-to-float v6, v5

    int-to-float v14, v3

    mul-float/2addr v14, v8

    sub-float/2addr v6, v14

    int-to-float v14, v3

    const v15, 0x404ccccd    # 3.2f

    mul-float/2addr v14, v15

    div-float/2addr v14, v12

    mul-float/2addr v14, v2

    add-float/2addr v6, v14

    add-int/2addr v1, v3

    int-to-float v1, v1

    int-to-float v2, v5

    int-to-float v3, v3

    mul-float/2addr v3, v8

    add-float v5, v2, v3

    move v3, v6

    iget-object v6, v0, Lcom/example/mylibrary/base/base/view/PlayButton;->mPaint:Landroid/graphics/Paint;

    move v2, v4

    move v4, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 154
    iget v1, v0, Lcom/example/mylibrary/base/base/view/PlayButton;->mCenterX:I

    iget v2, v0, Lcom/example/mylibrary/base/base/view/PlayButton;->mCircleRadius:I

    sub-int v3, v1, v2

    int-to-float v3, v3

    iget v4, v0, Lcom/example/mylibrary/base/base/view/PlayButton;->mCenterY:I

    int-to-float v5, v4

    int-to-float v6, v2

    mul-float/2addr v6, v8

    sub-float/2addr v5, v6

    sub-int/2addr v1, v2

    int-to-float v1, v1

    int-to-float v4, v4

    int-to-float v2, v2

    mul-float/2addr v2, v8

    add-float/2addr v4, v2

    iget-object v6, v0, Lcom/example/mylibrary/base/base/view/PlayButton;->mPaint:Landroid/graphics/Paint;

    move v2, v3

    move v3, v5

    move v5, v4

    move v4, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 157
    iget v1, v0, Lcom/example/mylibrary/base/base/view/PlayButton;->mFraction:F

    cmpl-float v2, v1, v7

    if-eqz v2, :cond_1

    .line 158
    iget-object v2, v0, Lcom/example/mylibrary/base/base/view/PlayButton;->mRectF:Landroid/graphics/RectF;

    mul-float v4, v1, v10

    const/4 v5, 0x0

    iget-object v6, v0, Lcom/example/mylibrary/base/base/view/PlayButton;->mPaint:Landroid/graphics/Paint;

    const/4 v3, 0x0

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 161
    :cond_1
    iget-object v2, v0, Lcom/example/mylibrary/base/base/view/PlayButton;->mBgRectF:Landroid/graphics/RectF;

    iget v1, v0, Lcom/example/mylibrary/base/base/view/PlayButton;->mFraction:F

    mul-float v3, v1, v13

    add-float/2addr v3, v9

    sub-float/2addr v11, v1

    mul-float v4, v11, v13

    const/4 v5, 0x0

    iget-object v6, v0, Lcom/example/mylibrary/base/base/view/PlayButton;->mPaint:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    return-void

    :cond_2
    float-to-double v3, v2

    const-wide v5, 0x3fe3333333333333L    # 0.6

    cmpg-double v1, v3, v5

    const v7, 0x3ca3d70a    # 0.02f

    const/4 v8, 0x1

    if-gtz v1, :cond_3

    move v1, v2

    .line 164
    iget-object v2, v0, Lcom/example/mylibrary/base/base/view/PlayButton;->mRectF:Landroid/graphics/RectF;

    sub-float v3, v1, v12

    mul-float/2addr v3, v10

    sub-float/2addr v1, v12

    mul-float/2addr v1, v10

    const/high16 v4, 0x43340000    # 180.0f

    sub-float/2addr v4, v1

    const/4 v5, 0x0

    iget-object v6, v0, Lcom/example/mylibrary/base/base/view/PlayButton;->mPaint:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 166
    iget-object v2, v0, Lcom/example/mylibrary/base/base/view/PlayButton;->mDstPath:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 167
    iget-object v2, v0, Lcom/example/mylibrary/base/base/view/PlayButton;->mPathMeasure:Landroid/graphics/PathMeasure;

    iget v3, v0, Lcom/example/mylibrary/base/base/view/PlayButton;->mPathLength:F

    mul-float/2addr v7, v3

    const v4, 0x3ec28f5c    # 0.38f

    mul-float/2addr v4, v3

    const v5, 0x3ed70a3d    # 0.42f

    mul-float/2addr v3, v5

    div-float/2addr v3, v12

    iget v5, v0, Lcom/example/mylibrary/base/base/view/PlayButton;->mFraction:F

    sub-float/2addr v5, v12

    mul-float/2addr v3, v5

    add-float/2addr v4, v3

    iget-object v3, v0, Lcom/example/mylibrary/base/base/view/PlayButton;->mDstPath:Landroid/graphics/Path;

    invoke-virtual {v2, v7, v4, v3, v8}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    .line 169
    iget-object v2, v0, Lcom/example/mylibrary/base/base/view/PlayButton;->mDstPath:Landroid/graphics/Path;

    iget-object v3, v0, Lcom/example/mylibrary/base/base/view/PlayButton;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 171
    iget-object v2, v0, Lcom/example/mylibrary/base/base/view/PlayButton;->mBgRectF:Landroid/graphics/RectF;

    iget v3, v0, Lcom/example/mylibrary/base/base/view/PlayButton;->mFraction:F

    mul-float v4, v3, v13

    add-float/2addr v4, v9

    sub-float/2addr v11, v3

    mul-float/2addr v11, v13

    const/4 v5, 0x0

    iget-object v6, v0, Lcom/example/mylibrary/base/base/view/PlayButton;->mPaint:Landroid/graphics/Paint;

    move v3, v4

    move v4, v11

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    return-void

    :cond_3
    move v1, v2

    move-object/from16 v2, p1

    float-to-double v3, v1

    const-wide v5, 0x3fe999999999999aL    # 0.8

    cmpg-double v1, v3, v5

    if-gtz v1, :cond_4

    .line 174
    iget-object v1, v0, Lcom/example/mylibrary/base/base/view/PlayButton;->mDstPath:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 175
    iget-object v1, v0, Lcom/example/mylibrary/base/base/view/PlayButton;->mPathMeasure:Landroid/graphics/PathMeasure;

    iget v3, v0, Lcom/example/mylibrary/base/base/view/PlayButton;->mPathLength:F

    mul-float/2addr v7, v3

    const v4, 0x3e4ccccd    # 0.2f

    mul-float v5, v3, v4

    div-float/2addr v5, v4

    iget v6, v0, Lcom/example/mylibrary/base/base/view/PlayButton;->mFraction:F

    const v10, 0x3f19999a    # 0.6f

    sub-float v12, v6, v10

    mul-float/2addr v5, v12

    add-float/2addr v7, v5

    const v5, 0x3f4ccccd    # 0.8f

    mul-float/2addr v5, v3

    mul-float/2addr v3, v4

    div-float/2addr v3, v4

    sub-float/2addr v6, v10

    mul-float/2addr v3, v6

    add-float/2addr v5, v3

    iget-object v3, v0, Lcom/example/mylibrary/base/base/view/PlayButton;->mDstPath:Landroid/graphics/Path;

    invoke-virtual {v1, v7, v5, v3, v8}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    .line 178
    iget-object v1, v0, Lcom/example/mylibrary/base/base/view/PlayButton;->mDstPath:Landroid/graphics/Path;

    iget-object v3, v0, Lcom/example/mylibrary/base/base/view/PlayButton;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v2, v1, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 180
    iget-object v2, v0, Lcom/example/mylibrary/base/base/view/PlayButton;->mBgRectF:Landroid/graphics/RectF;

    iget v1, v0, Lcom/example/mylibrary/base/base/view/PlayButton;->mFraction:F

    mul-float v3, v1, v13

    add-float/2addr v3, v9

    sub-float/2addr v11, v1

    mul-float v4, v11, v13

    const/4 v5, 0x0

    iget-object v6, v0, Lcom/example/mylibrary/base/base/view/PlayButton;->mPaint:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    return-void

    :cond_4
    move-object v1, v2

    .line 183
    iget-object v2, v0, Lcom/example/mylibrary/base/base/view/PlayButton;->mDstPath:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 184
    iget-object v2, v0, Lcom/example/mylibrary/base/base/view/PlayButton;->mPathMeasure:Landroid/graphics/PathMeasure;

    iget v3, v0, Lcom/example/mylibrary/base/base/view/PlayButton;->mCircleRadius:I

    mul-int/lit8 v3, v3, 0xa

    int-to-float v3, v3

    iget v4, v0, Lcom/example/mylibrary/base/base/view/PlayButton;->mFraction:F

    sub-float/2addr v4, v11

    mul-float/2addr v3, v4

    iget v4, v0, Lcom/example/mylibrary/base/base/view/PlayButton;->mPathLength:F

    iget-object v5, v0, Lcom/example/mylibrary/base/base/view/PlayButton;->mDstPath:Landroid/graphics/Path;

    invoke-virtual {v2, v3, v4, v5, v8}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    .line 187
    iget-object v2, v0, Lcom/example/mylibrary/base/base/view/PlayButton;->mDstPath:Landroid/graphics/Path;

    iget-object v3, v0, Lcom/example/mylibrary/base/base/view/PlayButton;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 3

    .line 113
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    const/high16 v2, -0x80000000

    if-eq v0, v2, :cond_0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 116
    :cond_0
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/view/PlayButton;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/example/mylibrary/R$dimen;->dp_60:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    invoke-static {p1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    .line 123
    :goto_0
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-eq v0, v2, :cond_1

    if-eqz v0, :cond_1

    goto :goto_1

    .line 126
    :cond_1
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/view/PlayButton;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lcom/example/mylibrary/R$dimen;->dp_60:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    float-to-int p2, p2

    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    .line 133
    :goto_1
    invoke-virtual {p0, p1, p2}, Lcom/example/mylibrary/base/base/view/PlayButton;->setMeasuredDimension(II)V

    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 5

    .line 93
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    mul-int/lit8 p3, p1, 0x9

    .line 94
    div-int/lit8 p3, p3, 0xa

    iput p3, p0, Lcom/example/mylibrary/base/base/view/PlayButton;->mWidth:I

    mul-int/lit8 p4, p2, 0x9

    .line 95
    div-int/lit8 p4, p4, 0xa

    iput p4, p0, Lcom/example/mylibrary/base/base/view/PlayButton;->mHeight:I

    .line 96
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/view/PlayButton;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    sget v0, Lcom/example/mylibrary/R$dimen;->dp_4:I

    invoke-virtual {p4, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p4

    float-to-int p4, p4

    div-int/2addr p3, p4

    iput p3, p0, Lcom/example/mylibrary/base/base/view/PlayButton;->mCircleRadius:I

    .line 97
    div-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/example/mylibrary/base/base/view/PlayButton;->mCenterX:I

    .line 98
    div-int/lit8 p2, p2, 0x2

    iput p2, p0, Lcom/example/mylibrary/base/base/view/PlayButton;->mCenterY:I

    .line 99
    new-instance p1, Landroid/graphics/RectF;

    iget p2, p0, Lcom/example/mylibrary/base/base/view/PlayButton;->mCenterX:I

    iget p3, p0, Lcom/example/mylibrary/base/base/view/PlayButton;->mCircleRadius:I

    sub-int p4, p2, p3

    int-to-float p4, p4

    iget v0, p0, Lcom/example/mylibrary/base/base/view/PlayButton;->mCenterY:I

    int-to-float v1, v0

    const v2, 0x3f19999a    # 0.6f

    int-to-float v3, p3

    mul-float/2addr v3, v2

    add-float/2addr v1, v3

    add-int/2addr p2, p3

    int-to-float p2, p2

    int-to-float v0, v0

    const v2, 0x40266666    # 2.6f

    int-to-float p3, p3

    mul-float/2addr p3, v2

    add-float/2addr v0, p3

    invoke-direct {p1, p4, v1, p2, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object p1, p0, Lcom/example/mylibrary/base/base/view/PlayButton;->mRectF:Landroid/graphics/RectF;

    .line 101
    new-instance p1, Landroid/graphics/RectF;

    iget p2, p0, Lcom/example/mylibrary/base/base/view/PlayButton;->mCenterX:I

    int-to-float p3, p2

    iget p4, p0, Lcom/example/mylibrary/base/base/view/PlayButton;->mWidth:I

    int-to-float v0, p4

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    sub-float/2addr p3, v0

    iget v0, p0, Lcom/example/mylibrary/base/base/view/PlayButton;->mCenterY:I

    int-to-float v2, v0

    iget v3, p0, Lcom/example/mylibrary/base/base/view/PlayButton;->mHeight:I

    int-to-float v4, v3

    div-float/2addr v4, v1

    sub-float/2addr v2, v4

    int-to-float p2, p2

    int-to-float p4, p4

    div-float/2addr p4, v1

    add-float/2addr p2, p4

    int-to-float p4, v0

    int-to-float v0, v3

    div-float/2addr v0, v1

    add-float/2addr p4, v0

    invoke-direct {p1, p3, v2, p2, p4}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object p1, p0, Lcom/example/mylibrary/base/base/view/PlayButton;->mBgRectF:Landroid/graphics/RectF;

    .line 103
    iget-object p1, p0, Lcom/example/mylibrary/base/base/view/PlayButton;->mPath:Landroid/graphics/Path;

    iget p2, p0, Lcom/example/mylibrary/base/base/view/PlayButton;->mCenterX:I

    iget p3, p0, Lcom/example/mylibrary/base/base/view/PlayButton;->mCircleRadius:I

    sub-int/2addr p2, p3

    int-to-float p2, p2

    iget p4, p0, Lcom/example/mylibrary/base/base/view/PlayButton;->mCenterY:I

    int-to-float p4, p4

    int-to-float p3, p3

    const v0, 0x3fe66666    # 1.8f

    mul-float/2addr p3, v0

    add-float/2addr p4, p3

    invoke-virtual {p1, p2, p4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 104
    iget-object p1, p0, Lcom/example/mylibrary/base/base/view/PlayButton;->mPath:Landroid/graphics/Path;

    iget p2, p0, Lcom/example/mylibrary/base/base/view/PlayButton;->mCenterX:I

    iget p3, p0, Lcom/example/mylibrary/base/base/view/PlayButton;->mCircleRadius:I

    sub-int/2addr p2, p3

    int-to-float p2, p2

    iget p4, p0, Lcom/example/mylibrary/base/base/view/PlayButton;->mCenterY:I

    int-to-float p4, p4

    int-to-float p3, p3

    mul-float/2addr p3, v0

    sub-float/2addr p4, p3

    invoke-virtual {p1, p2, p4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 105
    iget-object p1, p0, Lcom/example/mylibrary/base/base/view/PlayButton;->mPath:Landroid/graphics/Path;

    iget p2, p0, Lcom/example/mylibrary/base/base/view/PlayButton;->mCenterX:I

    iget p3, p0, Lcom/example/mylibrary/base/base/view/PlayButton;->mCircleRadius:I

    add-int/2addr p2, p3

    int-to-float p2, p2

    iget p3, p0, Lcom/example/mylibrary/base/base/view/PlayButton;->mCenterY:I

    int-to-float p3, p3

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 106
    iget-object p1, p0, Lcom/example/mylibrary/base/base/view/PlayButton;->mPath:Landroid/graphics/Path;

    invoke-virtual {p1}, Landroid/graphics/Path;->close()V

    .line 107
    iget-object p1, p0, Lcom/example/mylibrary/base/base/view/PlayButton;->mPathMeasure:Landroid/graphics/PathMeasure;

    iget-object p2, p0, Lcom/example/mylibrary/base/base/view/PlayButton;->mPath:Landroid/graphics/Path;

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    .line 108
    iget-object p1, p0, Lcom/example/mylibrary/base/base/view/PlayButton;->mPathMeasure:Landroid/graphics/PathMeasure;

    invoke-virtual {p1}, Landroid/graphics/PathMeasure;->getLength()F

    move-result p1

    iput p1, p0, Lcom/example/mylibrary/base/base/view/PlayButton;->mPathLength:F

    return-void
.end method

.method public pause()V
    .locals 3

    .line 213
    iget v0, p0, Lcom/example/mylibrary/base/base/view/PlayButton;->mCurrentState:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-void

    .line 216
    :cond_0
    iput v1, p0, Lcom/example/mylibrary/base/base/view/PlayButton;->mCurrentState:I

    const/4 v0, 0x2

    .line 217
    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    .line 218
    iget v1, p0, Lcom/example/mylibrary/base/base/view/PlayButton;->mAnimDuration:I

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 219
    new-instance v1, Landroid/view/animation/AnticipateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AnticipateInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 220
    new-instance v1, Lcom/example/mylibrary/base/base/view/PlayButton$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/example/mylibrary/base/base/view/PlayButton$$ExternalSyntheticLambda1;-><init>(Lcom/example/mylibrary/base/base/view/PlayButton;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 224
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x42c80000    # 100.0f
    .end array-data
.end method

.method public play()V
    .locals 3

    .line 195
    iget v0, p0, Lcom/example/mylibrary/base/base/view/PlayButton;->mCurrentState:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 198
    iput v0, p0, Lcom/example/mylibrary/base/base/view/PlayButton;->mCurrentState:I

    const/4 v0, 0x2

    .line 199
    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    .line 200
    iget v1, p0, Lcom/example/mylibrary/base/base/view/PlayButton;->mAnimDuration:I

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 201
    new-instance v1, Landroid/view/animation/AnticipateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AnticipateInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 202
    new-instance v1, Lcom/example/mylibrary/base/base/view/PlayButton$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/example/mylibrary/base/base/view/PlayButton$$ExternalSyntheticLambda0;-><init>(Lcom/example/mylibrary/base/base/view/PlayButton;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 206
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x42c80000    # 100.0f
    .end array-data
.end method

.method public setAnimDuration(I)V
    .locals 0

    .line 238
    iput p1, p0, Lcom/example/mylibrary/base/base/view/PlayButton;->mAnimDuration:I

    return-void
.end method

.method public setLineColor(I)V
    .locals 1

    .line 245
    iget-object v0, p0, Lcom/example/mylibrary/base/base/view/PlayButton;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 246
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/view/PlayButton;->invalidate()V

    return-void
.end method

.method public setLineSize(I)V
    .locals 1

    .line 253
    iget-object v0, p0, Lcom/example/mylibrary/base/base/view/PlayButton;->mPaint:Landroid/graphics/Paint;

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 254
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/view/PlayButton;->invalidate()V

    return-void
.end method
