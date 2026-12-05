.class public Lcom/hjq/shape/drawable/ShapeState;
.super Landroid/graphics/drawable/Drawable$ConstantState;
.source "ShapeState.java"


# instance fields
.field public mCenterX:F

.field public mCenterY:F

.field public mChangingConfigurations:I

.field public mGradientColors:[I

.field public mGradientOrientation:Lcom/hjq/shape/drawable/ShapeGradientOrientation;

.field public mGradientRadius:F

.field public mGradientType:I

.field public mHasSolidColor:Z

.field public mHeight:I

.field public mInnerRadius:I

.field public mInnerRadiusRatio:F

.field public mOpaque:Z

.field public mPadding:Landroid/graphics/Rect;

.field public mPositions:[F

.field public mRadius:F

.field public mRadiusArray:[F

.field public mShadowColor:I

.field public mShadowOffsetX:I

.field public mShadowOffsetY:I

.field public mShadowSize:I

.field public mShapeType:I

.field public mSolidColor:I

.field public mStrokeColor:I

.field public mStrokeDashGap:F

.field public mStrokeDashWidth:F

.field public mStrokeWidth:I

.field public mTempColors:[I

.field public mTempPositions:[F

.field public mThickness:I

.field public mThicknessRatio:F

.field public mUseLevel:Z

.field public mUseLevelForShape:Z

.field public mWidth:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 50
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    const/4 v0, 0x0

    .line 16
    iput v0, p0, Lcom/hjq/shape/drawable/ShapeState;->mShapeType:I

    .line 17
    iput v0, p0, Lcom/hjq/shape/drawable/ShapeState;->mGradientType:I

    .line 18
    sget-object v0, Lcom/hjq/shape/drawable/ShapeGradientOrientation;->TOP_BOTTOM:Lcom/hjq/shape/drawable/ShapeGradientOrientation;

    iput-object v0, p0, Lcom/hjq/shape/drawable/ShapeState;->mGradientOrientation:Lcom/hjq/shape/drawable/ShapeGradientOrientation;

    const/4 v0, -0x1

    .line 25
    iput v0, p0, Lcom/hjq/shape/drawable/ShapeState;->mStrokeWidth:I

    .line 32
    iput v0, p0, Lcom/hjq/shape/drawable/ShapeState;->mWidth:I

    .line 33
    iput v0, p0, Lcom/hjq/shape/drawable/ShapeState;->mHeight:I

    const/high16 v0, 0x3f000000    # 0.5f

    .line 38
    iput v0, p0, Lcom/hjq/shape/drawable/ShapeState;->mCenterX:F

    .line 39
    iput v0, p0, Lcom/hjq/shape/drawable/ShapeState;->mCenterY:F

    .line 40
    iput v0, p0, Lcom/hjq/shape/drawable/ShapeState;->mGradientRadius:F

    return-void
.end method

.method public constructor <init>(Lcom/hjq/shape/drawable/ShapeState;)V
    .locals 2

    .line 52
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    const/4 v0, 0x0

    .line 16
    iput v0, p0, Lcom/hjq/shape/drawable/ShapeState;->mShapeType:I

    .line 17
    iput v0, p0, Lcom/hjq/shape/drawable/ShapeState;->mGradientType:I

    .line 18
    sget-object v0, Lcom/hjq/shape/drawable/ShapeGradientOrientation;->TOP_BOTTOM:Lcom/hjq/shape/drawable/ShapeGradientOrientation;

    iput-object v0, p0, Lcom/hjq/shape/drawable/ShapeState;->mGradientOrientation:Lcom/hjq/shape/drawable/ShapeGradientOrientation;

    const/4 v0, -0x1

    .line 25
    iput v0, p0, Lcom/hjq/shape/drawable/ShapeState;->mStrokeWidth:I

    .line 32
    iput v0, p0, Lcom/hjq/shape/drawable/ShapeState;->mWidth:I

    .line 33
    iput v0, p0, Lcom/hjq/shape/drawable/ShapeState;->mHeight:I

    const/high16 v0, 0x3f000000    # 0.5f

    .line 38
    iput v0, p0, Lcom/hjq/shape/drawable/ShapeState;->mCenterX:F

    .line 39
    iput v0, p0, Lcom/hjq/shape/drawable/ShapeState;->mCenterY:F

    .line 40
    iput v0, p0, Lcom/hjq/shape/drawable/ShapeState;->mGradientRadius:F

    .line 53
    iget v0, p1, Lcom/hjq/shape/drawable/ShapeState;->mChangingConfigurations:I

    iput v0, p0, Lcom/hjq/shape/drawable/ShapeState;->mChangingConfigurations:I

    .line 54
    iget v0, p1, Lcom/hjq/shape/drawable/ShapeState;->mShapeType:I

    iput v0, p0, Lcom/hjq/shape/drawable/ShapeState;->mShapeType:I

    .line 55
    iget v0, p1, Lcom/hjq/shape/drawable/ShapeState;->mGradientType:I

    iput v0, p0, Lcom/hjq/shape/drawable/ShapeState;->mGradientType:I

    .line 56
    iget-object v0, p1, Lcom/hjq/shape/drawable/ShapeState;->mGradientOrientation:Lcom/hjq/shape/drawable/ShapeGradientOrientation;

    iput-object v0, p0, Lcom/hjq/shape/drawable/ShapeState;->mGradientOrientation:Lcom/hjq/shape/drawable/ShapeGradientOrientation;

    .line 57
    iget-object v0, p1, Lcom/hjq/shape/drawable/ShapeState;->mGradientColors:[I

    if-eqz v0, :cond_0

    .line 58
    invoke-virtual {v0}, [I->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    iput-object v0, p0, Lcom/hjq/shape/drawable/ShapeState;->mGradientColors:[I

    .line 60
    :cond_0
    iget-object v0, p1, Lcom/hjq/shape/drawable/ShapeState;->mPositions:[F

    if-eqz v0, :cond_1

    .line 61
    invoke-virtual {v0}, [F->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    iput-object v0, p0, Lcom/hjq/shape/drawable/ShapeState;->mPositions:[F

    .line 63
    :cond_1
    iget-boolean v0, p1, Lcom/hjq/shape/drawable/ShapeState;->mHasSolidColor:Z

    iput-boolean v0, p0, Lcom/hjq/shape/drawable/ShapeState;->mHasSolidColor:Z

    .line 64
    iget v0, p1, Lcom/hjq/shape/drawable/ShapeState;->mSolidColor:I

    iput v0, p0, Lcom/hjq/shape/drawable/ShapeState;->mSolidColor:I

    .line 65
    iget v0, p1, Lcom/hjq/shape/drawable/ShapeState;->mStrokeWidth:I

    iput v0, p0, Lcom/hjq/shape/drawable/ShapeState;->mStrokeWidth:I

    .line 66
    iget v0, p1, Lcom/hjq/shape/drawable/ShapeState;->mStrokeColor:I

    iput v0, p0, Lcom/hjq/shape/drawable/ShapeState;->mStrokeColor:I

    .line 67
    iget v0, p1, Lcom/hjq/shape/drawable/ShapeState;->mStrokeDashWidth:F

    iput v0, p0, Lcom/hjq/shape/drawable/ShapeState;->mStrokeDashWidth:F

    .line 68
    iget v0, p1, Lcom/hjq/shape/drawable/ShapeState;->mStrokeDashGap:F

    iput v0, p0, Lcom/hjq/shape/drawable/ShapeState;->mStrokeDashGap:F

    .line 69
    iget v0, p1, Lcom/hjq/shape/drawable/ShapeState;->mRadius:F

    iput v0, p0, Lcom/hjq/shape/drawable/ShapeState;->mRadius:F

    .line 70
    iget-object v0, p1, Lcom/hjq/shape/drawable/ShapeState;->mRadiusArray:[F

    if-eqz v0, :cond_2

    .line 71
    invoke-virtual {v0}, [F->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    iput-object v0, p0, Lcom/hjq/shape/drawable/ShapeState;->mRadiusArray:[F

    .line 73
    :cond_2
    iget-object v0, p1, Lcom/hjq/shape/drawable/ShapeState;->mPadding:Landroid/graphics/Rect;

    if-eqz v0, :cond_3

    .line 74
    new-instance v0, Landroid/graphics/Rect;

    iget-object v1, p1, Lcom/hjq/shape/drawable/ShapeState;->mPadding:Landroid/graphics/Rect;

    invoke-direct {v0, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object v0, p0, Lcom/hjq/shape/drawable/ShapeState;->mPadding:Landroid/graphics/Rect;

    .line 76
    :cond_3
    iget v0, p1, Lcom/hjq/shape/drawable/ShapeState;->mWidth:I

    iput v0, p0, Lcom/hjq/shape/drawable/ShapeState;->mWidth:I

    .line 77
    iget v0, p1, Lcom/hjq/shape/drawable/ShapeState;->mHeight:I

    iput v0, p0, Lcom/hjq/shape/drawable/ShapeState;->mHeight:I

    .line 78
    iget v0, p1, Lcom/hjq/shape/drawable/ShapeState;->mInnerRadiusRatio:F

    iput v0, p0, Lcom/hjq/shape/drawable/ShapeState;->mInnerRadiusRatio:F

    .line 79
    iget v0, p1, Lcom/hjq/shape/drawable/ShapeState;->mThicknessRatio:F

    iput v0, p0, Lcom/hjq/shape/drawable/ShapeState;->mThicknessRatio:F

    .line 80
    iget v0, p1, Lcom/hjq/shape/drawable/ShapeState;->mInnerRadius:I

    iput v0, p0, Lcom/hjq/shape/drawable/ShapeState;->mInnerRadius:I

    .line 81
    iget v0, p1, Lcom/hjq/shape/drawable/ShapeState;->mThickness:I

    iput v0, p0, Lcom/hjq/shape/drawable/ShapeState;->mThickness:I

    .line 82
    iget v0, p1, Lcom/hjq/shape/drawable/ShapeState;->mCenterX:F

    iput v0, p0, Lcom/hjq/shape/drawable/ShapeState;->mCenterX:F

    .line 83
    iget v0, p1, Lcom/hjq/shape/drawable/ShapeState;->mCenterY:F

    iput v0, p0, Lcom/hjq/shape/drawable/ShapeState;->mCenterY:F

    .line 84
    iget v0, p1, Lcom/hjq/shape/drawable/ShapeState;->mGradientRadius:F

    iput v0, p0, Lcom/hjq/shape/drawable/ShapeState;->mGradientRadius:F

    .line 85
    iget-boolean v0, p1, Lcom/hjq/shape/drawable/ShapeState;->mUseLevel:Z

    iput-boolean v0, p0, Lcom/hjq/shape/drawable/ShapeState;->mUseLevel:Z

    .line 86
    iget-boolean v0, p1, Lcom/hjq/shape/drawable/ShapeState;->mUseLevelForShape:Z

    iput-boolean v0, p0, Lcom/hjq/shape/drawable/ShapeState;->mUseLevelForShape:Z

    .line 87
    iget-boolean v0, p1, Lcom/hjq/shape/drawable/ShapeState;->mOpaque:Z

    iput-boolean v0, p0, Lcom/hjq/shape/drawable/ShapeState;->mOpaque:Z

    .line 89
    iget v0, p1, Lcom/hjq/shape/drawable/ShapeState;->mShadowSize:I

    iput v0, p0, Lcom/hjq/shape/drawable/ShapeState;->mShadowSize:I

    .line 90
    iget v0, p1, Lcom/hjq/shape/drawable/ShapeState;->mShadowColor:I

    iput v0, p0, Lcom/hjq/shape/drawable/ShapeState;->mShadowColor:I

    .line 91
    iget v0, p1, Lcom/hjq/shape/drawable/ShapeState;->mShadowOffsetX:I

    iput v0, p0, Lcom/hjq/shape/drawable/ShapeState;->mShadowOffsetX:I

    .line 92
    iget p1, p1, Lcom/hjq/shape/drawable/ShapeState;->mShadowOffsetY:I

    iput p1, p0, Lcom/hjq/shape/drawable/ShapeState;->mShadowOffsetY:I

    return-void
.end method

.method private computeOpacity()V
    .locals 5

    .line 138
    iget v0, p0, Lcom/hjq/shape/drawable/ShapeState;->mShapeType:I

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 139
    iput-boolean v1, p0, Lcom/hjq/shape/drawable/ShapeState;->mOpaque:Z

    return-void

    .line 143
    :cond_0
    iget v0, p0, Lcom/hjq/shape/drawable/ShapeState;->mRadius:F

    const/4 v2, 0x0

    cmpl-float v0, v0, v2

    if-gtz v0, :cond_6

    iget-object v0, p0, Lcom/hjq/shape/drawable/ShapeState;->mRadiusArray:[F

    if-eqz v0, :cond_1

    goto :goto_1

    .line 148
    :cond_1
    iget v0, p0, Lcom/hjq/shape/drawable/ShapeState;->mStrokeWidth:I

    if-lez v0, :cond_2

    iget v0, p0, Lcom/hjq/shape/drawable/ShapeState;->mStrokeColor:I

    invoke-static {v0}, Lcom/hjq/shape/drawable/ShapeState;->isOpaque(I)Z

    move-result v0

    if-nez v0, :cond_2

    .line 149
    iput-boolean v1, p0, Lcom/hjq/shape/drawable/ShapeState;->mOpaque:Z

    return-void

    .line 153
    :cond_2
    iget-boolean v0, p0, Lcom/hjq/shape/drawable/ShapeState;->mHasSolidColor:Z

    if-eqz v0, :cond_3

    .line 154
    iget v0, p0, Lcom/hjq/shape/drawable/ShapeState;->mSolidColor:I

    invoke-static {v0}, Lcom/hjq/shape/drawable/ShapeState;->isOpaque(I)Z

    move-result v0

    iput-boolean v0, p0, Lcom/hjq/shape/drawable/ShapeState;->mOpaque:Z

    return-void

    .line 158
    :cond_3
    iget-object v0, p0, Lcom/hjq/shape/drawable/ShapeState;->mGradientColors:[I

    if-eqz v0, :cond_5

    .line 159
    array-length v2, v0

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_5

    aget v4, v0, v3

    .line 160
    invoke-static {v4}, Lcom/hjq/shape/drawable/ShapeState;->isOpaque(I)Z

    move-result v4

    if-nez v4, :cond_4

    .line 161
    iput-boolean v1, p0, Lcom/hjq/shape/drawable/ShapeState;->mOpaque:Z

    return-void

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    const/4 v0, 0x1

    .line 167
    iput-boolean v0, p0, Lcom/hjq/shape/drawable/ShapeState;->mOpaque:Z

    return-void

    .line 144
    :cond_6
    :goto_1
    iput-boolean v1, p0, Lcom/hjq/shape/drawable/ShapeState;->mOpaque:Z

    return-void
.end method

.method private static isOpaque(I)Z
    .locals 1

    shr-int/lit8 p0, p0, 0x18

    const/16 v0, 0xff

    and-int/2addr p0, v0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public getChangingConfigurations()I
    .locals 1

    .line 107
    iget v0, p0, Lcom/hjq/shape/drawable/ShapeState;->mChangingConfigurations:I

    return v0
.end method

.method public newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 97
    new-instance v0, Lcom/hjq/shape/drawable/ShapeDrawable;

    invoke-direct {v0, p0}, Lcom/hjq/shape/drawable/ShapeDrawable;-><init>(Lcom/hjq/shape/drawable/ShapeState;)V

    return-object v0
.end method

.method public newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 102
    new-instance p1, Lcom/hjq/shape/drawable/ShapeDrawable;

    invoke-direct {p1, p0}, Lcom/hjq/shape/drawable/ShapeDrawable;-><init>(Lcom/hjq/shape/drawable/ShapeState;)V

    return-object p1
.end method

.method public setCornerRadii([F)V
    .locals 0

    .line 197
    iput-object p1, p0, Lcom/hjq/shape/drawable/ShapeState;->mRadiusArray:[F

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 199
    iput p1, p0, Lcom/hjq/shape/drawable/ShapeState;->mRadius:F

    :cond_0
    return-void
.end method

.method public setCornerRadius(F)V
    .locals 2

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-gez v1, :cond_0

    move p1, v0

    .line 192
    :cond_0
    iput p1, p0, Lcom/hjq/shape/drawable/ShapeState;->mRadius:F

    const/4 p1, 0x0

    .line 193
    iput-object p1, p0, Lcom/hjq/shape/drawable/ShapeState;->mRadiusArray:[F

    return-void
.end method

.method public setGradientCenter(FF)V
    .locals 0

    .line 120
    iput p1, p0, Lcom/hjq/shape/drawable/ShapeState;->mCenterX:F

    .line 121
    iput p2, p0, Lcom/hjq/shape/drawable/ShapeState;->mCenterY:F

    return-void
.end method

.method public setGradientColor([I)V
    .locals 1

    const/4 v0, 0x0

    .line 125
    iput-boolean v0, p0, Lcom/hjq/shape/drawable/ShapeState;->mHasSolidColor:Z

    .line 126
    iput-object p1, p0, Lcom/hjq/shape/drawable/ShapeState;->mGradientColors:[I

    .line 127
    invoke-direct {p0}, Lcom/hjq/shape/drawable/ShapeState;->computeOpacity()V

    return-void
.end method

.method public setGradientRadius(F)V
    .locals 0

    .line 209
    iput p1, p0, Lcom/hjq/shape/drawable/ShapeState;->mGradientRadius:F

    return-void
.end method

.method public setGradientType(I)V
    .locals 0

    .line 116
    iput p1, p0, Lcom/hjq/shape/drawable/ShapeState;->mGradientType:I

    return-void
.end method

.method public setShadowColor(I)V
    .locals 0

    .line 213
    iput p1, p0, Lcom/hjq/shape/drawable/ShapeState;->mShadowColor:I

    return-void
.end method

.method public setShadowOffsetX(I)V
    .locals 0

    .line 221
    iput p1, p0, Lcom/hjq/shape/drawable/ShapeState;->mShadowOffsetX:I

    return-void
.end method

.method public setShadowOffsetY(I)V
    .locals 0

    .line 225
    iput p1, p0, Lcom/hjq/shape/drawable/ShapeState;->mShadowOffsetY:I

    return-void
.end method

.method public setShadowSize(I)V
    .locals 0

    .line 217
    iput p1, p0, Lcom/hjq/shape/drawable/ShapeState;->mShadowSize:I

    return-void
.end method

.method public setShape(I)V
    .locals 0

    .line 111
    iput p1, p0, Lcom/hjq/shape/drawable/ShapeState;->mShapeType:I

    .line 112
    invoke-direct {p0}, Lcom/hjq/shape/drawable/ShapeState;->computeOpacity()V

    return-void
.end method

.method public setSize(II)V
    .locals 0

    .line 204
    iput p1, p0, Lcom/hjq/shape/drawable/ShapeState;->mWidth:I

    .line 205
    iput p2, p0, Lcom/hjq/shape/drawable/ShapeState;->mHeight:I

    return-void
.end method

.method public setSolidColor(I)V
    .locals 1

    const/4 v0, 0x1

    .line 131
    iput-boolean v0, p0, Lcom/hjq/shape/drawable/ShapeState;->mHasSolidColor:Z

    .line 132
    iput p1, p0, Lcom/hjq/shape/drawable/ShapeState;->mSolidColor:I

    const/4 p1, 0x0

    .line 133
    iput-object p1, p0, Lcom/hjq/shape/drawable/ShapeState;->mGradientColors:[I

    .line 134
    invoke-direct {p0}, Lcom/hjq/shape/drawable/ShapeState;->computeOpacity()V

    return-void
.end method

.method public setStroke(II)V
    .locals 0

    .line 175
    iput p1, p0, Lcom/hjq/shape/drawable/ShapeState;->mStrokeWidth:I

    .line 176
    iput p2, p0, Lcom/hjq/shape/drawable/ShapeState;->mStrokeColor:I

    .line 177
    invoke-direct {p0}, Lcom/hjq/shape/drawable/ShapeState;->computeOpacity()V

    return-void
.end method

.method public setStroke(IIFF)V
    .locals 0

    .line 181
    iput p1, p0, Lcom/hjq/shape/drawable/ShapeState;->mStrokeWidth:I

    .line 182
    iput p2, p0, Lcom/hjq/shape/drawable/ShapeState;->mStrokeColor:I

    .line 183
    iput p3, p0, Lcom/hjq/shape/drawable/ShapeState;->mStrokeDashWidth:F

    .line 184
    iput p4, p0, Lcom/hjq/shape/drawable/ShapeState;->mStrokeDashGap:F

    .line 185
    invoke-direct {p0}, Lcom/hjq/shape/drawable/ShapeState;->computeOpacity()V

    return-void
.end method
