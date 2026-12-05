.class public final Lcom/hjq/shape/builder/ShapeDrawableBuilder;
.super Ljava/lang/Object;
.source "ShapeDrawableBuilder.java"


# instance fields
.field private mAngle:I

.field private mBottomLeftRadius:F

.field private mBottomRightRadius:F

.field private mCenterX:F

.field private mCenterY:F

.field private mDashGap:I

.field private mDashWidth:I

.field private mGradientColor:[I

.field private mGradientRadius:I

.field private mGradientType:I

.field private mInnerRadius:I

.field private mInnerRadiusRatio:F

.field private mShadowColor:I

.field private mShadowOffsetX:I

.field private mShadowOffsetY:I

.field private mShadowSize:I

.field private mShape:I

.field private mShapeHeight:I

.field private mShapeWidth:I

.field private mSolidCheckedColor:Ljava/lang/Integer;

.field private mSolidColor:I

.field private mSolidDisabledColor:Ljava/lang/Integer;

.field private mSolidFocusedColor:Ljava/lang/Integer;

.field private mSolidPressedColor:Ljava/lang/Integer;

.field private mSolidSelectedColor:Ljava/lang/Integer;

.field private mStrokeCheckedColor:Ljava/lang/Integer;

.field private mStrokeColor:I

.field private mStrokeDisabledColor:Ljava/lang/Integer;

.field private mStrokeFocusedColor:Ljava/lang/Integer;

.field private mStrokePressedColor:Ljava/lang/Integer;

.field private mStrokeSelectedColor:Ljava/lang/Integer;

.field private mStrokeWidth:I

.field private mThickness:I

.field private mThicknessRatio:F

.field private mTopLeftRadius:F

.field private mTopRightRadius:F

.field private mUseLevel:Z

.field private final mView:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/content/res/TypedArray;Lcom/hjq/shape/styleable/IShapeDrawableStyleable;)V
    .locals 5

    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 70
    iput-object p1, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mView:Landroid/view/View;

    .line 71
    invoke-interface {p3}, Lcom/hjq/shape/styleable/IShapeDrawableStyleable;->getShapeTypeStyleable()I

    move-result p1

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    iput p1, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mShape:I

    .line 72
    invoke-interface {p3}, Lcom/hjq/shape/styleable/IShapeDrawableStyleable;->getShapeWidthStyleable()I

    move-result p1

    const/4 v1, -0x1

    invoke-virtual {p2, p1, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    iput p1, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mShapeWidth:I

    .line 73
    invoke-interface {p3}, Lcom/hjq/shape/styleable/IShapeDrawableStyleable;->getShapeHeightStyleable()I

    move-result p1

    invoke-virtual {p2, p1, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    iput p1, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mShapeHeight:I

    .line 75
    invoke-interface {p3}, Lcom/hjq/shape/styleable/IShapeDrawableStyleable;->getSolidColorStyleable()I

    move-result p1

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    iput p1, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mSolidColor:I

    .line 76
    invoke-interface {p3}, Lcom/hjq/shape/styleable/IShapeDrawableStyleable;->getSolidPressedColorStyleable()I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 77
    invoke-interface {p3}, Lcom/hjq/shape/styleable/IShapeDrawableStyleable;->getSolidPressedColorStyleable()I

    move-result p1

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mSolidPressedColor:Ljava/lang/Integer;

    .line 79
    :cond_0
    invoke-interface {p3}, Lcom/hjq/shape/styleable/IShapeDrawableStyleable;->getSolidCheckedColorStyleable()I

    move-result p1

    if-lez p1, :cond_1

    invoke-interface {p3}, Lcom/hjq/shape/styleable/IShapeDrawableStyleable;->getSolidCheckedColorStyleable()I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 80
    invoke-interface {p3}, Lcom/hjq/shape/styleable/IShapeDrawableStyleable;->getSolidCheckedColorStyleable()I

    move-result p1

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mSolidCheckedColor:Ljava/lang/Integer;

    .line 82
    :cond_1
    invoke-interface {p3}, Lcom/hjq/shape/styleable/IShapeDrawableStyleable;->getSolidDisabledColorStyleable()I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 83
    invoke-interface {p3}, Lcom/hjq/shape/styleable/IShapeDrawableStyleable;->getSolidDisabledColorStyleable()I

    move-result p1

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mSolidDisabledColor:Ljava/lang/Integer;

    .line 85
    :cond_2
    invoke-interface {p3}, Lcom/hjq/shape/styleable/IShapeDrawableStyleable;->getSolidFocusedColorStyleable()I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 86
    invoke-interface {p3}, Lcom/hjq/shape/styleable/IShapeDrawableStyleable;->getSolidFocusedColorStyleable()I

    move-result p1

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mSolidFocusedColor:Ljava/lang/Integer;

    .line 88
    :cond_3
    invoke-interface {p3}, Lcom/hjq/shape/styleable/IShapeDrawableStyleable;->getSolidSelectedColorStyleable()I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 89
    invoke-interface {p3}, Lcom/hjq/shape/styleable/IShapeDrawableStyleable;->getSolidSelectedColorStyleable()I

    move-result p1

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mSolidSelectedColor:Ljava/lang/Integer;

    .line 92
    :cond_4
    invoke-interface {p3}, Lcom/hjq/shape/styleable/IShapeDrawableStyleable;->getRadiusStyleable()I

    move-result p1

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    .line 93
    invoke-interface {p3}, Lcom/hjq/shape/styleable/IShapeDrawableStyleable;->getTopLeftRadiusStyleable()I

    move-result v2

    invoke-virtual {p2, v2, p1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    int-to-float v2, v2

    iput v2, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mTopLeftRadius:F

    .line 94
    invoke-interface {p3}, Lcom/hjq/shape/styleable/IShapeDrawableStyleable;->getTopRightRadiusStyleable()I

    move-result v2

    invoke-virtual {p2, v2, p1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    int-to-float v2, v2

    iput v2, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mTopRightRadius:F

    .line 95
    invoke-interface {p3}, Lcom/hjq/shape/styleable/IShapeDrawableStyleable;->getBottomLeftRadiusStyleable()I

    move-result v2

    invoke-virtual {p2, v2, p1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    int-to-float v2, v2

    iput v2, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mBottomLeftRadius:F

    .line 96
    invoke-interface {p3}, Lcom/hjq/shape/styleable/IShapeDrawableStyleable;->getBottomRightRadiusStyleable()I

    move-result v2

    invoke-virtual {p2, v2, p1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    int-to-float v2, v2

    iput v2, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mBottomRightRadius:F

    .line 98
    invoke-interface {p3}, Lcom/hjq/shape/styleable/IShapeDrawableStyleable;->getStartColorStyleable()I

    move-result v2

    invoke-virtual {p2, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p3}, Lcom/hjq/shape/styleable/IShapeDrawableStyleable;->getEndColorStyleable()I

    move-result v2

    invoke-virtual {p2, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 99
    invoke-interface {p3}, Lcom/hjq/shape/styleable/IShapeDrawableStyleable;->getCenterColorStyleable()I

    move-result v2

    invoke-virtual {p2, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 100
    invoke-interface {p3}, Lcom/hjq/shape/styleable/IShapeDrawableStyleable;->getStartColorStyleable()I

    move-result v2

    invoke-virtual {p2, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    .line 101
    invoke-interface {p3}, Lcom/hjq/shape/styleable/IShapeDrawableStyleable;->getCenterColorStyleable()I

    move-result v3

    invoke-virtual {p2, v3, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    .line 102
    invoke-interface {p3}, Lcom/hjq/shape/styleable/IShapeDrawableStyleable;->getEndColorStyleable()I

    move-result v4

    invoke-virtual {p2, v4, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v4

    filled-new-array {v2, v3, v4}, [I

    move-result-object v2

    iput-object v2, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mGradientColor:[I

    goto :goto_0

    .line 104
    :cond_5
    invoke-interface {p3}, Lcom/hjq/shape/styleable/IShapeDrawableStyleable;->getStartColorStyleable()I

    move-result v2

    invoke-virtual {p2, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    .line 105
    invoke-interface {p3}, Lcom/hjq/shape/styleable/IShapeDrawableStyleable;->getEndColorStyleable()I

    move-result v3

    invoke-virtual {p2, v3, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    filled-new-array {v2, v3}, [I

    move-result-object v2

    iput-object v2, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mGradientColor:[I

    .line 109
    :cond_6
    :goto_0
    invoke-interface {p3}, Lcom/hjq/shape/styleable/IShapeDrawableStyleable;->getUseLevelStyleable()I

    move-result v2

    invoke-virtual {p2, v2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    iput-boolean v2, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mUseLevel:Z

    .line 110
    invoke-interface {p3}, Lcom/hjq/shape/styleable/IShapeDrawableStyleable;->getAngleStyleable()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {p2, v2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    float-to-int v2, v2

    iput v2, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mAngle:I

    .line 111
    invoke-interface {p3}, Lcom/hjq/shape/styleable/IShapeDrawableStyleable;->getGradientTypeStyleable()I

    move-result v2

    invoke-virtual {p2, v2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mGradientType:I

    .line 112
    invoke-interface {p3}, Lcom/hjq/shape/styleable/IShapeDrawableStyleable;->getCenterXStyleable()I

    move-result v2

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-virtual {p2, v2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    iput v2, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mCenterX:F

    .line 113
    invoke-interface {p3}, Lcom/hjq/shape/styleable/IShapeDrawableStyleable;->getCenterYStyleable()I

    move-result v2

    invoke-virtual {p2, v2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    iput v2, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mCenterY:F

    .line 114
    invoke-interface {p3}, Lcom/hjq/shape/styleable/IShapeDrawableStyleable;->getGradientRadiusStyleable()I

    move-result v2

    invoke-virtual {p2, v2, p1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    iput p1, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mGradientRadius:I

    .line 116
    invoke-interface {p3}, Lcom/hjq/shape/styleable/IShapeDrawableStyleable;->getStrokeColorStyleable()I

    move-result p1

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    iput p1, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mStrokeColor:I

    .line 117
    invoke-interface {p3}, Lcom/hjq/shape/styleable/IShapeDrawableStyleable;->getStrokePressedColorStyleable()I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 118
    invoke-interface {p3}, Lcom/hjq/shape/styleable/IShapeDrawableStyleable;->getStrokePressedColorStyleable()I

    move-result p1

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mStrokePressedColor:Ljava/lang/Integer;

    .line 120
    :cond_7
    invoke-interface {p3}, Lcom/hjq/shape/styleable/IShapeDrawableStyleable;->getStrokeCheckedColorStyleable()I

    move-result p1

    if-lez p1, :cond_8

    invoke-interface {p3}, Lcom/hjq/shape/styleable/IShapeDrawableStyleable;->getStrokeCheckedColorStyleable()I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    if-eqz p1, :cond_8

    .line 121
    invoke-interface {p3}, Lcom/hjq/shape/styleable/IShapeDrawableStyleable;->getStrokeCheckedColorStyleable()I

    move-result p1

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mStrokeCheckedColor:Ljava/lang/Integer;

    .line 123
    :cond_8
    invoke-interface {p3}, Lcom/hjq/shape/styleable/IShapeDrawableStyleable;->getStrokeDisabledColorStyleable()I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    if-eqz p1, :cond_9

    .line 124
    invoke-interface {p3}, Lcom/hjq/shape/styleable/IShapeDrawableStyleable;->getStrokeDisabledColorStyleable()I

    move-result p1

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mStrokeDisabledColor:Ljava/lang/Integer;

    .line 126
    :cond_9
    invoke-interface {p3}, Lcom/hjq/shape/styleable/IShapeDrawableStyleable;->getStrokeFocusedColorStyleable()I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    if-eqz p1, :cond_a

    .line 127
    invoke-interface {p3}, Lcom/hjq/shape/styleable/IShapeDrawableStyleable;->getStrokeFocusedColorStyleable()I

    move-result p1

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mStrokeFocusedColor:Ljava/lang/Integer;

    .line 129
    :cond_a
    invoke-interface {p3}, Lcom/hjq/shape/styleable/IShapeDrawableStyleable;->getStrokeSelectedColorStyleable()I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    if-eqz p1, :cond_b

    .line 130
    invoke-interface {p3}, Lcom/hjq/shape/styleable/IShapeDrawableStyleable;->getStrokeSelectedColorStyleable()I

    move-result p1

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mStrokeSelectedColor:Ljava/lang/Integer;

    .line 133
    :cond_b
    invoke-interface {p3}, Lcom/hjq/shape/styleable/IShapeDrawableStyleable;->getStrokeWidthStyleable()I

    move-result p1

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    iput p1, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mStrokeWidth:I

    .line 134
    invoke-interface {p3}, Lcom/hjq/shape/styleable/IShapeDrawableStyleable;->getDashWidthStyleable()I

    move-result p1

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    iput p1, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mDashWidth:I

    .line 135
    invoke-interface {p3}, Lcom/hjq/shape/styleable/IShapeDrawableStyleable;->getDashGapStyleable()I

    move-result p1

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    iput p1, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mDashGap:I

    .line 137
    invoke-interface {p3}, Lcom/hjq/shape/styleable/IShapeDrawableStyleable;->getInnerRadiusStyleable()I

    move-result p1

    invoke-virtual {p2, p1, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p1

    iput p1, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mInnerRadius:I

    .line 138
    invoke-interface {p3}, Lcom/hjq/shape/styleable/IShapeDrawableStyleable;->getInnerRadiusRatioStyleable()I

    move-result p1

    const/high16 v2, 0x40400000    # 3.0f

    invoke-virtual {p2, p1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p1

    iput p1, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mInnerRadiusRatio:F

    .line 139
    invoke-interface {p3}, Lcom/hjq/shape/styleable/IShapeDrawableStyleable;->getThicknessStyleable()I

    move-result p1

    invoke-virtual {p2, p1, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p1

    iput p1, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mThickness:I

    .line 140
    invoke-interface {p3}, Lcom/hjq/shape/styleable/IShapeDrawableStyleable;->getThicknessRatioStyleable()I

    move-result p1

    const/high16 v1, 0x41100000    # 9.0f

    invoke-virtual {p2, p1, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p1

    iput p1, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mThicknessRatio:F

    .line 142
    invoke-interface {p3}, Lcom/hjq/shape/styleable/IShapeDrawableStyleable;->getShadowSizeStyleable()I

    move-result p1

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    iput p1, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mShadowSize:I

    .line 143
    invoke-interface {p3}, Lcom/hjq/shape/styleable/IShapeDrawableStyleable;->getShadowColorStyleable()I

    move-result p1

    const/high16 v1, 0x10000000

    invoke-virtual {p2, p1, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    iput p1, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mShadowColor:I

    .line 144
    invoke-interface {p3}, Lcom/hjq/shape/styleable/IShapeDrawableStyleable;->getShadowOffsetXStyleable()I

    move-result p1

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p1

    iput p1, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mShadowOffsetX:I

    .line 145
    invoke-interface {p3}, Lcom/hjq/shape/styleable/IShapeDrawableStyleable;->getShadowOffsetYStyleable()I

    move-result p1

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p1

    iput p1, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mShadowOffsetY:I

    return-void
.end method


# virtual methods
.method public buildBackgroundDrawable()Landroid/graphics/drawable/Drawable;
    .locals 5

    .line 492
    invoke-virtual {p0}, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->isGradientColor()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mSolidColor:I

    if-nez v0, :cond_0

    iget v0, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mStrokeColor:I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 496
    :cond_0
    iget v0, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mSolidColor:I

    iget v1, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mStrokeColor:I

    invoke-virtual {p0, v0, v1}, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->createShapeDrawable(II)Lcom/hjq/shape/drawable/ShapeDrawable;

    move-result-object v0

    .line 498
    invoke-virtual {p0}, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->isGradientColor()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 499
    iget-object v1, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mGradientColor:[I

    invoke-virtual {v0, v1}, Lcom/hjq/shape/drawable/ShapeDrawable;->setGradientColors([I)Lcom/hjq/shape/drawable/ShapeDrawable;

    .line 502
    :cond_1
    iget-object v1, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mSolidPressedColor:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mStrokePressedColor:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mSolidCheckedColor:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mStrokeCheckedColor:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mSolidDisabledColor:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mStrokeDisabledColor:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mSolidFocusedColor:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mStrokeFocusedColor:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mSolidSelectedColor:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mStrokeSelectedColor:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    return-object v0

    .line 510
    :cond_2
    new-instance v1, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    .line 511
    iget-object v2, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mSolidPressedColor:Ljava/lang/Integer;

    if-nez v2, :cond_3

    iget-object v3, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mStrokePressedColor:Ljava/lang/Integer;

    if-eqz v3, :cond_6

    :cond_3
    const v3, 0x10100a7

    .line 512
    filled-new-array {v3}, [I

    move-result-object v3

    if-eqz v2, :cond_4

    .line 513
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_0

    :cond_4
    iget v2, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mSolidColor:I

    :goto_0
    iget-object v4, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mStrokePressedColor:Ljava/lang/Integer;

    if-eqz v4, :cond_5

    .line 514
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_1

    :cond_5
    iget v4, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mStrokeColor:I

    .line 512
    :goto_1
    invoke-virtual {p0, v2, v4}, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->createShapeDrawable(II)Lcom/hjq/shape/drawable/ShapeDrawable;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 516
    :cond_6
    iget-object v2, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mSolidCheckedColor:Ljava/lang/Integer;

    if-nez v2, :cond_7

    iget-object v3, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mStrokeCheckedColor:Ljava/lang/Integer;

    if-eqz v3, :cond_a

    :cond_7
    const v3, 0x10100a0

    .line 517
    filled-new-array {v3}, [I

    move-result-object v3

    if-eqz v2, :cond_8

    .line 518
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_2

    :cond_8
    iget v2, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mSolidColor:I

    :goto_2
    iget-object v4, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mStrokeCheckedColor:Ljava/lang/Integer;

    if-eqz v4, :cond_9

    .line 519
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_3

    :cond_9
    iget v4, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mStrokeColor:I

    .line 517
    :goto_3
    invoke-virtual {p0, v2, v4}, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->createShapeDrawable(II)Lcom/hjq/shape/drawable/ShapeDrawable;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 521
    :cond_a
    iget-object v2, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mSolidDisabledColor:Ljava/lang/Integer;

    if-nez v2, :cond_b

    iget-object v3, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mStrokeDisabledColor:Ljava/lang/Integer;

    if-eqz v3, :cond_e

    :cond_b
    const v3, -0x101009e

    .line 522
    filled-new-array {v3}, [I

    move-result-object v3

    if-eqz v2, :cond_c

    .line 523
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_4

    :cond_c
    iget v2, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mSolidColor:I

    :goto_4
    iget-object v4, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mStrokeDisabledColor:Ljava/lang/Integer;

    if-eqz v4, :cond_d

    .line 524
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_5

    :cond_d
    iget v4, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mStrokeColor:I

    .line 522
    :goto_5
    invoke-virtual {p0, v2, v4}, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->createShapeDrawable(II)Lcom/hjq/shape/drawable/ShapeDrawable;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 526
    :cond_e
    iget-object v2, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mSolidFocusedColor:Ljava/lang/Integer;

    if-nez v2, :cond_f

    iget-object v3, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mStrokeFocusedColor:Ljava/lang/Integer;

    if-eqz v3, :cond_12

    :cond_f
    const v3, 0x101009c

    .line 527
    filled-new-array {v3}, [I

    move-result-object v3

    if-eqz v2, :cond_10

    .line 528
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_6

    :cond_10
    iget v2, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mSolidColor:I

    :goto_6
    iget-object v4, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mStrokeFocusedColor:Ljava/lang/Integer;

    if-eqz v4, :cond_11

    .line 529
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_7

    :cond_11
    iget v4, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mStrokeColor:I

    .line 527
    :goto_7
    invoke-virtual {p0, v2, v4}, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->createShapeDrawable(II)Lcom/hjq/shape/drawable/ShapeDrawable;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 531
    :cond_12
    iget-object v2, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mSolidSelectedColor:Ljava/lang/Integer;

    if-nez v2, :cond_13

    iget-object v3, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mStrokeSelectedColor:Ljava/lang/Integer;

    if-eqz v3, :cond_16

    :cond_13
    const v3, 0x10100a1

    .line 532
    filled-new-array {v3}, [I

    move-result-object v3

    if-eqz v2, :cond_14

    .line 533
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_8

    :cond_14
    iget v2, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mSolidColor:I

    :goto_8
    iget-object v4, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mStrokeSelectedColor:Ljava/lang/Integer;

    if-eqz v4, :cond_15

    .line 534
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_9

    :cond_15
    iget v4, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mStrokeColor:I

    .line 532
    :goto_9
    invoke-virtual {p0, v2, v4}, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->createShapeDrawable(II)Lcom/hjq/shape/drawable/ShapeDrawable;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    :cond_16
    const/4 v2, 0x0

    .line 537
    new-array v2, v2, [I

    invoke-virtual {v1, v2, v0}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    return-object v1
.end method

.method public clearGradientColor()V
    .locals 1

    const/4 v0, 0x0

    .line 273
    iput-object v0, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mGradientColor:[I

    return-void
.end method

.method public createShapeDrawable(II)Lcom/hjq/shape/drawable/ShapeDrawable;
    .locals 6

    .line 543
    new-instance v0, Lcom/hjq/shape/drawable/ShapeDrawable;

    invoke-direct {v0}, Lcom/hjq/shape/drawable/ShapeDrawable;-><init>()V

    .line 545
    iget v1, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mShape:I

    invoke-virtual {v0, v1}, Lcom/hjq/shape/drawable/ShapeDrawable;->setShape(I)Lcom/hjq/shape/drawable/ShapeDrawable;

    move-result-object v1

    iget v2, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mShapeWidth:I

    iget v3, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mShapeHeight:I

    .line 546
    invoke-virtual {v1, v2, v3}, Lcom/hjq/shape/drawable/ShapeDrawable;->setSize(II)Lcom/hjq/shape/drawable/ShapeDrawable;

    move-result-object v1

    iget v2, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mTopLeftRadius:F

    iget v3, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mTopRightRadius:F

    iget v4, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mBottomLeftRadius:F

    iget v5, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mBottomRightRadius:F

    .line 547
    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/hjq/shape/drawable/ShapeDrawable;->setRadius(FFFF)Lcom/hjq/shape/drawable/ShapeDrawable;

    move-result-object v1

    .line 548
    invoke-virtual {v1, p1}, Lcom/hjq/shape/drawable/ShapeDrawable;->setSolidColor(I)Lcom/hjq/shape/drawable/ShapeDrawable;

    move-result-object p1

    .line 549
    invoke-virtual {p0}, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->isUseLevel()Z

    move-result v1

    invoke-virtual {p1, v1}, Lcom/hjq/shape/drawable/ShapeDrawable;->setUseLevel(Z)Lcom/hjq/shape/drawable/ShapeDrawable;

    move-result-object p1

    iget v1, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mStrokeWidth:I

    iget v2, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mDashWidth:I

    int-to-float v2, v2

    iget v3, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mDashGap:I

    int-to-float v3, v3

    .line 550
    invoke-virtual {p1, v1, p2, v2, v3}, Lcom/hjq/shape/drawable/ShapeDrawable;->setStroke(IIFF)Lcom/hjq/shape/drawable/ShapeDrawable;

    .line 552
    iget p1, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mAngle:I

    invoke-virtual {v0, p1}, Lcom/hjq/shape/drawable/ShapeDrawable;->setGradientAngle(I)Lcom/hjq/shape/drawable/ShapeDrawable;

    move-result-object p1

    iget p2, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mGradientType:I

    .line 553
    invoke-virtual {p1, p2}, Lcom/hjq/shape/drawable/ShapeDrawable;->setGradientType(I)Lcom/hjq/shape/drawable/ShapeDrawable;

    move-result-object p1

    iget p2, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mGradientRadius:I

    int-to-float p2, p2

    .line 554
    invoke-virtual {p1, p2}, Lcom/hjq/shape/drawable/ShapeDrawable;->setGradientRadius(F)Lcom/hjq/shape/drawable/ShapeDrawable;

    move-result-object p1

    iget p2, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mCenterX:F

    iget v1, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mCenterY:F

    .line 555
    invoke-virtual {p1, p2, v1}, Lcom/hjq/shape/drawable/ShapeDrawable;->setGradientCenter(FF)Lcom/hjq/shape/drawable/ShapeDrawable;

    .line 557
    iget p1, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mInnerRadiusRatio:F

    invoke-virtual {v0, p1}, Lcom/hjq/shape/drawable/ShapeDrawable;->setInnerRadiusRatio(F)Lcom/hjq/shape/drawable/ShapeDrawable;

    move-result-object p1

    iget p2, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mInnerRadius:I

    .line 558
    invoke-virtual {p1, p2}, Lcom/hjq/shape/drawable/ShapeDrawable;->setInnerRadius(I)Lcom/hjq/shape/drawable/ShapeDrawable;

    move-result-object p1

    iget p2, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mThicknessRatio:F

    .line 559
    invoke-virtual {p1, p2}, Lcom/hjq/shape/drawable/ShapeDrawable;->setThicknessRatio(F)Lcom/hjq/shape/drawable/ShapeDrawable;

    move-result-object p1

    iget p2, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mThickness:I

    .line 560
    invoke-virtual {p1, p2}, Lcom/hjq/shape/drawable/ShapeDrawable;->setThickness(I)Lcom/hjq/shape/drawable/ShapeDrawable;

    .line 562
    iget p1, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mShadowSize:I

    invoke-virtual {v0, p1}, Lcom/hjq/shape/drawable/ShapeDrawable;->setShadowSize(I)Lcom/hjq/shape/drawable/ShapeDrawable;

    move-result-object p1

    iget p2, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mShadowColor:I

    .line 563
    invoke-virtual {p1, p2}, Lcom/hjq/shape/drawable/ShapeDrawable;->setShadowColor(I)Lcom/hjq/shape/drawable/ShapeDrawable;

    move-result-object p1

    iget p2, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mShadowOffsetX:I

    .line 564
    invoke-virtual {p1, p2}, Lcom/hjq/shape/drawable/ShapeDrawable;->setShadowOffsetX(I)Lcom/hjq/shape/drawable/ShapeDrawable;

    move-result-object p1

    iget p2, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mShadowOffsetY:I

    .line 565
    invoke-virtual {p1, p2}, Lcom/hjq/shape/drawable/ShapeDrawable;->setShadowOffsetY(I)Lcom/hjq/shape/drawable/ShapeDrawable;

    return-object v0
.end method

.method public getAngle()I
    .locals 1

    .line 291
    iget v0, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mAngle:I

    return v0
.end method

.method public getBottomLeftRadius()F
    .locals 1

    .line 251
    iget v0, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mBottomLeftRadius:F

    return v0
.end method

.method public getBottomRightRadius()F
    .locals 1

    .line 255
    iget v0, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mBottomRightRadius:F

    return v0
.end method

.method public getCenterX()F
    .locals 1

    .line 309
    iget v0, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mCenterX:F

    return v0
.end method

.method public getCenterY()F
    .locals 1

    .line 318
    iget v0, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mCenterY:F

    return v0
.end method

.method public getDashGap()I
    .locals 1

    .line 408
    iget v0, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mDashGap:I

    return v0
.end method

.method public getDashWidth()I
    .locals 1

    .line 399
    iget v0, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mDashWidth:I

    return v0
.end method

.method public getGradientColor()[I
    .locals 1

    .line 264
    iget-object v0, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mGradientColor:[I

    return-object v0
.end method

.method public getGradientRadius()I
    .locals 1

    .line 327
    iget v0, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mGradientRadius:I

    return v0
.end method

.method public getGradientType()I
    .locals 1

    .line 300
    iget v0, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mGradientType:I

    return v0
.end method

.method public getInnerRadius()I
    .locals 1

    .line 421
    iget v0, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mInnerRadius:I

    return v0
.end method

.method public getInnerRadiusRatio()F
    .locals 1

    .line 430
    iget v0, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mInnerRadiusRatio:F

    return v0
.end method

.method public getShadowColor()I
    .locals 1

    .line 470
    iget v0, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mShadowColor:I

    return v0
.end method

.method public getShadowOffsetX()I
    .locals 1

    .line 479
    iget v0, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mShadowOffsetX:I

    return v0
.end method

.method public getShadowOffsetY()I
    .locals 1

    .line 488
    iget v0, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mShadowOffsetY:I

    return v0
.end method

.method public getShadowSize()I
    .locals 1

    .line 461
    iget v0, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mShadowSize:I

    return v0
.end method

.method public getShape()I
    .locals 1

    .line 154
    iget v0, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mShape:I

    return v0
.end method

.method public getShapeHeight()I
    .locals 1

    .line 172
    iget v0, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mShapeHeight:I

    return v0
.end method

.method public getShapeWidth()I
    .locals 1

    .line 163
    iget v0, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mShapeWidth:I

    return v0
.end method

.method public getSolidCheckedColor()Ljava/lang/Integer;
    .locals 1

    .line 200
    iget-object v0, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mSolidCheckedColor:Ljava/lang/Integer;

    return-object v0
.end method

.method public getSolidColor()I
    .locals 1

    .line 182
    iget v0, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mSolidColor:I

    return v0
.end method

.method public getSolidDisabledColor()Ljava/lang/Integer;
    .locals 1

    .line 209
    iget-object v0, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mSolidDisabledColor:Ljava/lang/Integer;

    return-object v0
.end method

.method public getSolidFocusedColor()Ljava/lang/Integer;
    .locals 1

    .line 218
    iget-object v0, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mSolidFocusedColor:Ljava/lang/Integer;

    return-object v0
.end method

.method public getSolidPressedColor()Ljava/lang/Integer;
    .locals 1

    .line 191
    iget-object v0, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mSolidPressedColor:Ljava/lang/Integer;

    return-object v0
.end method

.method public getSolidSelectedColor()Ljava/lang/Integer;
    .locals 1

    .line 227
    iget-object v0, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mSolidSelectedColor:Ljava/lang/Integer;

    return-object v0
.end method

.method public getStrokeCheckedColor()Ljava/lang/Integer;
    .locals 1

    .line 354
    iget-object v0, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mStrokeCheckedColor:Ljava/lang/Integer;

    return-object v0
.end method

.method public getStrokeColor()I
    .locals 1

    .line 336
    iget v0, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mStrokeColor:I

    return v0
.end method

.method public getStrokeDisabledColor()Ljava/lang/Integer;
    .locals 1

    .line 363
    iget-object v0, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mStrokeDisabledColor:Ljava/lang/Integer;

    return-object v0
.end method

.method public getStrokeFocusedColor()Ljava/lang/Integer;
    .locals 1

    .line 372
    iget-object v0, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mStrokeFocusedColor:Ljava/lang/Integer;

    return-object v0
.end method

.method public getStrokePressedColor()Ljava/lang/Integer;
    .locals 1

    .line 345
    iget-object v0, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mStrokePressedColor:Ljava/lang/Integer;

    return-object v0
.end method

.method public getStrokeSelectedColor()Ljava/lang/Integer;
    .locals 1

    .line 381
    iget-object v0, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mStrokeSelectedColor:Ljava/lang/Integer;

    return-object v0
.end method

.method public getStrokeWidth()I
    .locals 1

    .line 390
    iget v0, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mStrokeWidth:I

    return v0
.end method

.method public getThickness()I
    .locals 1

    .line 439
    iget v0, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mThickness:I

    return v0
.end method

.method public getThicknessRatio()F
    .locals 1

    .line 448
    iget v0, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mThicknessRatio:F

    return v0
.end method

.method public getTopLeftRadius()F
    .locals 1

    .line 243
    iget v0, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mTopLeftRadius:F

    return v0
.end method

.method public getTopRightRadius()F
    .locals 1

    .line 247
    iget v0, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mTopRightRadius:F

    return v0
.end method

.method public intoBackground()V
    .locals 4

    .line 571
    invoke-virtual {p0}, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->buildBackgroundDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 575
    :cond_0
    invoke-virtual {p0}, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->isDashLineEnable()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->isShadowEnable()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 577
    :cond_1
    iget-object v1, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mView:Landroid/view/View;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 579
    :cond_2
    iget-object v1, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mView:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public isDashLineEnable()Z
    .locals 1

    .line 412
    iget v0, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mDashGap:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isGradientColor()Z
    .locals 1

    .line 268
    iget-object v0, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mGradientColor:[I

    if-eqz v0, :cond_0

    array-length v0, v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isShadowEnable()Z
    .locals 1

    .line 452
    iget v0, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mShadowSize:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isUseLevel()Z
    .locals 1

    .line 282
    iget-boolean v0, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mUseLevel:Z

    return v0
.end method

.method public setAngle(I)Lcom/hjq/shape/builder/ShapeDrawableBuilder;
    .locals 0

    .line 286
    iput p1, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mAngle:I

    return-object p0
.end method

.method public setCenterX(F)Lcom/hjq/shape/builder/ShapeDrawableBuilder;
    .locals 0

    .line 304
    iput p1, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mCenterX:F

    return-object p0
.end method

.method public setCenterY(F)Lcom/hjq/shape/builder/ShapeDrawableBuilder;
    .locals 0

    .line 313
    iput p1, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mCenterY:F

    return-object p0
.end method

.method public setDashGap(I)Lcom/hjq/shape/builder/ShapeDrawableBuilder;
    .locals 0

    .line 403
    iput p1, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mDashGap:I

    return-object p0
.end method

.method public setDashWidth(I)Lcom/hjq/shape/builder/ShapeDrawableBuilder;
    .locals 0

    .line 394
    iput p1, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mDashWidth:I

    return-object p0
.end method

.method public setGradientColor([I)Lcom/hjq/shape/builder/ShapeDrawableBuilder;
    .locals 0

    .line 259
    iput-object p1, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mGradientColor:[I

    return-object p0
.end method

.method public setGradientRadius(I)Lcom/hjq/shape/builder/ShapeDrawableBuilder;
    .locals 0

    .line 322
    iput p1, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mGradientRadius:I

    return-object p0
.end method

.method public setGradientType(I)Lcom/hjq/shape/builder/ShapeDrawableBuilder;
    .locals 0

    .line 295
    iput p1, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mGradientType:I

    return-object p0
.end method

.method public setInnerRadius(I)Lcom/hjq/shape/builder/ShapeDrawableBuilder;
    .locals 0

    .line 416
    iput p1, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mInnerRadius:I

    return-object p0
.end method

.method public setInnerRadiusRatio(F)Lcom/hjq/shape/builder/ShapeDrawableBuilder;
    .locals 0

    .line 425
    iput p1, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mInnerRadiusRatio:F

    return-object p0
.end method

.method public setRadius(F)Lcom/hjq/shape/builder/ShapeDrawableBuilder;
    .locals 0

    .line 231
    invoke-virtual {p0, p1, p1, p1, p1}, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->setRadius(FFFF)Lcom/hjq/shape/builder/ShapeDrawableBuilder;

    move-result-object p1

    return-object p1
.end method

.method public setRadius(FFFF)Lcom/hjq/shape/builder/ShapeDrawableBuilder;
    .locals 0

    .line 235
    iput p1, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mTopLeftRadius:F

    .line 236
    iput p2, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mTopRightRadius:F

    .line 237
    iput p3, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mBottomLeftRadius:F

    .line 238
    iput p4, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mBottomRightRadius:F

    return-object p0
.end method

.method public setShadowColor(I)Lcom/hjq/shape/builder/ShapeDrawableBuilder;
    .locals 0

    .line 465
    iput p1, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mShadowColor:I

    return-object p0
.end method

.method public setShadowOffsetX(I)Lcom/hjq/shape/builder/ShapeDrawableBuilder;
    .locals 0

    .line 474
    iput p1, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mShadowOffsetX:I

    return-object p0
.end method

.method public setShadowOffsetY(I)Lcom/hjq/shape/builder/ShapeDrawableBuilder;
    .locals 0

    .line 483
    iput p1, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mShadowOffsetY:I

    return-object p0
.end method

.method public setShadowSize(I)Lcom/hjq/shape/builder/ShapeDrawableBuilder;
    .locals 0

    .line 456
    iput p1, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mShadowSize:I

    return-object p0
.end method

.method public setShape(I)Lcom/hjq/shape/builder/ShapeDrawableBuilder;
    .locals 0

    .line 149
    iput p1, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mShape:I

    return-object p0
.end method

.method public setShapeHeight(I)Lcom/hjq/shape/builder/ShapeDrawableBuilder;
    .locals 0

    .line 167
    iput p1, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mShapeHeight:I

    return-object p0
.end method

.method public setShapeWidth(I)Lcom/hjq/shape/builder/ShapeDrawableBuilder;
    .locals 0

    .line 158
    iput p1, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mShapeWidth:I

    return-object p0
.end method

.method public setSolidCheckedColor(Ljava/lang/Integer;)Lcom/hjq/shape/builder/ShapeDrawableBuilder;
    .locals 0

    .line 195
    iput-object p1, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mSolidCheckedColor:Ljava/lang/Integer;

    return-object p0
.end method

.method public setSolidColor(I)Lcom/hjq/shape/builder/ShapeDrawableBuilder;
    .locals 0

    .line 176
    iput p1, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mSolidColor:I

    .line 177
    invoke-virtual {p0}, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->clearGradientColor()V

    return-object p0
.end method

.method public setSolidDisabledColor(Ljava/lang/Integer;)Lcom/hjq/shape/builder/ShapeDrawableBuilder;
    .locals 0

    .line 204
    iput-object p1, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mSolidDisabledColor:Ljava/lang/Integer;

    return-object p0
.end method

.method public setSolidFocusedColor(Ljava/lang/Integer;)Lcom/hjq/shape/builder/ShapeDrawableBuilder;
    .locals 0

    .line 213
    iput-object p1, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mSolidFocusedColor:Ljava/lang/Integer;

    return-object p0
.end method

.method public setSolidPressedColor(Ljava/lang/Integer;)Lcom/hjq/shape/builder/ShapeDrawableBuilder;
    .locals 0

    .line 186
    iput-object p1, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mSolidPressedColor:Ljava/lang/Integer;

    return-object p0
.end method

.method public setSolidSelectedColor(Ljava/lang/Integer;)Lcom/hjq/shape/builder/ShapeDrawableBuilder;
    .locals 0

    .line 222
    iput-object p1, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mSolidSelectedColor:Ljava/lang/Integer;

    return-object p0
.end method

.method public setStrokeCheckedColor(Ljava/lang/Integer;)Lcom/hjq/shape/builder/ShapeDrawableBuilder;
    .locals 0

    .line 349
    iput-object p1, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mStrokeCheckedColor:Ljava/lang/Integer;

    return-object p0
.end method

.method public setStrokeColor(I)Lcom/hjq/shape/builder/ShapeDrawableBuilder;
    .locals 0

    .line 331
    iput p1, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mStrokeColor:I

    return-object p0
.end method

.method public setStrokeDisabledColor(Ljava/lang/Integer;)Lcom/hjq/shape/builder/ShapeDrawableBuilder;
    .locals 0

    .line 358
    iput-object p1, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mStrokeDisabledColor:Ljava/lang/Integer;

    return-object p0
.end method

.method public setStrokeFocusedColor(Ljava/lang/Integer;)Lcom/hjq/shape/builder/ShapeDrawableBuilder;
    .locals 0

    .line 367
    iput-object p1, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mStrokeFocusedColor:Ljava/lang/Integer;

    return-object p0
.end method

.method public setStrokePressedColor(Ljava/lang/Integer;)Lcom/hjq/shape/builder/ShapeDrawableBuilder;
    .locals 0

    .line 340
    iput-object p1, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mStrokePressedColor:Ljava/lang/Integer;

    return-object p0
.end method

.method public setStrokeSelectedColor(Ljava/lang/Integer;)Lcom/hjq/shape/builder/ShapeDrawableBuilder;
    .locals 0

    .line 376
    iput-object p1, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mStrokeSelectedColor:Ljava/lang/Integer;

    return-object p0
.end method

.method public setStrokeWidth(I)Lcom/hjq/shape/builder/ShapeDrawableBuilder;
    .locals 0

    .line 385
    iput p1, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mStrokeWidth:I

    return-object p0
.end method

.method public setThickness(I)Lcom/hjq/shape/builder/ShapeDrawableBuilder;
    .locals 0

    .line 434
    iput p1, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mThickness:I

    return-object p0
.end method

.method public setThicknessRatio(F)Lcom/hjq/shape/builder/ShapeDrawableBuilder;
    .locals 0

    .line 443
    iput p1, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mThicknessRatio:F

    return-object p0
.end method

.method public setUseLevel(Z)Lcom/hjq/shape/builder/ShapeDrawableBuilder;
    .locals 0

    .line 277
    iput-boolean p1, p0, Lcom/hjq/shape/builder/ShapeDrawableBuilder;->mUseLevel:Z

    return-object p0
.end method
