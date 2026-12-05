.class public final Lcom/example/mylibrary/base/base/view/SwitchButton;
.super Landroid/view/View;
.source "SwitchButton.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/example/mylibrary/base/base/view/SwitchButton$SavedState;,
        Lcom/example/mylibrary/base/base/view/SwitchButton$OnCheckedChangeListener;
    }
.end annotation


# static fields
.field private static final STATE_SWITCH_OFF:I = 0x1

.field private static final STATE_SWITCH_OFF2:I = 0x2

.field private static final STATE_SWITCH_ON:I = 0x3

.field private static final STATE_SWITCH_ON2:I = 0x4


# instance fields
.field private bRight:F

.field protected mAccentColor:I

.field private mAnim1:F

.field private mAnim2:F

.field protected final mAnimationSpeed:F

.field protected final mAspectRatio:F

.field private final mBackgroundPath:Landroid/graphics/Path;

.field private final mBarPath:Landroid/graphics/Path;

.field private final mBound:Landroid/graphics/RectF;

.field private mCanVisibleDrawing:Z

.field private mCenterX:F

.field private mCenterY:F

.field protected mChecked:Z

.field private mCheckedState:I

.field private final mInterpolator:Landroid/view/animation/AccelerateInterpolator;

.field private mLastCheckedState:I

.field private mLeft:F

.field private mListener:Lcom/example/mylibrary/base/base/view/SwitchButton$OnCheckedChangeListener;

.field private mOff2LeftX:F

.field protected mOffColor:I

.field protected mOffDarkColor:I

.field private mOffLeftX:F

.field private mOffset:F

.field private mOn2LeftX:F

.field private mOnLeftX:F

.field private final mPaint:Landroid/graphics/Paint;

.field protected mPrimaryDarkColor:I

.field private mRadius:F

.field private mRight:F

.field private mScale:F

.field protected mShadow:Z

.field protected mShadowColor:I

.field private mShadowGradient:Landroid/graphics/RadialGradient;

.field private mShadowReservedHeight:F

.field private mStrokeWidth:F

.field private mWidth:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 92
    invoke-direct {p0, p1, v0}, Lcom/example/mylibrary/base/base/view/SwitchButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 96
    invoke-direct {p0, p1, p2, v0}, Lcom/example/mylibrary/base/base/view/SwitchButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    .line 100
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/example/mylibrary/base/base/view/SwitchButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 104
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 38
    new-instance p3, Landroid/view/animation/AccelerateInterpolator;

    const/high16 p4, 0x40000000    # 2.0f

    invoke-direct {p3, p4}, Landroid/view/animation/AccelerateInterpolator;-><init>(F)V

    iput-object p3, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mInterpolator:Landroid/view/animation/AccelerateInterpolator;

    .line 39
    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    iput-object p3, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mPaint:Landroid/graphics/Paint;

    .line 40
    new-instance p3, Landroid/graphics/Path;

    invoke-direct {p3}, Landroid/graphics/Path;-><init>()V

    iput-object p3, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mBackgroundPath:Landroid/graphics/Path;

    .line 41
    new-instance p3, Landroid/graphics/Path;

    invoke-direct {p3}, Landroid/graphics/Path;-><init>()V

    iput-object p3, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mBarPath:Landroid/graphics/Path;

    .line 42
    new-instance p3, Landroid/graphics/RectF;

    invoke-direct {p3}, Landroid/graphics/RectF;-><init>()V

    iput-object p3, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mBound:Landroid/graphics/RectF;

    const p3, 0x3f2e147b    # 0.68f

    .line 48
    iput p3, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mAspectRatio:F

    const p3, 0x3dcccccd    # 0.1f

    .line 50
    iput p3, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mAnimationSpeed:F

    const/4 p3, 0x0

    .line 57
    iput-boolean p3, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mCanVisibleDrawing:Z

    const p3, -0xd45b8f

    .line 65
    iput p3, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mAccentColor:I

    const p3, -0xc539ae

    .line 67
    iput p3, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mPrimaryDarkColor:I

    const p3, -0x1c1c1d

    .line 69
    iput p3, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mOffColor:I

    const p3, -0x404041

    .line 71
    iput p3, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mOffDarkColor:I

    const p3, -0xcccccd

    .line 73
    iput p3, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mShadowColor:I

    const/4 p3, 0x0

    const/4 p4, 0x1

    .line 106
    invoke-virtual {p0, p4, p3}, Lcom/example/mylibrary/base/base/view/SwitchButton;->setLayerType(ILandroid/graphics/Paint;)V

    .line 108
    sget-object p3, Lcom/example/mylibrary/R$styleable;->SwitchButton:[I

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 109
    sget p2, Lcom/example/mylibrary/R$styleable;->SwitchButton_android_checked:I

    iget-boolean p3, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mChecked:Z

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mChecked:Z

    .line 110
    sget p2, Lcom/example/mylibrary/R$styleable;->SwitchButton_android_enabled:I

    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/view/SwitchButton;->isEnabled()Z

    move-result p3

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    invoke-virtual {p0, p2}, Lcom/example/mylibrary/base/base/view/SwitchButton;->setEnabled(Z)V

    .line 111
    iget-boolean p2, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mChecked:Z

    if-eqz p2, :cond_0

    const/4 p4, 0x3

    :cond_0
    iput p4, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mCheckedState:I

    iput p4, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mLastCheckedState:I

    .line 113
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private calcBPath(F)V
    .locals 5

    .line 221
    iget-object v0, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mBarPath:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 222
    iget-object v0, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mBound:Landroid/graphics/RectF;

    iget v1, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mLeft:F

    iget v2, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mStrokeWidth:F

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    add-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/RectF;->left:F

    .line 223
    iget-object v0, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mBound:Landroid/graphics/RectF;

    iget v1, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->bRight:F

    iget v2, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mStrokeWidth:F

    div-float/2addr v2, v3

    sub-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/RectF;->right:F

    .line 224
    iget-object v0, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mBarPath:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mBound:Landroid/graphics/RectF;

    const/high16 v2, 0x42b40000    # 90.0f

    const/high16 v4, 0x43340000    # 180.0f

    invoke-virtual {v0, v1, v2, v4}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 225
    iget-object v0, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mBound:Landroid/graphics/RectF;

    iget v1, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mLeft:F

    iget v2, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mOffset:F

    mul-float/2addr v2, p1

    add-float/2addr v1, v2

    iget v2, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mStrokeWidth:F

    div-float/2addr v2, v3

    add-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/RectF;->left:F

    .line 226
    iget-object v0, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mBound:Landroid/graphics/RectF;

    iget v1, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->bRight:F

    iget v2, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mOffset:F

    mul-float/2addr p1, v2

    add-float/2addr v1, p1

    iget p1, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mStrokeWidth:F

    div-float/2addr p1, v3

    sub-float/2addr v1, p1

    iput v1, v0, Landroid/graphics/RectF;->right:F

    .line 227
    iget-object p1, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mBarPath:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mBound:Landroid/graphics/RectF;

    const/high16 v1, 0x43870000    # 270.0f

    invoke-virtual {p1, v0, v1, v4}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 228
    iget-object p1, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mBarPath:Landroid/graphics/Path;

    invoke-virtual {p1}, Landroid/graphics/Path;->close()V

    return-void
.end method

.method private calcBTranslate(F)F
    .locals 6

    .line 233
    iget v0, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mCheckedState:I

    iget v1, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mLastCheckedState:I

    sub-int v1, v0, v1

    const/4 v2, -0x3

    if-eq v1, v2, :cond_b

    const/4 v2, -0x2

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v1, v2, :cond_8

    const/4 v2, -0x1

    const/4 v5, 0x4

    if-eq v1, v2, :cond_6

    const/4 v2, 0x3

    if-eq v1, v4, :cond_4

    if-eq v1, v3, :cond_2

    if-eq v1, v2, :cond_1

    if-ne v0, v4, :cond_0

    .line 282
    iget p1, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mOffLeftX:F

    goto :goto_2

    :cond_0
    if-ne v0, v2, :cond_a

    .line 285
    iget p1, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mOnLeftX:F

    goto :goto_2

    .line 254
    :cond_1
    iget v0, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mOnLeftX:F

    iget v1, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mOffLeftX:F

    :goto_0
    sub-float v1, v0, v1

    mul-float/2addr v1, p1

    sub-float p1, v0, v1

    goto :goto_2

    :cond_2
    if-ne v0, v2, :cond_3

    .line 246
    iget v0, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mOnLeftX:F

    iget v1, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mOffLeftX:F

    goto :goto_0

    :cond_3
    if-ne v0, v5, :cond_a

    .line 249
    iget v0, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mOn2LeftX:F

    iget v1, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mOffLeftX:F

    goto :goto_0

    :cond_4
    if-ne v0, v3, :cond_5

    .line 237
    iget p1, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mOffLeftX:F

    goto :goto_2

    :cond_5
    if-ne v0, v2, :cond_a

    .line 240
    iget v0, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mOnLeftX:F

    iget v1, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mOn2LeftX:F

    goto :goto_0

    :cond_6
    if-ne v0, v5, :cond_7

    .line 259
    iget v0, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mOn2LeftX:F

    iget v1, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mOnLeftX:F

    goto :goto_1

    :cond_7
    if-ne v0, v4, :cond_a

    .line 262
    iget p1, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mOffLeftX:F

    goto :goto_2

    :cond_8
    if-ne v0, v4, :cond_9

    .line 268
    iget v0, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mOffLeftX:F

    iget v1, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mOn2LeftX:F

    goto :goto_1

    :cond_9
    if-ne v0, v3, :cond_a

    .line 271
    iget v0, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mOff2LeftX:F

    iget v1, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mOnLeftX:F

    goto :goto_1

    :cond_a
    const/4 p1, 0x0

    goto :goto_2

    .line 276
    :cond_b
    iget v0, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mOffLeftX:F

    iget v1, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mOnLeftX:F

    :goto_1
    sub-float/2addr v1, v0

    mul-float/2addr v1, p1

    add-float p1, v0, v1

    .line 289
    :goto_2
    iget v0, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mOffLeftX:F

    sub-float/2addr p1, v0

    return p1
.end method


# virtual methods
.method public isChecked()Z
    .locals 1

    .line 438
    iget-boolean v0, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mChecked:Z

    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 294
    iget-boolean v0, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mCanVisibleDrawing:Z

    if-nez v0, :cond_0

    goto/16 :goto_7

    .line 298
    :cond_0
    iget-object v0, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mPaint:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 300
    iget v0, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mCheckedState:I

    const/4 v2, 0x3

    const/4 v3, 0x4

    if-eq v0, v2, :cond_2

    if-ne v0, v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 302
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 303
    iget-object v0, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mPaint:Landroid/graphics/Paint;

    if-eqz v1, :cond_3

    iget v2, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mAccentColor:I

    goto :goto_1

    :cond_3
    iget v2, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mOffColor:I

    :goto_1
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 304
    iget-object v0, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mBackgroundPath:Landroid/graphics/Path;

    iget-object v2, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 306
    iget v0, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mAnim1:F

    const v2, 0x3dcccccd    # 0.1f

    sub-float v4, v0, v2

    const/4 v5, 0x0

    cmpl-float v4, v4, v5

    if-lez v4, :cond_4

    sub-float/2addr v0, v2

    goto :goto_2

    :cond_4
    move v0, v5

    :goto_2
    iput v0, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mAnim1:F

    .line 307
    iget v4, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mAnim2:F

    sub-float v6, v4, v2

    cmpl-float v6, v6, v5

    if-lez v6, :cond_5

    sub-float/2addr v4, v2

    goto :goto_3

    :cond_5
    move v4, v5

    :goto_3
    iput v4, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mAnim2:F

    .line 309
    iget-object v2, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mInterpolator:Landroid/view/animation/AccelerateInterpolator;

    invoke-virtual {v2, v0}, Landroid/view/animation/AccelerateInterpolator;->getInterpolation(F)F

    move-result v0

    .line 310
    iget-object v2, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mInterpolator:Landroid/view/animation/AccelerateInterpolator;

    iget v4, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mAnim2:F

    invoke-virtual {v2, v4}, Landroid/view/animation/AccelerateInterpolator;->getInterpolation(F)F

    move-result v2

    .line 312
    iget v4, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mScale:F

    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz v1, :cond_6

    move v7, v0

    goto :goto_4

    :cond_6
    sub-float v7, v6, v0

    :goto_4
    mul-float/2addr v4, v7

    .line 313
    iget v7, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mRight:F

    iget v8, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mCenterX:F

    sub-float/2addr v7, v8

    iget v8, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mRadius:F

    sub-float/2addr v7, v8

    if-eqz v1, :cond_7

    sub-float v0, v6, v0

    :cond_7
    mul-float/2addr v7, v0

    .line 314
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 315
    iget v0, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mCenterX:F

    add-float/2addr v0, v7

    iget v7, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mCenterY:F

    invoke-virtual {p1, v4, v4, v0, v7}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 316
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/view/SwitchButton;->isEnabled()Z

    move-result v0

    const/4 v4, -0x1

    if-eqz v0, :cond_8

    .line 317
    iget-object v0, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_5

    .line 319
    :cond_8
    iget-object v0, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mPaint:Landroid/graphics/Paint;

    const v7, -0x444445

    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 321
    :goto_5
    iget-object v0, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mBackgroundPath:Landroid/graphics/Path;

    iget-object v7, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 322
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 324
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 325
    invoke-direct {p0, v2}, Lcom/example/mylibrary/base/base/view/SwitchButton;->calcBTranslate(F)F

    move-result v0

    iget v7, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mShadowReservedHeight:F

    invoke-virtual {p1, v0, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 326
    iget v0, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mCheckedState:I

    if-eq v0, v3, :cond_9

    const/4 v3, 0x2

    if-ne v0, v3, :cond_a

    :cond_9
    sub-float v2, v6, v2

    .line 327
    :cond_a
    invoke-direct {p0, v2}, Lcom/example/mylibrary/base/base/view/SwitchButton;->calcBPath(F)V

    .line 329
    iget-boolean v0, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mShadow:Z

    if-eqz v0, :cond_b

    .line 330
    iget-object v0, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 331
    iget-object v0, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mPaint:Landroid/graphics/Paint;

    iget-object v2, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mShadowGradient:Landroid/graphics/RadialGradient;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 332
    iget-object v0, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mBarPath:Landroid/graphics/Path;

    iget-object v2, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 333
    iget-object v0, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mPaint:Landroid/graphics/Paint;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 335
    :cond_b
    iget v0, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mShadowReservedHeight:F

    neg-float v0, v0

    invoke-virtual {p1, v5, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 337
    iget v0, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mWidth:F

    const/high16 v2, 0x40000000    # 2.0f

    div-float v3, v0, v2

    div-float/2addr v0, v2

    const v2, 0x3f7ae148    # 0.98f

    invoke-virtual {p1, v2, v2, v3, v0}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 338
    iget-object v0, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 339
    iget-object v0, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 340
    iget-object v0, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mBarPath:Landroid/graphics/Path;

    iget-object v2, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 341
    iget-object v0, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 342
    iget-object v0, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mPaint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mStrokeWidth:F

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v2, v3

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 343
    iget-object v0, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mPaint:Landroid/graphics/Paint;

    if-eqz v1, :cond_c

    iget v1, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mPrimaryDarkColor:I

    goto :goto_6

    :cond_c
    iget v1, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mOffDarkColor:I

    :goto_6
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 344
    iget-object v0, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mBarPath:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 345
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 347
    iget-object p1, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1}, Landroid/graphics/Paint;->reset()V

    .line 348
    iget p1, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mAnim1:F

    cmpl-float p1, p1, v5

    if-gtz p1, :cond_e

    iget p1, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mAnim2:F

    cmpl-float p1, p1, v5

    if-lez p1, :cond_d

    goto :goto_8

    :cond_d
    :goto_7
    return-void

    .line 349
    :cond_e
    :goto_8
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/view/SwitchButton;->invalidate()V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 3

    .line 118
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    const/high16 v2, -0x80000000

    if-eq v0, v2, :cond_0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 121
    :cond_0
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/view/SwitchButton;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/example/mylibrary/R$dimen;->dp_56:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/view/SwitchButton;->getPaddingLeft()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr p1, v0

    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/view/SwitchButton;->getPaddingRight()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr p1, v0

    float-to-int p1, p1

    invoke-static {p1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    .line 127
    :goto_0
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-eq v0, v2, :cond_1

    if-eqz v0, :cond_1

    goto :goto_1

    .line 130
    :cond_1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    int-to-float p2, p2

    const v0, 0x3f2e147b    # 0.68f

    mul-float/2addr p2, v0

    float-to-int p2, p2

    .line 131
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/view/SwitchButton;->getPaddingTop()I

    move-result v0

    add-int/2addr p2, v0

    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/view/SwitchButton;->getPaddingBottom()I

    move-result v0

    add-int/2addr p2, v0

    .line 130
    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    .line 137
    :goto_1
    invoke-virtual {p0, p1, p2}, Lcom/example/mylibrary/base/base/view/SwitchButton;->setMeasuredDimension(II)V

    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    .line 402
    check-cast p1, Lcom/example/mylibrary/base/base/view/SwitchButton$SavedState;

    .line 403
    invoke-virtual {p1}, Lcom/example/mylibrary/base/base/view/SwitchButton$SavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 404
    invoke-static {p1}, Lcom/example/mylibrary/base/base/view/SwitchButton$SavedState;->access$000(Lcom/example/mylibrary/base/base/view/SwitchButton$SavedState;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mChecked:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x3

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    .line 405
    :goto_0
    iput p1, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mCheckedState:I

    .line 406
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/view/SwitchButton;->invalidate()V

    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    .line 394
    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    .line 395
    new-instance v1, Lcom/example/mylibrary/base/base/view/SwitchButton$SavedState;

    invoke-direct {v1, v0}, Lcom/example/mylibrary/base/base/view/SwitchButton$SavedState;-><init>(Landroid/os/Parcelable;)V

    .line 396
    iget-boolean v0, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mChecked:Z

    invoke-static {v1, v0}, Lcom/example/mylibrary/base/base/view/SwitchButton$SavedState;->access$002(Lcom/example/mylibrary/base/base/view/SwitchButton$SavedState;Z)Z

    return-object v1
.end method

.method protected onSizeChanged(IIII)V
    .locals 10

    .line 142
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/view/SwitchButton;->getPaddingLeft()I

    move-result p3

    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/view/SwitchButton;->getPaddingRight()I

    move-result p4

    add-int/2addr p3, p4

    if-le p1, p3, :cond_0

    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/view/SwitchButton;->getPaddingTop()I

    move-result p3

    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/view/SwitchButton;->getPaddingBottom()I

    move-result p4

    add-int/2addr p3, p4

    if-le p2, p3, :cond_0

    const/4 p3, 0x1

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    iput-boolean p3, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mCanVisibleDrawing:Z

    if-eqz p3, :cond_2

    .line 145
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/view/SwitchButton;->getPaddingLeft()I

    move-result p3

    sub-int p3, p1, p3

    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/view/SwitchButton;->getPaddingRight()I

    move-result p4

    sub-int/2addr p3, p4

    .line 146
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/view/SwitchButton;->getPaddingTop()I

    move-result p4

    sub-int/2addr p2, p4

    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/view/SwitchButton;->getPaddingBottom()I

    move-result p4

    sub-int/2addr p2, p4

    int-to-float p3, p3

    const p4, 0x3f2e147b    # 0.68f

    mul-float v0, p3, p4

    int-to-float p2, p2

    cmpg-float v1, v0, p2

    if-gez v1, :cond_1

    .line 153
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/view/SwitchButton;->getPaddingLeft()I

    move-result p3

    .line 154
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/view/SwitchButton;->getPaddingRight()I

    move-result p4

    sub-int/2addr p1, p4

    sub-float/2addr p2, v0

    float-to-int p2, p2

    .line 156
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/view/SwitchButton;->getPaddingTop()I

    move-result p4

    div-int/lit8 p2, p2, 0x2

    add-int/2addr p4, p2

    .line 157
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/view/SwitchButton;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/view/SwitchButton;->getPaddingBottom()I

    move-result v1

    sub-int/2addr v0, v1

    sub-int/2addr v0, p2

    goto :goto_1

    :cond_1
    div-float/2addr p2, p4

    sub-float/2addr p3, p2

    float-to-int p1, p3

    .line 160
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/view/SwitchButton;->getPaddingLeft()I

    move-result p2

    div-int/lit8 p1, p1, 0x2

    add-int p3, p2, p1

    .line 161
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/view/SwitchButton;->getWidth()I

    move-result p2

    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/view/SwitchButton;->getPaddingRight()I

    move-result p4

    sub-int/2addr p2, p4

    sub-int p1, p2, p1

    .line 162
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/view/SwitchButton;->getPaddingTop()I

    move-result p4

    .line 163
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/view/SwitchButton;->getHeight()I

    move-result p2

    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/view/SwitchButton;->getPaddingBottom()I

    move-result v0

    sub-int v0, p2, v0

    :goto_1
    sub-int p2, v0, p4

    int-to-float p2, p2

    const v1, 0x3d8f5c29    # 0.07f

    mul-float/2addr p2, v1

    float-to-int p2, p2

    int-to-float p2, p2

    .line 166
    iput p2, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mShadowReservedHeight:F

    int-to-float p3, p3

    int-to-float p4, p4

    add-float/2addr p4, p2

    int-to-float p1, p1

    .line 169
    iput p1, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mRight:F

    int-to-float v0, v0

    sub-float/2addr v0, p2

    sub-float p2, v0, p4

    add-float v1, p1, p3

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    .line 173
    iput v1, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mCenterX:F

    add-float v1, v0, p4

    div-float v5, v1, v2

    .line 174
    iput v5, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mCenterY:F

    .line 176
    iput p3, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mLeft:F

    .line 177
    iput p2, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mWidth:F

    add-float v1, p3, p2

    .line 178
    iput v1, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->bRight:F

    div-float v1, p2, v2

    const v3, 0x3f733333    # 0.95f

    mul-float/2addr v3, v1

    .line 181
    iput v3, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mRadius:F

    const v4, 0x3e4ccccd    # 0.2f

    mul-float/2addr v4, v3

    .line 183
    iput v4, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mOffset:F

    sub-float/2addr v1, v3

    mul-float/2addr v1, v2

    .line 184
    iput v1, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mStrokeWidth:F

    sub-float/2addr p1, p2

    .line 185
    iput p1, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mOnLeftX:F

    sub-float/2addr p1, v4

    .line 186
    iput p1, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mOn2LeftX:F

    .line 187
    iput p3, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mOffLeftX:F

    add-float/2addr v4, p3

    .line 188
    iput v4, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mOff2LeftX:F

    const/high16 p1, 0x3f800000    # 1.0f

    div-float/2addr v1, p2

    sub-float/2addr p1, v1

    .line 189
    iput p1, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mScale:F

    .line 191
    iget-object p1, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mBackgroundPath:Landroid/graphics/Path;

    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    .line 192
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 193
    iput p4, p1, Landroid/graphics/RectF;->top:F

    .line 194
    iput v0, p1, Landroid/graphics/RectF;->bottom:F

    .line 195
    iput p3, p1, Landroid/graphics/RectF;->left:F

    add-float/2addr p3, p2

    .line 196
    iput p3, p1, Landroid/graphics/RectF;->right:F

    .line 197
    iget-object p3, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mBackgroundPath:Landroid/graphics/Path;

    const/high16 v1, 0x42b40000    # 90.0f

    const/high16 v3, 0x43340000    # 180.0f

    invoke-virtual {p3, p1, v1, v3}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 198
    iget p3, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mRight:F

    sub-float/2addr p3, p2

    iput p3, p1, Landroid/graphics/RectF;->left:F

    .line 199
    iget p2, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mRight:F

    iput p2, p1, Landroid/graphics/RectF;->right:F

    .line 200
    iget-object p2, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mBackgroundPath:Landroid/graphics/Path;

    const/high16 p3, 0x43870000    # 270.0f

    invoke-virtual {p2, p1, p3, v3}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 201
    iget-object p1, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mBackgroundPath:Landroid/graphics/Path;

    invoke-virtual {p1}, Landroid/graphics/Path;->close()V

    .line 203
    iget-object p1, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mBound:Landroid/graphics/RectF;

    iget p2, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mLeft:F

    iput p2, p1, Landroid/graphics/RectF;->left:F

    .line 204
    iget-object p1, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mBound:Landroid/graphics/RectF;

    iget p2, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->bRight:F

    iput p2, p1, Landroid/graphics/RectF;->right:F

    .line 206
    iget-object p1, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mBound:Landroid/graphics/RectF;

    iget p2, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mStrokeWidth:F

    div-float/2addr p2, v2

    add-float/2addr p4, p2

    iput p4, p1, Landroid/graphics/RectF;->top:F

    .line 208
    iget-object p1, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mBound:Landroid/graphics/RectF;

    iget p2, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mStrokeWidth:F

    div-float/2addr p2, v2

    sub-float/2addr v0, p2

    iput v0, p1, Landroid/graphics/RectF;->bottom:F

    .line 209
    iget p1, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->bRight:F

    iget p2, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mLeft:F

    add-float/2addr p1, p2

    div-float v4, p1, v2

    .line 212
    iget p1, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mShadowColor:I

    shr-int/lit8 p2, p1, 0x10

    and-int/lit16 p2, p2, 0xff

    shr-int/lit8 p3, p1, 0x8

    and-int/lit16 p3, p3, 0xff

    and-int/lit16 p1, p1, 0xff

    .line 215
    new-instance v3, Landroid/graphics/RadialGradient;

    iget v6, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mRadius:F

    const/16 p4, 0xc8

    invoke-static {p4, p2, p3, p1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v7

    const/16 p4, 0x19

    .line 216
    invoke-static {p4, p2, p3, p1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v8

    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v3 .. v9}, Landroid/graphics/RadialGradient;-><init>(FFFIILandroid/graphics/Shader$TileMode;)V

    iput-object v3, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mShadowGradient:Landroid/graphics/RadialGradient;

    :cond_2
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 356
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 358
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/view/SwitchButton;->isEnabled()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    iget v0, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mCheckedState:I

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    if-ne v0, v1, :cond_4

    :cond_0
    iget v0, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mAnim1:F

    iget v3, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mAnim2:F

    mul-float/2addr v0, v3

    const/4 v3, 0x0

    cmpl-float v0, v0, v3

    if-nez v0, :cond_4

    .line 362
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-eq p1, v1, :cond_1

    goto :goto_0

    .line 364
    :cond_1
    iget p1, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mCheckedState:I

    iput p1, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mLastCheckedState:I

    const/high16 v0, 0x3f800000    # 1.0f

    .line 365
    iput v0, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mAnim2:F

    const/4 v0, 0x0

    if-eq p1, v1, :cond_3

    if-eq p1, v2, :cond_2

    goto :goto_0

    .line 375
    :cond_2
    invoke-virtual {p0, v0, v0}, Lcom/example/mylibrary/base/base/view/SwitchButton;->setChecked(ZZ)V

    .line 376
    iget-object p1, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mListener:Lcom/example/mylibrary/base/base/view/SwitchButton$OnCheckedChangeListener;

    if-eqz p1, :cond_4

    .line 377
    invoke-interface {p1, p0, v0}, Lcom/example/mylibrary/base/base/view/SwitchButton$OnCheckedChangeListener;->onCheckedChanged(Lcom/example/mylibrary/base/base/view/SwitchButton;Z)V

    goto :goto_0

    .line 369
    :cond_3
    invoke-virtual {p0, v1, v0}, Lcom/example/mylibrary/base/base/view/SwitchButton;->setChecked(ZZ)V

    .line 370
    iget-object p1, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mListener:Lcom/example/mylibrary/base/base/view/SwitchButton$OnCheckedChangeListener;

    if-eqz p1, :cond_4

    .line 371
    invoke-interface {p1, p0, v1}, Lcom/example/mylibrary/base/base/view/SwitchButton$OnCheckedChangeListener;->onCheckedChanged(Lcom/example/mylibrary/base/base/view/SwitchButton;Z)V

    :cond_4
    :goto_0
    return v1
.end method

.method public setChecked(Z)V
    .locals 1

    const/4 v0, 0x1

    .line 446
    invoke-virtual {p0, p1, v0}, Lcom/example/mylibrary/base/base/view/SwitchButton;->setChecked(ZZ)V

    return-void
.end method

.method public setChecked(ZZ)V
    .locals 6

    const/4 v0, 0x3

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    .line 454
    :goto_0
    iget v3, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mCheckedState:I

    if-ne v2, v3, :cond_1

    goto :goto_2

    :cond_1
    const/high16 v4, 0x3f800000    # 1.0f

    if-ne v2, v0, :cond_2

    if-eq v3, v1, :cond_3

    const/4 v5, 0x2

    if-eq v3, v5, :cond_3

    :cond_2
    if-ne v2, v1, :cond_4

    if-eq v3, v0, :cond_3

    const/4 v5, 0x4

    if-ne v3, v5, :cond_4

    .line 459
    :cond_3
    iput v4, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mAnim1:F

    .line 461
    :cond_4
    iput v4, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mAnim2:F

    .line 463
    iget-boolean v4, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mChecked:Z

    if-nez v4, :cond_5

    if-ne v2, v0, :cond_5

    .line 464
    iput-boolean v1, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mChecked:Z

    goto :goto_1

    :cond_5
    if-eqz v4, :cond_6

    if-ne v2, v1, :cond_6

    const/4 v0, 0x0

    .line 466
    iput-boolean v0, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mChecked:Z

    .line 468
    :cond_6
    :goto_1
    iput v3, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mLastCheckedState:I

    .line 469
    iput v2, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mCheckedState:I

    .line 470
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/view/SwitchButton;->postInvalidate()V

    if-eqz p2, :cond_7

    .line 472
    iget-object p2, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mListener:Lcom/example/mylibrary/base/base/view/SwitchButton$OnCheckedChangeListener;

    if-eqz p2, :cond_7

    .line 473
    invoke-interface {p2, p0, p1}, Lcom/example/mylibrary/base/base/view/SwitchButton$OnCheckedChangeListener;->onCheckedChanged(Lcom/example/mylibrary/base/base/view/SwitchButton;Z)V

    :cond_7
    :goto_2
    return-void
.end method

.method public setColor(II)V
    .locals 2

    .line 410
    iget v0, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mOffColor:I

    iget v1, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mOffDarkColor:I

    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/example/mylibrary/base/base/view/SwitchButton;->setColor(IIII)V

    return-void
.end method

.method public setColor(IIII)V
    .locals 6

    .line 414
    iget v5, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mShadowColor:I

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/example/mylibrary/base/base/view/SwitchButton;->setColor(IIIII)V

    return-void
.end method

.method public setColor(IIIII)V
    .locals 0

    .line 418
    iput p1, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mAccentColor:I

    .line 419
    iput p2, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mPrimaryDarkColor:I

    .line 420
    iput p3, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mOffColor:I

    .line 421
    iput p4, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mOffDarkColor:I

    .line 422
    iput p5, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mShadowColor:I

    .line 423
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/view/SwitchButton;->invalidate()V

    return-void
.end method

.method public setOnCheckedChangeListener(Lcom/example/mylibrary/base/base/view/SwitchButton$OnCheckedChangeListener;)V
    .locals 0

    .line 481
    iput-object p1, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mListener:Lcom/example/mylibrary/base/base/view/SwitchButton$OnCheckedChangeListener;

    return-void
.end method

.method public setShadow(Z)V
    .locals 0

    .line 430
    iput-boolean p1, p0, Lcom/example/mylibrary/base/base/view/SwitchButton;->mShadow:Z

    .line 431
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/view/SwitchButton;->invalidate()V

    return-void
.end method
