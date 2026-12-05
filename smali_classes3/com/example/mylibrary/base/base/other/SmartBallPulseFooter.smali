.class public final Lcom/example/mylibrary/base/base/other/SmartBallPulseFooter;
.super Lcom/scwang/smart/refresh/layout/simple/SimpleComponent;
.source "SmartBallPulseFooter.java"

# interfaces
.implements Lcom/scwang/smart/refresh/layout/api/RefreshFooter;


# instance fields
.field private mAnimatingColor:[I

.field private final mCircleSpacing:F

.field private final mInterpolator:Landroid/animation/TimeInterpolator;

.field private mManualAnimationColor:Z

.field private mManualNormalColor:Z

.field private mNoMoreData:Z

.field private mNormalColor:I

.field private final mPaint:Landroid/graphics/Paint;

.field private mStartTime:J

.field private mStarted:Z

.field private final mTextWidth:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 50
    invoke-direct {p0, p1, v0}, Lcom/example/mylibrary/base/base/other/SmartBallPulseFooter;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const/4 v0, 0x0

    .line 54
    invoke-direct {p0, p1, p2, v0}, Lcom/scwang/smart/refresh/layout/simple/SimpleComponent;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 30
    new-instance p1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {p1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    iput-object p1, p0, Lcom/example/mylibrary/base/base/other/SmartBallPulseFooter;->mInterpolator:Landroid/animation/TimeInterpolator;

    const p1, -0x111112

    .line 39
    iput p1, p0, Lcom/example/mylibrary/base/base/other/SmartBallPulseFooter;->mNormalColor:I

    const p1, -0xba00

    const p2, -0xebd234

    const v1, -0xcf4c67

    .line 40
    filled-new-array {v1, p1, p2}, [I

    move-result-object p1

    iput-object p1, p0, Lcom/example/mylibrary/base/base/other/SmartBallPulseFooter;->mAnimatingColor:[I

    const-wide/16 p1, 0x0

    .line 44
    iput-wide p1, p0, Lcom/example/mylibrary/base/base/other/SmartBallPulseFooter;->mStartTime:J

    .line 45
    iput-boolean v0, p0, Lcom/example/mylibrary/base/base/other/SmartBallPulseFooter;->mStarted:Z

    .line 56
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/other/SmartBallPulseFooter;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/example/mylibrary/R$dimen;->dp_60:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/base/other/SmartBallPulseFooter;->setMinimumHeight(I)V

    .line 58
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/example/mylibrary/base/base/other/SmartBallPulseFooter;->mPaint:Landroid/graphics/Paint;

    const/4 p2, -0x1

    .line 59
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 60
    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 p2, 0x1

    .line 61
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 63
    sget-object p2, Lcom/scwang/smart/refresh/layout/constant/SpinnerStyle;->Translate:Lcom/scwang/smart/refresh/layout/constant/SpinnerStyle;

    iput-object p2, p0, Lcom/example/mylibrary/base/base/other/SmartBallPulseFooter;->mSpinnerStyle:Lcom/scwang/smart/refresh/layout/constant/SpinnerStyle;

    .line 65
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/other/SmartBallPulseFooter;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lcom/example/mylibrary/R$dimen;->dp_2:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    iput p2, p0, Lcom/example/mylibrary/base/base/other/SmartBallPulseFooter;->mCircleSpacing:F

    .line 66
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/other/SmartBallPulseFooter;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lcom/example/mylibrary/R$dimen;->sp_14:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 67
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/other/SmartBallPulseFooter;->getContext()Landroid/content/Context;

    move-result-object p2

    sget v0, Lcom/example/mylibrary/R$string;->recorder_Sdk_common_no_more_data:I

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p1

    iput p1, p0, Lcom/example/mylibrary/base/base/other/SmartBallPulseFooter;->mTextWidth:F

    return-void
.end method


# virtual methods
.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 72
    invoke-virtual {v0}, Lcom/example/mylibrary/base/base/other/SmartBallPulseFooter;->getWidth()I

    move-result v2

    .line 73
    invoke-virtual {v0}, Lcom/example/mylibrary/base/base/other/SmartBallPulseFooter;->getHeight()I

    move-result v3

    .line 74
    iget-boolean v4, v0, Lcom/example/mylibrary/base/base/other/SmartBallPulseFooter;->mNoMoreData:Z

    const/high16 v5, 0x40000000    # 2.0f

    if-eqz v4, :cond_0

    .line 75
    iget-object v4, v0, Lcom/example/mylibrary/base/base/other/SmartBallPulseFooter;->mPaint:Landroid/graphics/Paint;

    const v6, -0x767677

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 76
    invoke-virtual {v0}, Lcom/example/mylibrary/base/base/other/SmartBallPulseFooter;->getContext()Landroid/content/Context;

    move-result-object v4

    sget v6, Lcom/example/mylibrary/R$string;->recorder_Sdk_common_no_more_data:I

    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    int-to-float v2, v2

    iget v6, v0, Lcom/example/mylibrary/base/base/other/SmartBallPulseFooter;->mTextWidth:F

    sub-float/2addr v2, v6

    div-float/2addr v2, v5

    int-to-float v3, v3

    iget-object v6, v0, Lcom/example/mylibrary/base/base/other/SmartBallPulseFooter;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v6}, Landroid/graphics/Paint;->getTextSize()F

    move-result v6

    sub-float/2addr v3, v6

    div-float/2addr v3, v5

    iget-object v5, v0, Lcom/example/mylibrary/base/base/other/SmartBallPulseFooter;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v4, v2, v3, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto/16 :goto_3

    .line 78
    :cond_0
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v4

    int-to-float v4, v4

    iget v6, v0, Lcom/example/mylibrary/base/base/other/SmartBallPulseFooter;->mCircleSpacing:F

    mul-float v7, v6, v5

    sub-float/2addr v4, v7

    const/high16 v7, 0x40e00000    # 7.0f

    div-float/2addr v4, v7

    int-to-float v2, v2

    div-float/2addr v2, v5

    mul-float v7, v4, v5

    add-float/2addr v6, v7

    sub-float/2addr v2, v6

    int-to-float v3, v3

    div-float/2addr v3, v5

    .line 81
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const/4 v6, 0x0

    :goto_0
    const/4 v10, 0x3

    if-ge v6, v10, :cond_3

    .line 83
    iget-wide v10, v0, Lcom/example/mylibrary/base/base/other/SmartBallPulseFooter;->mStartTime:J

    sub-long v10, v8, v10

    add-int/lit8 v12, v6, 0x1

    mul-int/lit8 v13, v12, 0x78

    int-to-long v13, v13

    sub-long/2addr v10, v13

    const-wide/16 v13, 0x0

    cmp-long v13, v10, v13

    const/4 v14, 0x0

    if-lez v13, :cond_1

    const-wide/16 v15, 0x2ee

    .line 84
    rem-long/2addr v10, v15

    long-to-float v10, v10

    const v11, 0x443b8000    # 750.0f

    div-float/2addr v10, v11

    goto :goto_1

    :cond_1
    move v10, v14

    .line 85
    :goto_1
    iget-object v11, v0, Lcom/example/mylibrary/base/base/other/SmartBallPulseFooter;->mInterpolator:Landroid/animation/TimeInterpolator;

    invoke-interface {v11, v10}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v10

    .line 86
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    int-to-float v11, v6

    mul-float v13, v7, v11

    add-float/2addr v13, v2

    .line 87
    iget v15, v0, Lcom/example/mylibrary/base/base/other/SmartBallPulseFooter;->mCircleSpacing:F

    mul-float/2addr v15, v11

    add-float/2addr v13, v15

    move v11, v5

    move v15, v6

    float-to-double v5, v10

    const-wide/high16 v16, 0x3fe0000000000000L    # 0.5

    cmpg-double v5, v5, v16

    const/high16 v6, 0x41200000    # 10.0f

    const v16, 0x3f333333    # 0.7f

    if-gez v5, :cond_2

    mul-float/2addr v10, v11

    mul-float v10, v10, v16

    const/high16 v5, 0x3f800000    # 1.0f

    sub-float/2addr v5, v10

    mul-float/2addr v5, v6

    sub-float v5, v3, v5

    .line 92
    invoke-virtual {v1, v13, v5}, Landroid/graphics/Canvas;->translate(FF)V

    goto :goto_2

    :cond_2
    mul-float/2addr v10, v11

    mul-float v10, v10, v16

    const v5, 0x3ecccccd    # 0.4f

    sub-float/2addr v10, v5

    mul-float/2addr v10, v6

    add-float/2addr v10, v3

    .line 96
    invoke-virtual {v1, v13, v10}, Landroid/graphics/Canvas;->translate(FF)V

    .line 99
    :goto_2
    iget-object v5, v0, Lcom/example/mylibrary/base/base/other/SmartBallPulseFooter;->mPaint:Landroid/graphics/Paint;

    iget-object v6, v0, Lcom/example/mylibrary/base/base/other/SmartBallPulseFooter;->mAnimatingColor:[I

    array-length v10, v6

    rem-int v10, v15, v10

    aget v6, v6, v10

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v5, 0x40400000    # 3.0f

    div-float v5, v4, v5

    .line 100
    iget-object v6, v0, Lcom/example/mylibrary/base/base/other/SmartBallPulseFooter;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v14, v14, v5, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 101
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    move v5, v11

    move v6, v12

    goto :goto_0

    .line 105
    :cond_3
    :goto_3
    iget-boolean v1, v0, Lcom/example/mylibrary/base/base/other/SmartBallPulseFooter;->mStarted:Z

    if-eqz v1, :cond_4

    .line 106
    invoke-virtual {v0}, Lcom/example/mylibrary/base/base/other/SmartBallPulseFooter;->postInvalidate()V

    :cond_4
    return-void
.end method

.method public onFinish(Lcom/scwang/smart/refresh/layout/api/RefreshLayout;Z)I
    .locals 2

    const/4 p1, 0x0

    .line 123
    iput-boolean p1, p0, Lcom/example/mylibrary/base/base/other/SmartBallPulseFooter;->mStarted:Z

    const-wide/16 v0, 0x0

    .line 124
    iput-wide v0, p0, Lcom/example/mylibrary/base/base/other/SmartBallPulseFooter;->mStartTime:J

    .line 125
    iget-object p2, p0, Lcom/example/mylibrary/base/base/other/SmartBallPulseFooter;->mPaint:Landroid/graphics/Paint;

    iget v0, p0, Lcom/example/mylibrary/base/base/other/SmartBallPulseFooter;->mNormalColor:I

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    return p1
.end method

.method public onStartAnimator(Lcom/scwang/smart/refresh/layout/api/RefreshLayout;II)V
    .locals 0

    .line 112
    iget-boolean p1, p0, Lcom/example/mylibrary/base/base/other/SmartBallPulseFooter;->mStarted:Z

    if-eqz p1, :cond_0

    return-void

    .line 116
    :cond_0
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/other/SmartBallPulseFooter;->invalidate()V

    const/4 p1, 0x1

    .line 117
    iput-boolean p1, p0, Lcom/example/mylibrary/base/base/other/SmartBallPulseFooter;->mStarted:Z

    .line 118
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/example/mylibrary/base/base/other/SmartBallPulseFooter;->mStartTime:J

    return-void
.end method

.method public setAnimatingColor(I)Lcom/example/mylibrary/base/base/other/SmartBallPulseFooter;
    .locals 1

    .line 166
    filled-new-array {p1}, [I

    move-result-object v0

    iput-object v0, p0, Lcom/example/mylibrary/base/base/other/SmartBallPulseFooter;->mAnimatingColor:[I

    const/4 v0, 0x1

    .line 167
    iput-boolean v0, p0, Lcom/example/mylibrary/base/base/other/SmartBallPulseFooter;->mManualAnimationColor:Z

    .line 168
    iget-boolean v0, p0, Lcom/example/mylibrary/base/base/other/SmartBallPulseFooter;->mStarted:Z

    if-eqz v0, :cond_0

    .line 169
    iget-object v0, p0, Lcom/example/mylibrary/base/base/other/SmartBallPulseFooter;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    :cond_0
    return-object p0
.end method

.method public setNoMoreData(Z)Z
    .locals 0

    .line 147
    iput-boolean p1, p0, Lcom/example/mylibrary/base/base/other/SmartBallPulseFooter;->mNoMoreData:Z

    const/4 p1, 0x1

    return p1
.end method

.method public setNormalColor(I)Lcom/example/mylibrary/base/base/other/SmartBallPulseFooter;
    .locals 1

    .line 157
    iput p1, p0, Lcom/example/mylibrary/base/base/other/SmartBallPulseFooter;->mNormalColor:I

    const/4 v0, 0x1

    .line 158
    iput-boolean v0, p0, Lcom/example/mylibrary/base/base/other/SmartBallPulseFooter;->mManualNormalColor:Z

    .line 159
    iget-boolean v0, p0, Lcom/example/mylibrary/base/base/other/SmartBallPulseFooter;->mStarted:Z

    if-nez v0, :cond_0

    .line 160
    iget-object v0, p0, Lcom/example/mylibrary/base/base/other/SmartBallPulseFooter;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    :cond_0
    return-object p0
.end method

.method public varargs setPrimaryColors([I)V
    .locals 3

    .line 131
    iget-boolean v0, p0, Lcom/example/mylibrary/base/base/other/SmartBallPulseFooter;->mManualAnimationColor:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    array-length v0, p1

    if-le v0, v1, :cond_0

    .line 132
    aget v0, p1, v2

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/base/base/other/SmartBallPulseFooter;->setAnimatingColor(I)Lcom/example/mylibrary/base/base/other/SmartBallPulseFooter;

    .line 133
    iput-boolean v2, p0, Lcom/example/mylibrary/base/base/other/SmartBallPulseFooter;->mManualAnimationColor:Z

    .line 135
    :cond_0
    iget-boolean v0, p0, Lcom/example/mylibrary/base/base/other/SmartBallPulseFooter;->mManualNormalColor:Z

    if-nez v0, :cond_3

    .line 136
    array-length v0, p1

    if-le v0, v1, :cond_1

    .line 137
    aget p1, p1, v1

    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/base/other/SmartBallPulseFooter;->setNormalColor(I)Lcom/example/mylibrary/base/base/other/SmartBallPulseFooter;

    goto :goto_0

    .line 138
    :cond_1
    array-length v0, p1

    if-lez v0, :cond_2

    const v0, -0x66000001

    .line 139
    aget p1, p1, v2

    invoke-static {v0, p1}, Landroidx/core/graphics/ColorUtils;->compositeColors(II)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/base/other/SmartBallPulseFooter;->setNormalColor(I)Lcom/example/mylibrary/base/base/other/SmartBallPulseFooter;

    .line 141
    :cond_2
    :goto_0
    iput-boolean v2, p0, Lcom/example/mylibrary/base/base/other/SmartBallPulseFooter;->mManualNormalColor:Z

    :cond_3
    return-void
.end method

.method public setSpinnerStyle(Lcom/scwang/smart/refresh/layout/constant/SpinnerStyle;)Lcom/example/mylibrary/base/base/other/SmartBallPulseFooter;
    .locals 0

    .line 152
    iput-object p1, p0, Lcom/example/mylibrary/base/base/other/SmartBallPulseFooter;->mSpinnerStyle:Lcom/scwang/smart/refresh/layout/constant/SpinnerStyle;

    return-object p0
.end method
