.class public Lcom/qianjiang/baselib/customview/StateButton;
.super Landroidx/appcompat/widget/AppCompatButton;
.source "StateButton.java"


# instance fields
.field private mDuration:I

.field private mNormalBackground:Landroid/graphics/drawable/GradientDrawable;

.field private mNormalBackgroundColor:I

.field private mNormalStrokeColor:I

.field private mNormalStrokeWidth:I

.field private mNormalTextColor:I

.field private mPressedBackground:Landroid/graphics/drawable/GradientDrawable;

.field private mPressedBackgroundColor:I

.field private mPressedStrokeColor:I

.field private mPressedStrokeWidth:I

.field private mPressedTextColor:I

.field private mRadius:F

.field private mRound:Z

.field mStateBackground:Landroid/graphics/drawable/StateListDrawable;

.field private mStrokeDashGap:F

.field private mStrokeDashWidth:F

.field mTextColorStateList:Landroid/content/res/ColorStateList;

.field private mUnableBackground:Landroid/graphics/drawable/GradientDrawable;

.field private mUnableBackgroundColor:I

.field private mUnableStrokeColor:I

.field private mUnableStrokeWidth:I

.field private mUnableTextColor:I

.field private states:[[I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 57
    invoke-direct {p0, p1, v0}, Lcom/qianjiang/baselib/customview/StateButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 61
    sget v0, Landroidx/appcompat/R$attr;->buttonStyle:I

    invoke-direct {p0, p1, p2, v0}, Lcom/qianjiang/baselib/customview/StateButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 65
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 21
    iput p1, p0, Lcom/qianjiang/baselib/customview/StateButton;->mNormalTextColor:I

    .line 22
    iput p1, p0, Lcom/qianjiang/baselib/customview/StateButton;->mPressedTextColor:I

    .line 23
    iput p1, p0, Lcom/qianjiang/baselib/customview/StateButton;->mUnableTextColor:I

    .line 27
    iput p1, p0, Lcom/qianjiang/baselib/customview/StateButton;->mDuration:I

    const/4 p3, 0x0

    .line 30
    iput p3, p0, Lcom/qianjiang/baselib/customview/StateButton;->mRadius:F

    .line 34
    iput p3, p0, Lcom/qianjiang/baselib/customview/StateButton;->mStrokeDashWidth:F

    .line 35
    iput p3, p0, Lcom/qianjiang/baselib/customview/StateButton;->mStrokeDashGap:F

    .line 36
    iput p1, p0, Lcom/qianjiang/baselib/customview/StateButton;->mNormalStrokeWidth:I

    .line 37
    iput p1, p0, Lcom/qianjiang/baselib/customview/StateButton;->mPressedStrokeWidth:I

    .line 38
    iput p1, p0, Lcom/qianjiang/baselib/customview/StateButton;->mUnableStrokeWidth:I

    .line 39
    iput p1, p0, Lcom/qianjiang/baselib/customview/StateButton;->mNormalStrokeColor:I

    .line 40
    iput p1, p0, Lcom/qianjiang/baselib/customview/StateButton;->mPressedStrokeColor:I

    .line 41
    iput p1, p0, Lcom/qianjiang/baselib/customview/StateButton;->mUnableStrokeColor:I

    .line 44
    iput p1, p0, Lcom/qianjiang/baselib/customview/StateButton;->mNormalBackgroundColor:I

    .line 45
    iput p1, p0, Lcom/qianjiang/baselib/customview/StateButton;->mPressedBackgroundColor:I

    .line 46
    iput p1, p0, Lcom/qianjiang/baselib/customview/StateButton;->mUnableBackgroundColor:I

    .line 66
    invoke-direct {p0, p2}, Lcom/qianjiang/baselib/customview/StateButton;->setup(Landroid/util/AttributeSet;)V

    return-void
.end method

.method private setStroke()V
    .locals 3

    .line 205
    iget-object v0, p0, Lcom/qianjiang/baselib/customview/StateButton;->mNormalBackground:Landroid/graphics/drawable/GradientDrawable;

    iget v1, p0, Lcom/qianjiang/baselib/customview/StateButton;->mNormalStrokeColor:I

    iget v2, p0, Lcom/qianjiang/baselib/customview/StateButton;->mNormalStrokeWidth:I

    invoke-direct {p0, v0, v1, v2}, Lcom/qianjiang/baselib/customview/StateButton;->setStroke(Landroid/graphics/drawable/GradientDrawable;II)V

    .line 206
    iget-object v0, p0, Lcom/qianjiang/baselib/customview/StateButton;->mPressedBackground:Landroid/graphics/drawable/GradientDrawable;

    iget v1, p0, Lcom/qianjiang/baselib/customview/StateButton;->mPressedStrokeColor:I

    iget v2, p0, Lcom/qianjiang/baselib/customview/StateButton;->mPressedStrokeWidth:I

    invoke-direct {p0, v0, v1, v2}, Lcom/qianjiang/baselib/customview/StateButton;->setStroke(Landroid/graphics/drawable/GradientDrawable;II)V

    .line 207
    iget-object v0, p0, Lcom/qianjiang/baselib/customview/StateButton;->mUnableBackground:Landroid/graphics/drawable/GradientDrawable;

    iget v1, p0, Lcom/qianjiang/baselib/customview/StateButton;->mUnableStrokeColor:I

    iget v2, p0, Lcom/qianjiang/baselib/customview/StateButton;->mUnableStrokeWidth:I

    invoke-direct {p0, v0, v1, v2}, Lcom/qianjiang/baselib/customview/StateButton;->setStroke(Landroid/graphics/drawable/GradientDrawable;II)V

    return-void
.end method

.method private setStroke(Landroid/graphics/drawable/GradientDrawable;II)V
    .locals 2

    .line 211
    iget v0, p0, Lcom/qianjiang/baselib/customview/StateButton;->mStrokeDashWidth:F

    iget v1, p0, Lcom/qianjiang/baselib/customview/StateButton;->mStrokeDashGap:F

    invoke-virtual {p1, p3, p2, v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(IIFF)V

    return-void
.end method

.method private setTextColor()V
    .locals 3

    .line 272
    iget v0, p0, Lcom/qianjiang/baselib/customview/StateButton;->mPressedTextColor:I

    iget v1, p0, Lcom/qianjiang/baselib/customview/StateButton;->mNormalTextColor:I

    iget v2, p0, Lcom/qianjiang/baselib/customview/StateButton;->mUnableTextColor:I

    filled-new-array {v0, v0, v1, v2}, [I

    move-result-object v0

    .line 273
    new-instance v1, Landroid/content/res/ColorStateList;

    iget-object v2, p0, Lcom/qianjiang/baselib/customview/StateButton;->states:[[I

    invoke-direct {v1, v2, v0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    iput-object v1, p0, Lcom/qianjiang/baselib/customview/StateButton;->mTextColorStateList:Landroid/content/res/ColorStateList;

    .line 274
    invoke-virtual {p0, v1}, Lcom/qianjiang/baselib/customview/StateButton;->setTextColor(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method private setup(Landroid/util/AttributeSet;)V
    .locals 9

    const/4 v0, 0x4

    .line 71
    new-array v0, v0, [[I

    iput-object v0, p0, Lcom/qianjiang/baselib/customview/StateButton;->states:[[I

    .line 73
    invoke-virtual {p0}, Lcom/qianjiang/baselib/customview/StateButton;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 74
    instance-of v1, v0, Landroid/graphics/drawable/StateListDrawable;

    if-eqz v1, :cond_0

    .line 75
    check-cast v0, Landroid/graphics/drawable/StateListDrawable;

    iput-object v0, p0, Lcom/qianjiang/baselib/customview/StateButton;->mStateBackground:Landroid/graphics/drawable/StateListDrawable;

    goto :goto_0

    .line 77
    :cond_0
    new-instance v0, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    iput-object v0, p0, Lcom/qianjiang/baselib/customview/StateButton;->mStateBackground:Landroid/graphics/drawable/StateListDrawable;

    .line 80
    :goto_0
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iput-object v0, p0, Lcom/qianjiang/baselib/customview/StateButton;->mNormalBackground:Landroid/graphics/drawable/GradientDrawable;

    .line 81
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iput-object v0, p0, Lcom/qianjiang/baselib/customview/StateButton;->mPressedBackground:Landroid/graphics/drawable/GradientDrawable;

    .line 82
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iput-object v0, p0, Lcom/qianjiang/baselib/customview/StateButton;->mUnableBackground:Landroid/graphics/drawable/GradientDrawable;

    .line 85
    iget-object v0, p0, Lcom/qianjiang/baselib/customview/StateButton;->states:[[I

    const v1, 0x10100a7

    const v2, 0x101009e

    filled-new-array {v2, v1}, [I

    move-result-object v1

    const/4 v3, 0x0

    aput-object v1, v0, v3

    const v1, 0x101009c

    .line 86
    filled-new-array {v2, v1}, [I

    move-result-object v1

    const/4 v4, 0x1

    aput-object v1, v0, v4

    const v1, -0x101009e

    .line 87
    filled-new-array {v1}, [I

    move-result-object v1

    const/4 v5, 0x3

    aput-object v1, v0, v5

    .line 88
    filled-new-array {v2}, [I

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    .line 90
    invoke-virtual {p0}, Lcom/qianjiang/baselib/customview/StateButton;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/qianjiang/baselib/R$styleable;->CusStateButton:[I

    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 94
    invoke-virtual {p0}, Lcom/qianjiang/baselib/customview/StateButton;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/baselib/customview/StateButton;->mTextColorStateList:Landroid/content/res/ColorStateList;

    .line 95
    iget-object v1, p0, Lcom/qianjiang/baselib/customview/StateButton;->states:[[I

    aget-object v1, v1, v2

    invoke-virtual {p0}, Lcom/qianjiang/baselib/customview/StateButton;->getCurrentTextColor()I

    move-result v6

    invoke-virtual {v0, v1, v6}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v0

    .line 96
    iget-object v1, p0, Lcom/qianjiang/baselib/customview/StateButton;->mTextColorStateList:Landroid/content/res/ColorStateList;

    iget-object v6, p0, Lcom/qianjiang/baselib/customview/StateButton;->states:[[I

    aget-object v6, v6, v3

    invoke-virtual {p0}, Lcom/qianjiang/baselib/customview/StateButton;->getCurrentTextColor()I

    move-result v7

    invoke-virtual {v1, v6, v7}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v1

    .line 97
    iget-object v6, p0, Lcom/qianjiang/baselib/customview/StateButton;->mTextColorStateList:Landroid/content/res/ColorStateList;

    iget-object v7, p0, Lcom/qianjiang/baselib/customview/StateButton;->states:[[I

    aget-object v7, v7, v5

    invoke-virtual {p0}, Lcom/qianjiang/baselib/customview/StateButton;->getCurrentTextColor()I

    move-result v8

    invoke-virtual {v6, v7, v8}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v6

    .line 98
    sget v7, Lcom/qianjiang/baselib/R$styleable;->CusStateButton_normalTextColor:I

    invoke-virtual {p1, v7, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/qianjiang/baselib/customview/StateButton;->mNormalTextColor:I

    .line 99
    sget v0, Lcom/qianjiang/baselib/R$styleable;->CusStateButton_pressedTextColor:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/qianjiang/baselib/customview/StateButton;->mPressedTextColor:I

    .line 100
    sget v0, Lcom/qianjiang/baselib/R$styleable;->CusStateButton_unableTextColor:I

    invoke-virtual {p1, v0, v6}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/qianjiang/baselib/customview/StateButton;->mUnableTextColor:I

    .line 101
    invoke-direct {p0}, Lcom/qianjiang/baselib/customview/StateButton;->setTextColor()V

    .line 104
    sget v0, Lcom/qianjiang/baselib/R$styleable;->CusStateButton_animationDuration:I

    iget v1, p0, Lcom/qianjiang/baselib/customview/StateButton;->mDuration:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v0

    iput v0, p0, Lcom/qianjiang/baselib/customview/StateButton;->mDuration:I

    .line 105
    iget-object v1, p0, Lcom/qianjiang/baselib/customview/StateButton;->mStateBackground:Landroid/graphics/drawable/StateListDrawable;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/StateListDrawable;->setEnterFadeDuration(I)V

    .line 106
    iget-object v0, p0, Lcom/qianjiang/baselib/customview/StateButton;->mStateBackground:Landroid/graphics/drawable/StateListDrawable;

    iget v1, p0, Lcom/qianjiang/baselib/customview/StateButton;->mDuration:I

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/StateListDrawable;->setExitFadeDuration(I)V

    .line 109
    sget v0, Lcom/qianjiang/baselib/R$styleable;->CusStateButton_normalBackgroundColor:I

    invoke-virtual {p1, v0, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/qianjiang/baselib/customview/StateButton;->mNormalBackgroundColor:I

    .line 110
    sget v0, Lcom/qianjiang/baselib/R$styleable;->CusStateButton_pressedBackgroundColor:I

    invoke-virtual {p1, v0, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/qianjiang/baselib/customview/StateButton;->mPressedBackgroundColor:I

    .line 111
    sget v0, Lcom/qianjiang/baselib/R$styleable;->CusStateButton_unableBackgroundColor:I

    invoke-virtual {p1, v0, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/qianjiang/baselib/customview/StateButton;->mUnableBackgroundColor:I

    .line 112
    iget-object v0, p0, Lcom/qianjiang/baselib/customview/StateButton;->mNormalBackground:Landroid/graphics/drawable/GradientDrawable;

    iget v1, p0, Lcom/qianjiang/baselib/customview/StateButton;->mNormalBackgroundColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 113
    iget-object v0, p0, Lcom/qianjiang/baselib/customview/StateButton;->mPressedBackground:Landroid/graphics/drawable/GradientDrawable;

    iget v1, p0, Lcom/qianjiang/baselib/customview/StateButton;->mPressedBackgroundColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 114
    iget-object v0, p0, Lcom/qianjiang/baselib/customview/StateButton;->mUnableBackground:Landroid/graphics/drawable/GradientDrawable;

    iget v1, p0, Lcom/qianjiang/baselib/customview/StateButton;->mUnableBackgroundColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 117
    sget v0, Lcom/qianjiang/baselib/R$styleable;->CusStateButton_radius:I

    invoke-virtual {p1, v0, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/qianjiang/baselib/customview/StateButton;->mRadius:F

    .line 118
    sget v0, Lcom/qianjiang/baselib/R$styleable;->CusStateButton_isRound:I

    invoke-virtual {p1, v0, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/qianjiang/baselib/customview/StateButton;->mRound:Z

    .line 119
    iget-object v0, p0, Lcom/qianjiang/baselib/customview/StateButton;->mNormalBackground:Landroid/graphics/drawable/GradientDrawable;

    iget v1, p0, Lcom/qianjiang/baselib/customview/StateButton;->mRadius:F

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 120
    iget-object v0, p0, Lcom/qianjiang/baselib/customview/StateButton;->mPressedBackground:Landroid/graphics/drawable/GradientDrawable;

    iget v1, p0, Lcom/qianjiang/baselib/customview/StateButton;->mRadius:F

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 121
    iget-object v0, p0, Lcom/qianjiang/baselib/customview/StateButton;->mUnableBackground:Landroid/graphics/drawable/GradientDrawable;

    iget v1, p0, Lcom/qianjiang/baselib/customview/StateButton;->mRadius:F

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 124
    sget v0, Lcom/qianjiang/baselib/R$styleable;->CusStateButton_strokeDashWidth:I

    invoke-virtual {p1, v0, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/qianjiang/baselib/customview/StateButton;->mStrokeDashWidth:F

    .line 125
    sget v0, Lcom/qianjiang/baselib/R$styleable;->CusStateButton_strokeDashWidth:I

    invoke-virtual {p1, v0, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/qianjiang/baselib/customview/StateButton;->mStrokeDashGap:F

    .line 126
    sget v0, Lcom/qianjiang/baselib/R$styleable;->CusStateButton_normalStrokeWidth:I

    invoke-virtual {p1, v0, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/qianjiang/baselib/customview/StateButton;->mNormalStrokeWidth:I

    .line 127
    sget v0, Lcom/qianjiang/baselib/R$styleable;->CusStateButton_pressedStrokeWidth:I

    invoke-virtual {p1, v0, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/qianjiang/baselib/customview/StateButton;->mPressedStrokeWidth:I

    .line 128
    sget v0, Lcom/qianjiang/baselib/R$styleable;->CusStateButton_unableStrokeWidth:I

    invoke-virtual {p1, v0, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/qianjiang/baselib/customview/StateButton;->mUnableStrokeWidth:I

    .line 129
    sget v0, Lcom/qianjiang/baselib/R$styleable;->CusStateButton_normalStrokeColor:I

    invoke-virtual {p1, v0, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/qianjiang/baselib/customview/StateButton;->mNormalStrokeColor:I

    .line 130
    sget v0, Lcom/qianjiang/baselib/R$styleable;->CusStateButton_pressedStrokeColor:I

    invoke-virtual {p1, v0, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/qianjiang/baselib/customview/StateButton;->mPressedStrokeColor:I

    .line 131
    sget v0, Lcom/qianjiang/baselib/R$styleable;->CusStateButton_unableStrokeColor:I

    invoke-virtual {p1, v0, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/qianjiang/baselib/customview/StateButton;->mUnableStrokeColor:I

    .line 132
    invoke-direct {p0}, Lcom/qianjiang/baselib/customview/StateButton;->setStroke()V

    .line 135
    iget-object v0, p0, Lcom/qianjiang/baselib/customview/StateButton;->mStateBackground:Landroid/graphics/drawable/StateListDrawable;

    iget-object v1, p0, Lcom/qianjiang/baselib/customview/StateButton;->states:[[I

    aget-object v1, v1, v3

    iget-object v3, p0, Lcom/qianjiang/baselib/customview/StateButton;->mPressedBackground:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0, v1, v3}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 136
    iget-object v0, p0, Lcom/qianjiang/baselib/customview/StateButton;->mStateBackground:Landroid/graphics/drawable/StateListDrawable;

    iget-object v1, p0, Lcom/qianjiang/baselib/customview/StateButton;->states:[[I

    aget-object v1, v1, v4

    iget-object v3, p0, Lcom/qianjiang/baselib/customview/StateButton;->mPressedBackground:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0, v1, v3}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 137
    iget-object v0, p0, Lcom/qianjiang/baselib/customview/StateButton;->mStateBackground:Landroid/graphics/drawable/StateListDrawable;

    iget-object v1, p0, Lcom/qianjiang/baselib/customview/StateButton;->states:[[I

    aget-object v1, v1, v5

    iget-object v3, p0, Lcom/qianjiang/baselib/customview/StateButton;->mUnableBackground:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0, v1, v3}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 138
    iget-object v0, p0, Lcom/qianjiang/baselib/customview/StateButton;->mStateBackground:Landroid/graphics/drawable/StateListDrawable;

    iget-object v1, p0, Lcom/qianjiang/baselib/customview/StateButton;->states:[[I

    aget-object v1, v1, v2

    iget-object v2, p0, Lcom/qianjiang/baselib/customview/StateButton;->mNormalBackground:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 139
    iget-object v0, p0, Lcom/qianjiang/baselib/customview/StateButton;->mStateBackground:Landroid/graphics/drawable/StateListDrawable;

    invoke-virtual {p0, v0}, Lcom/qianjiang/baselib/customview/StateButton;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 140
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method protected onMeasure(II)V
    .locals 0

    .line 146
    invoke-super {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatButton;->onMeasure(II)V

    .line 147
    iget-boolean p1, p0, Lcom/qianjiang/baselib/customview/StateButton;->mRound:Z

    invoke-virtual {p0, p1}, Lcom/qianjiang/baselib/customview/StateButton;->setRound(Z)V

    return-void
.end method

.method public setAnimationDuration(I)V
    .locals 1

    .line 265
    iput p1, p0, Lcom/qianjiang/baselib/customview/StateButton;->mDuration:I

    .line 266
    iget-object v0, p0, Lcom/qianjiang/baselib/customview/StateButton;->mStateBackground:Landroid/graphics/drawable/StateListDrawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/StateListDrawable;->setEnterFadeDuration(I)V

    return-void
.end method

.method public setNormalBackgroundColor(I)V
    .locals 1

    .line 249
    iput p1, p0, Lcom/qianjiang/baselib/customview/StateButton;->mNormalBackgroundColor:I

    .line 250
    iget-object v0, p0, Lcom/qianjiang/baselib/customview/StateButton;->mNormalBackground:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-void
.end method

.method public setNormalStrokeColor(I)V
    .locals 2

    .line 153
    iput p1, p0, Lcom/qianjiang/baselib/customview/StateButton;->mNormalStrokeColor:I

    .line 154
    iget-object v0, p0, Lcom/qianjiang/baselib/customview/StateButton;->mNormalBackground:Landroid/graphics/drawable/GradientDrawable;

    iget v1, p0, Lcom/qianjiang/baselib/customview/StateButton;->mNormalStrokeWidth:I

    invoke-direct {p0, v0, p1, v1}, Lcom/qianjiang/baselib/customview/StateButton;->setStroke(Landroid/graphics/drawable/GradientDrawable;II)V

    return-void
.end method

.method public setNormalStrokeWidth(I)V
    .locals 2

    .line 177
    iput p1, p0, Lcom/qianjiang/baselib/customview/StateButton;->mNormalStrokeWidth:I

    .line 178
    iget-object v0, p0, Lcom/qianjiang/baselib/customview/StateButton;->mNormalBackground:Landroid/graphics/drawable/GradientDrawable;

    iget v1, p0, Lcom/qianjiang/baselib/customview/StateButton;->mNormalStrokeColor:I

    invoke-direct {p0, v0, v1, p1}, Lcom/qianjiang/baselib/customview/StateButton;->setStroke(Landroid/graphics/drawable/GradientDrawable;II)V

    return-void
.end method

.method public setNormalTextColor(I)V
    .locals 0

    .line 285
    iput p1, p0, Lcom/qianjiang/baselib/customview/StateButton;->mNormalTextColor:I

    .line 286
    invoke-direct {p0}, Lcom/qianjiang/baselib/customview/StateButton;->setTextColor()V

    return-void
.end method

.method public setPressedBackgroundColor(I)V
    .locals 1

    .line 254
    iput p1, p0, Lcom/qianjiang/baselib/customview/StateButton;->mPressedBackgroundColor:I

    .line 255
    iget-object v0, p0, Lcom/qianjiang/baselib/customview/StateButton;->mPressedBackground:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-void
.end method

.method public setPressedStrokeColor(I)V
    .locals 2

    .line 158
    iput p1, p0, Lcom/qianjiang/baselib/customview/StateButton;->mPressedStrokeColor:I

    .line 159
    iget-object v0, p0, Lcom/qianjiang/baselib/customview/StateButton;->mPressedBackground:Landroid/graphics/drawable/GradientDrawable;

    iget v1, p0, Lcom/qianjiang/baselib/customview/StateButton;->mPressedStrokeWidth:I

    invoke-direct {p0, v0, p1, v1}, Lcom/qianjiang/baselib/customview/StateButton;->setStroke(Landroid/graphics/drawable/GradientDrawable;II)V

    return-void
.end method

.method public setPressedStrokeWidth(I)V
    .locals 2

    .line 182
    iput p1, p0, Lcom/qianjiang/baselib/customview/StateButton;->mPressedStrokeWidth:I

    .line 183
    iget-object v0, p0, Lcom/qianjiang/baselib/customview/StateButton;->mPressedBackground:Landroid/graphics/drawable/GradientDrawable;

    iget v1, p0, Lcom/qianjiang/baselib/customview/StateButton;->mPressedStrokeColor:I

    invoke-direct {p0, v0, v1, p1}, Lcom/qianjiang/baselib/customview/StateButton;->setStroke(Landroid/graphics/drawable/GradientDrawable;II)V

    return-void
.end method

.method public setPressedTextColor(I)V
    .locals 0

    .line 291
    iput p1, p0, Lcom/qianjiang/baselib/customview/StateButton;->mPressedTextColor:I

    .line 292
    invoke-direct {p0}, Lcom/qianjiang/baselib/customview/StateButton;->setTextColor()V

    return-void
.end method

.method public setRadius(F)V
    .locals 1

    .line 217
    iput p1, p0, Lcom/qianjiang/baselib/customview/StateButton;->mRadius:F

    .line 218
    iget-object v0, p0, Lcom/qianjiang/baselib/customview/StateButton;->mNormalBackground:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 219
    iget-object p1, p0, Lcom/qianjiang/baselib/customview/StateButton;->mPressedBackground:Landroid/graphics/drawable/GradientDrawable;

    iget v0, p0, Lcom/qianjiang/baselib/customview/StateButton;->mRadius:F

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 220
    iget-object p1, p0, Lcom/qianjiang/baselib/customview/StateButton;->mUnableBackground:Landroid/graphics/drawable/GradientDrawable;

    iget v0, p0, Lcom/qianjiang/baselib/customview/StateButton;->mRadius:F

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-void
.end method

.method public setRadius([F)V
    .locals 1

    .line 232
    iget-object v0, p0, Lcom/qianjiang/baselib/customview/StateButton;->mNormalBackground:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 233
    iget-object v0, p0, Lcom/qianjiang/baselib/customview/StateButton;->mPressedBackground:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 234
    iget-object v0, p0, Lcom/qianjiang/baselib/customview/StateButton;->mUnableBackground:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    return-void
.end method

.method public setRound(Z)V
    .locals 1

    .line 224
    iput-boolean p1, p0, Lcom/qianjiang/baselib/customview/StateButton;->mRound:Z

    .line 225
    invoke-virtual {p0}, Lcom/qianjiang/baselib/customview/StateButton;->getMeasuredHeight()I

    move-result p1

    .line 226
    iget-boolean v0, p0, Lcom/qianjiang/baselib/customview/StateButton;->mRound:Z

    if-eqz v0, :cond_0

    int-to-float p1, p1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p1, v0

    .line 227
    invoke-virtual {p0, p1}, Lcom/qianjiang/baselib/customview/StateButton;->setRadius(F)V

    :cond_0
    return-void
.end method

.method public setStateBackgroundColor(III)V
    .locals 0

    .line 240
    iput p1, p0, Lcom/qianjiang/baselib/customview/StateButton;->mNormalBackgroundColor:I

    .line 241
    iput p2, p0, Lcom/qianjiang/baselib/customview/StateButton;->mPressedBackgroundColor:I

    .line 242
    iput p3, p0, Lcom/qianjiang/baselib/customview/StateButton;->mUnableBackgroundColor:I

    .line 243
    iget-object p2, p0, Lcom/qianjiang/baselib/customview/StateButton;->mNormalBackground:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p2, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 244
    iget-object p1, p0, Lcom/qianjiang/baselib/customview/StateButton;->mPressedBackground:Landroid/graphics/drawable/GradientDrawable;

    iget p2, p0, Lcom/qianjiang/baselib/customview/StateButton;->mPressedBackgroundColor:I

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 245
    iget-object p1, p0, Lcom/qianjiang/baselib/customview/StateButton;->mUnableBackground:Landroid/graphics/drawable/GradientDrawable;

    iget p2, p0, Lcom/qianjiang/baselib/customview/StateButton;->mUnableBackgroundColor:I

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-void
.end method

.method public setStateStrokeColor(III)V
    .locals 0

    .line 168
    iput p1, p0, Lcom/qianjiang/baselib/customview/StateButton;->mNormalStrokeColor:I

    .line 169
    iput p2, p0, Lcom/qianjiang/baselib/customview/StateButton;->mPressedStrokeColor:I

    .line 170
    iput p3, p0, Lcom/qianjiang/baselib/customview/StateButton;->mUnableStrokeColor:I

    .line 171
    invoke-direct {p0}, Lcom/qianjiang/baselib/customview/StateButton;->setStroke()V

    return-void
.end method

.method public setStateStrokeWidth(III)V
    .locals 0

    .line 192
    iput p1, p0, Lcom/qianjiang/baselib/customview/StateButton;->mNormalStrokeWidth:I

    .line 193
    iput p2, p0, Lcom/qianjiang/baselib/customview/StateButton;->mPressedStrokeWidth:I

    .line 194
    iput p3, p0, Lcom/qianjiang/baselib/customview/StateButton;->mUnableStrokeWidth:I

    .line 195
    invoke-direct {p0}, Lcom/qianjiang/baselib/customview/StateButton;->setStroke()V

    return-void
.end method

.method public setStateTextColor(III)V
    .locals 0

    .line 278
    iput p1, p0, Lcom/qianjiang/baselib/customview/StateButton;->mNormalTextColor:I

    .line 279
    iput p2, p0, Lcom/qianjiang/baselib/customview/StateButton;->mPressedTextColor:I

    .line 280
    iput p3, p0, Lcom/qianjiang/baselib/customview/StateButton;->mUnableTextColor:I

    .line 281
    invoke-direct {p0}, Lcom/qianjiang/baselib/customview/StateButton;->setTextColor()V

    return-void
.end method

.method public setStrokeDash(FF)V
    .locals 0

    .line 199
    iput p1, p0, Lcom/qianjiang/baselib/customview/StateButton;->mStrokeDashWidth:F

    .line 200
    iput p1, p0, Lcom/qianjiang/baselib/customview/StateButton;->mStrokeDashGap:F

    .line 201
    invoke-direct {p0}, Lcom/qianjiang/baselib/customview/StateButton;->setStroke()V

    return-void
.end method

.method public setUnableBackgroundColor(I)V
    .locals 1

    .line 259
    iput p1, p0, Lcom/qianjiang/baselib/customview/StateButton;->mUnableBackgroundColor:I

    .line 260
    iget-object v0, p0, Lcom/qianjiang/baselib/customview/StateButton;->mUnableBackground:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-void
.end method

.method public setUnableStrokeColor(I)V
    .locals 2

    .line 163
    iput p1, p0, Lcom/qianjiang/baselib/customview/StateButton;->mUnableStrokeColor:I

    .line 164
    iget-object v0, p0, Lcom/qianjiang/baselib/customview/StateButton;->mUnableBackground:Landroid/graphics/drawable/GradientDrawable;

    iget v1, p0, Lcom/qianjiang/baselib/customview/StateButton;->mUnableStrokeWidth:I

    invoke-direct {p0, v0, p1, v1}, Lcom/qianjiang/baselib/customview/StateButton;->setStroke(Landroid/graphics/drawable/GradientDrawable;II)V

    return-void
.end method

.method public setUnableStrokeWidth(I)V
    .locals 2

    .line 187
    iput p1, p0, Lcom/qianjiang/baselib/customview/StateButton;->mUnableStrokeWidth:I

    .line 188
    iget-object v0, p0, Lcom/qianjiang/baselib/customview/StateButton;->mUnableBackground:Landroid/graphics/drawable/GradientDrawable;

    iget v1, p0, Lcom/qianjiang/baselib/customview/StateButton;->mUnableStrokeColor:I

    invoke-direct {p0, v0, v1, p1}, Lcom/qianjiang/baselib/customview/StateButton;->setStroke(Landroid/graphics/drawable/GradientDrawable;II)V

    return-void
.end method

.method public setUnableTextColor(I)V
    .locals 0

    .line 296
    iput p1, p0, Lcom/qianjiang/baselib/customview/StateButton;->mUnableTextColor:I

    .line 297
    invoke-direct {p0}, Lcom/qianjiang/baselib/customview/StateButton;->setTextColor()V

    return-void
.end method
