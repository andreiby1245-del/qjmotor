.class public Lcom/hjq/shape/drawable/ShapeDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "ShapeDrawable.java"


# instance fields
.field private mAlpha:I

.field private mColorFilter:Landroid/graphics/ColorFilter;

.field private mDither:Z

.field private final mFillPaint:Landroid/graphics/Paint;

.field private mLayerPaint:Landroid/graphics/Paint;

.field private mMutated:Z

.field private mPadding:Landroid/graphics/Rect;

.field private final mPath:Landroid/graphics/Path;

.field private mPathIsDirty:Z

.field private final mRect:Landroid/graphics/RectF;

.field private mRectIsDirty:Z

.field private mRingPath:Landroid/graphics/Path;

.field private mShapeState:Lcom/hjq/shape/drawable/ShapeState;

.field private mStrokePaint:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 48
    new-instance v0, Lcom/hjq/shape/drawable/ShapeState;

    invoke-direct {v0}, Lcom/hjq/shape/drawable/ShapeState;-><init>()V

    invoke-direct {p0, v0}, Lcom/hjq/shape/drawable/ShapeDrawable;-><init>(Lcom/hjq/shape/drawable/ShapeState;)V

    return-void
.end method

.method public constructor <init>(Lcom/hjq/shape/drawable/ShapeState;)V
    .locals 2

    .line 51
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 31
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/hjq/shape/drawable/ShapeDrawable;->mFillPaint:Landroid/graphics/Paint;

    const/16 v0, 0xff

    .line 35
    iput v0, p0, Lcom/hjq/shape/drawable/ShapeDrawable;->mAlpha:I

    .line 38
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/hjq/shape/drawable/ShapeDrawable;->mPath:Landroid/graphics/Path;

    .line 39
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/hjq/shape/drawable/ShapeDrawable;->mRect:Landroid/graphics/RectF;

    .line 45
    iput-boolean v1, p0, Lcom/hjq/shape/drawable/ShapeDrawable;->mPathIsDirty:Z

    .line 52
    iput-object p1, p0, Lcom/hjq/shape/drawable/ShapeDrawable;->mShapeState:Lcom/hjq/shape/drawable/ShapeState;

    .line 53
    invoke-direct {p0, p1}, Lcom/hjq/shape/drawable/ShapeDrawable;->initializeWithState(Lcom/hjq/shape/drawable/ShapeState;)V

    .line 54
    iput-boolean v1, p0, Lcom/hjq/shape/drawable/ShapeDrawable;->mRectIsDirty:Z

    const/4 p1, 0x0

    .line 55
    iput-boolean p1, p0, Lcom/hjq/shape/drawable/ShapeDrawable;->mMutated:Z

    return-void
.end method

.method private buildRing(Lcom/hjq/shape/drawable/ShapeState;)Landroid/graphics/Path;
    .locals 9

    .line 612
    iget-object v0, p0, Lcom/hjq/shape/drawable/ShapeDrawable;->mRingPath:Landroid/graphics/Path;

    if-eqz v0, :cond_1

    iget-boolean v0, p1, Lcom/hjq/shape/drawable/ShapeState;->mUseLevelForShape:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/hjq/shape/drawable/ShapeDrawable;->mPathIsDirty:Z

    if-nez v0, :cond_1

    .line 613
    :cond_0
    iget-object p1, p0, Lcom/hjq/shape/drawable/ShapeDrawable;->mRingPath:Landroid/graphics/Path;

    return-object p1

    :cond_1
    const/4 v0, 0x0

    .line 615
    iput-boolean v0, p0, Lcom/hjq/shape/drawable/ShapeDrawable;->mPathIsDirty:Z

    .line 617
    iget-boolean v1, p1, Lcom/hjq/shape/drawable/ShapeState;->mUseLevelForShape:Z

    const/high16 v2, 0x43b40000    # 360.0f

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/hjq/shape/drawable/ShapeDrawable;->getLevel()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v2

    const v3, 0x461c4000    # 10000.0f

    div-float/2addr v1, v3

    goto :goto_0

    :cond_2
    move v1, v2

    .line 619
    :goto_0
    new-instance v3, Landroid/graphics/RectF;

    iget-object v4, p0, Lcom/hjq/shape/drawable/ShapeDrawable;->mRect:Landroid/graphics/RectF;

    invoke-direct {v3, v4}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 621
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v4

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    .line 622
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v6

    div-float/2addr v6, v5

    .line 624
    iget v5, p1, Lcom/hjq/shape/drawable/ShapeState;->mThickness:I

    const/4 v7, -0x1

    if-eq v5, v7, :cond_3

    iget v5, p1, Lcom/hjq/shape/drawable/ShapeState;->mThickness:I

    int-to-float v5, v5

    goto :goto_1

    .line 625
    :cond_3
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v5

    iget v8, p1, Lcom/hjq/shape/drawable/ShapeState;->mThicknessRatio:F

    div-float/2addr v5, v8

    .line 627
    :goto_1
    iget v8, p1, Lcom/hjq/shape/drawable/ShapeState;->mInnerRadius:I

    if-eq v8, v7, :cond_4

    iget p1, p1, Lcom/hjq/shape/drawable/ShapeState;->mInnerRadius:I

    int-to-float p1, p1

    goto :goto_2

    .line 628
    :cond_4
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v7

    iget p1, p1, Lcom/hjq/shape/drawable/ShapeState;->mInnerRadiusRatio:F

    div-float p1, v7, p1

    .line 630
    :goto_2
    new-instance v7, Landroid/graphics/RectF;

    invoke-direct {v7, v3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    sub-float v3, v4, p1

    sub-float v8, v6, p1

    .line 631
    invoke-virtual {v7, v3, v8}, Landroid/graphics/RectF;->inset(FF)V

    .line 633
    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3, v7}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    neg-float v8, v5

    .line 634
    invoke-virtual {v3, v8, v8}, Landroid/graphics/RectF;->inset(FF)V

    .line 636
    iget-object v8, p0, Lcom/hjq/shape/drawable/ShapeDrawable;->mRingPath:Landroid/graphics/Path;

    if-nez v8, :cond_5

    .line 637
    new-instance v8, Landroid/graphics/Path;

    invoke-direct {v8}, Landroid/graphics/Path;-><init>()V

    iput-object v8, p0, Lcom/hjq/shape/drawable/ShapeDrawable;->mRingPath:Landroid/graphics/Path;

    goto :goto_3

    .line 639
    :cond_5
    invoke-virtual {v8}, Landroid/graphics/Path;->reset()V

    .line 642
    :goto_3
    iget-object v8, p0, Lcom/hjq/shape/drawable/ShapeDrawable;->mRingPath:Landroid/graphics/Path;

    cmpg-float v2, v1, v2

    if-gez v2, :cond_6

    const/high16 v2, -0x3c4c0000    # -360.0f

    cmpl-float v2, v1, v2

    if-lez v2, :cond_6

    .line 646
    sget-object v2, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v8, v2}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    add-float/2addr v4, p1

    .line 648
    invoke-virtual {v8, v4, v6}, Landroid/graphics/Path;->moveTo(FF)V

    add-float/2addr v4, v5

    .line 650
    invoke-virtual {v8, v4, v6}, Landroid/graphics/Path;->lineTo(FF)V

    const/4 p1, 0x0

    .line 652
    invoke-virtual {v8, v3, p1, v1, v0}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    neg-float p1, v1

    .line 654
    invoke-virtual {v8, v7, v1, p1, v0}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 655
    invoke-virtual {v8}, Landroid/graphics/Path;->close()V

    return-object v8

    .line 658
    :cond_6
    sget-object p1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v8, v3, p1}, Landroid/graphics/Path;->addOval(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 659
    sget-object p1, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v8, v7, p1}, Landroid/graphics/Path;->addOval(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    return-object v8
.end method

.method private ensureValidRect()Z
    .locals 18

    move-object/from16 v0, p0

    .line 672
    iget-boolean v1, v0, Lcom/hjq/shape/drawable/ShapeDrawable;->mRectIsDirty:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_c

    const/4 v1, 0x0

    .line 673
    iput-boolean v1, v0, Lcom/hjq/shape/drawable/ShapeDrawable;->mRectIsDirty:Z

    .line 675
    invoke-virtual {v0}, Lcom/hjq/shape/drawable/ShapeDrawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    .line 678
    iget-object v4, v0, Lcom/hjq/shape/drawable/ShapeDrawable;->mStrokePaint:Landroid/graphics/Paint;

    if-eqz v4, :cond_0

    .line 679
    invoke-virtual {v4}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v4

    const/high16 v5, 0x3f000000    # 0.5f

    mul-float/2addr v4, v5

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    .line 682
    :goto_0
    iget-object v5, v0, Lcom/hjq/shape/drawable/ShapeDrawable;->mShapeState:Lcom/hjq/shape/drawable/ShapeState;

    .line 684
    iget-object v6, v0, Lcom/hjq/shape/drawable/ShapeDrawable;->mRect:Landroid/graphics/RectF;

    iget v7, v3, Landroid/graphics/Rect;->left:I

    int-to-float v7, v7

    add-float/2addr v7, v4

    iget-object v8, v0, Lcom/hjq/shape/drawable/ShapeDrawable;->mShapeState:Lcom/hjq/shape/drawable/ShapeState;

    iget v8, v8, Lcom/hjq/shape/drawable/ShapeState;->mShadowSize:I

    int-to-float v8, v8

    add-float/2addr v7, v8

    iget v8, v3, Landroid/graphics/Rect;->top:I

    int-to-float v8, v8

    add-float/2addr v8, v4

    iget-object v9, v0, Lcom/hjq/shape/drawable/ShapeDrawable;->mShapeState:Lcom/hjq/shape/drawable/ShapeState;

    iget v9, v9, Lcom/hjq/shape/drawable/ShapeState;->mShadowSize:I

    int-to-float v9, v9

    add-float/2addr v8, v9

    iget v9, v3, Landroid/graphics/Rect;->right:I

    int-to-float v9, v9

    sub-float/2addr v9, v4

    iget-object v10, v0, Lcom/hjq/shape/drawable/ShapeDrawable;->mShapeState:Lcom/hjq/shape/drawable/ShapeState;

    iget v10, v10, Lcom/hjq/shape/drawable/ShapeState;->mShadowSize:I

    int-to-float v10, v10

    sub-float/2addr v9, v10

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    int-to-float v3, v3

    sub-float/2addr v3, v4

    iget-object v4, v0, Lcom/hjq/shape/drawable/ShapeDrawable;->mShapeState:Lcom/hjq/shape/drawable/ShapeState;

    iget v4, v4, Lcom/hjq/shape/drawable/ShapeState;->mShadowSize:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    invoke-virtual {v6, v7, v8, v9, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 687
    iget-object v15, v5, Lcom/hjq/shape/drawable/ShapeState;->mGradientColors:[I

    if-eqz v15, :cond_c

    .line 689
    iget-object v3, v0, Lcom/hjq/shape/drawable/ShapeDrawable;->mRect:Landroid/graphics/RectF;

    .line 692
    iget v4, v5, Lcom/hjq/shape/drawable/ShapeState;->mGradientType:I

    const v6, 0x461c4000    # 10000.0f

    const/high16 v7, 0x3f800000    # 1.0f

    if-nez v4, :cond_2

    .line 693
    iget-boolean v1, v5, Lcom/hjq/shape/drawable/ShapeState;->mUseLevel:Z

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/hjq/shape/drawable/ShapeDrawable;->getLevel()I

    move-result v1

    int-to-float v1, v1

    div-float v7, v1, v6

    .line 694
    :cond_1
    sget-object v1, Lcom/hjq/shape/drawable/ShapeDrawable$1;->$SwitchMap$com$hjq$shape$drawable$ShapeGradientOrientation:[I

    iget-object v4, v5, Lcom/hjq/shape/drawable/ShapeState;->mGradientOrientation:Lcom/hjq/shape/drawable/ShapeGradientOrientation;

    invoke-virtual {v4}, Lcom/hjq/shape/drawable/ShapeGradientOrientation;->ordinal()I

    move-result v4

    aget v1, v1, v4

    packed-switch v1, :pswitch_data_0

    .line 724
    iget v1, v3, Landroid/graphics/RectF;->left:F

    iget v4, v3, Landroid/graphics/RectF;->top:F

    .line 725
    iget v6, v3, Landroid/graphics/RectF;->right:F

    mul-float/2addr v6, v7

    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    goto :goto_2

    .line 720
    :pswitch_0
    iget v1, v3, Landroid/graphics/RectF;->left:F

    iget v4, v3, Landroid/graphics/RectF;->top:F

    .line 721
    iget v3, v3, Landroid/graphics/RectF;->right:F

    goto :goto_1

    .line 716
    :pswitch_1
    iget v1, v3, Landroid/graphics/RectF;->left:F

    iget v4, v3, Landroid/graphics/RectF;->bottom:F

    .line 717
    iget v6, v3, Landroid/graphics/RectF;->right:F

    mul-float/2addr v6, v7

    iget v3, v3, Landroid/graphics/RectF;->top:F

    goto :goto_2

    .line 712
    :pswitch_2
    iget v1, v3, Landroid/graphics/RectF;->left:F

    iget v4, v3, Landroid/graphics/RectF;->bottom:F

    .line 713
    iget v3, v3, Landroid/graphics/RectF;->top:F

    goto :goto_3

    .line 708
    :pswitch_3
    iget v1, v3, Landroid/graphics/RectF;->right:F

    iget v4, v3, Landroid/graphics/RectF;->bottom:F

    .line 709
    iget v6, v3, Landroid/graphics/RectF;->left:F

    mul-float/2addr v6, v7

    iget v3, v3, Landroid/graphics/RectF;->top:F

    goto :goto_2

    .line 704
    :pswitch_4
    iget v1, v3, Landroid/graphics/RectF;->right:F

    iget v4, v3, Landroid/graphics/RectF;->top:F

    .line 705
    iget v3, v3, Landroid/graphics/RectF;->left:F

    :goto_1
    mul-float/2addr v7, v3

    move v11, v1

    move v12, v4

    move v14, v12

    move v13, v7

    goto :goto_4

    .line 700
    :pswitch_5
    iget v1, v3, Landroid/graphics/RectF;->right:F

    iget v4, v3, Landroid/graphics/RectF;->top:F

    .line 701
    iget v6, v3, Landroid/graphics/RectF;->left:F

    mul-float/2addr v6, v7

    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    :goto_2
    mul-float/2addr v3, v7

    move v11, v1

    move v14, v3

    move v12, v4

    move v13, v6

    goto :goto_4

    .line 696
    :pswitch_6
    iget v1, v3, Landroid/graphics/RectF;->left:F

    iget v4, v3, Landroid/graphics/RectF;->top:F

    .line 697
    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    :goto_3
    mul-float/2addr v3, v7

    move v11, v1

    move v13, v11

    move v14, v3

    move v12, v4

    .line 729
    :goto_4
    iget-object v1, v0, Lcom/hjq/shape/drawable/ShapeDrawable;->mFillPaint:Landroid/graphics/Paint;

    new-instance v10, Landroid/graphics/LinearGradient;

    iget-object v3, v5, Lcom/hjq/shape/drawable/ShapeState;->mPositions:[F

    sget-object v17, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object/from16 v16, v3

    invoke-direct/range {v10 .. v17}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v1, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    goto/16 :goto_7

    .line 731
    :cond_2
    iget v4, v5, Lcom/hjq/shape/drawable/ShapeState;->mGradientType:I

    if-ne v4, v2, :cond_4

    .line 732
    iget v1, v3, Landroid/graphics/RectF;->left:F

    iget v4, v3, Landroid/graphics/RectF;->right:F

    iget v8, v3, Landroid/graphics/RectF;->left:F

    sub-float/2addr v4, v8

    iget v8, v5, Lcom/hjq/shape/drawable/ShapeState;->mCenterX:F

    mul-float/2addr v4, v8

    add-float v11, v1, v4

    .line 733
    iget v1, v3, Landroid/graphics/RectF;->top:F

    iget v4, v3, Landroid/graphics/RectF;->bottom:F

    iget v3, v3, Landroid/graphics/RectF;->top:F

    sub-float/2addr v4, v3

    iget v3, v5, Lcom/hjq/shape/drawable/ShapeState;->mCenterY:F

    mul-float/2addr v4, v3

    add-float v12, v1, v4

    .line 735
    iget-boolean v1, v5, Lcom/hjq/shape/drawable/ShapeState;->mUseLevel:Z

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/hjq/shape/drawable/ShapeDrawable;->getLevel()I

    move-result v1

    int-to-float v1, v1

    div-float v7, v1, v6

    .line 737
    :cond_3
    iget-object v1, v0, Lcom/hjq/shape/drawable/ShapeDrawable;->mFillPaint:Landroid/graphics/Paint;

    new-instance v10, Landroid/graphics/RadialGradient;

    iget v3, v5, Lcom/hjq/shape/drawable/ShapeState;->mGradientRadius:F

    mul-float v13, v7, v3

    move-object v14, v15

    const/4 v15, 0x0

    sget-object v16, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v10 .. v16}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v1, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    goto :goto_7

    .line 740
    :cond_4
    iget v4, v5, Lcom/hjq/shape/drawable/ShapeState;->mGradientType:I

    const/4 v8, 0x2

    if-ne v4, v8, :cond_b

    .line 741
    iget v4, v3, Landroid/graphics/RectF;->left:F

    iget v8, v3, Landroid/graphics/RectF;->right:F

    iget v9, v3, Landroid/graphics/RectF;->left:F

    sub-float/2addr v8, v9

    iget v9, v5, Lcom/hjq/shape/drawable/ShapeState;->mCenterX:F

    mul-float/2addr v8, v9

    add-float/2addr v4, v8

    .line 742
    iget v8, v3, Landroid/graphics/RectF;->top:F

    iget v9, v3, Landroid/graphics/RectF;->bottom:F

    iget v3, v3, Landroid/graphics/RectF;->top:F

    sub-float/2addr v9, v3

    iget v3, v5, Lcom/hjq/shape/drawable/ShapeState;->mCenterY:F

    mul-float/2addr v9, v3

    add-float/2addr v8, v9

    .line 747
    iget-boolean v3, v5, Lcom/hjq/shape/drawable/ShapeState;->mUseLevel:Z

    if-eqz v3, :cond_a

    .line 748
    iget-object v3, v5, Lcom/hjq/shape/drawable/ShapeState;->mTempColors:[I

    .line 749
    array-length v9, v15

    if-eqz v3, :cond_5

    .line 750
    array-length v10, v3

    add-int/lit8 v11, v9, 0x1

    if-eq v10, v11, :cond_6

    :cond_5
    add-int/lit8 v3, v9, 0x1

    .line 751
    new-array v3, v3, [I

    iput-object v3, v5, Lcom/hjq/shape/drawable/ShapeState;->mTempColors:[I

    .line 753
    :cond_6
    invoke-static {v15, v1, v3, v1, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v10, v9, -0x1

    .line 754
    aget v11, v15, v10

    aput v11, v3, v9

    .line 756
    iget-object v11, v5, Lcom/hjq/shape/drawable/ShapeState;->mTempPositions:[F

    int-to-float v10, v10

    div-float v10, v7, v10

    if-eqz v11, :cond_7

    .line 758
    array-length v12, v11

    add-int/lit8 v13, v9, 0x1

    if-eq v12, v13, :cond_8

    :cond_7
    add-int/lit8 v11, v9, 0x1

    .line 759
    new-array v11, v11, [F

    iput-object v11, v5, Lcom/hjq/shape/drawable/ShapeState;->mTempPositions:[F

    .line 762
    :cond_8
    invoke-virtual {v0}, Lcom/hjq/shape/drawable/ShapeDrawable;->getLevel()I

    move-result v12

    int-to-float v12, v12

    div-float/2addr v12, v6

    :goto_5
    if-ge v1, v9, :cond_9

    int-to-float v6, v1

    mul-float/2addr v6, v10

    mul-float/2addr v6, v12

    .line 764
    aput v6, v11, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    .line 766
    :cond_9
    aput v7, v11, v9

    move-object v15, v3

    goto :goto_6

    :cond_a
    const/4 v11, 0x0

    .line 769
    :goto_6
    iget-object v1, v0, Lcom/hjq/shape/drawable/ShapeDrawable;->mFillPaint:Landroid/graphics/Paint;

    new-instance v3, Landroid/graphics/SweepGradient;

    invoke-direct {v3, v4, v8, v15, v11}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 774
    :cond_b
    :goto_7
    iget-boolean v1, v5, Lcom/hjq/shape/drawable/ShapeState;->mHasSolidColor:Z

    if-nez v1, :cond_c

    .line 775
    iget-object v1, v0, Lcom/hjq/shape/drawable/ShapeDrawable;->mFillPaint:Landroid/graphics/Paint;

    const/high16 v3, -0x1000000

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 779
    :cond_c
    iget-object v1, v0, Lcom/hjq/shape/drawable/ShapeDrawable;->mRect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v2

    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private initializeWithState(Lcom/hjq/shape/drawable/ShapeState;)V
    .locals 3

    .line 809
    iget-boolean v0, p1, Lcom/hjq/shape/drawable/ShapeState;->mHasSolidColor:Z

    if-eqz v0, :cond_0

    .line 810
    iget-object v0, p0, Lcom/hjq/shape/drawable/ShapeDrawable;->mFillPaint:Landroid/graphics/Paint;

    iget v1, p1, Lcom/hjq/shape/drawable/ShapeState;->mSolidColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_0

    .line 811
    :cond_0
    iget-object v0, p1, Lcom/hjq/shape/drawable/ShapeState;->mGradientColors:[I

    if-nez v0, :cond_1

    .line 815
    iget-object v0, p0, Lcom/hjq/shape/drawable/ShapeDrawable;->mFillPaint:Landroid/graphics/Paint;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_0

    .line 818
    :cond_1
    iget-object v0, p0, Lcom/hjq/shape/drawable/ShapeDrawable;->mFillPaint:Landroid/graphics/Paint;

    const/high16 v1, -0x1000000

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 820
    :goto_0
    iget-object v0, p1, Lcom/hjq/shape/drawable/ShapeState;->mPadding:Landroid/graphics/Rect;

    iput-object v0, p0, Lcom/hjq/shape/drawable/ShapeDrawable;->mPadding:Landroid/graphics/Rect;

    .line 821
    iget v0, p1, Lcom/hjq/shape/drawable/ShapeState;->mStrokeWidth:I

    if-ltz v0, :cond_2

    .line 822
    iget v0, p1, Lcom/hjq/shape/drawable/ShapeState;->mStrokeWidth:I

    iget v1, p1, Lcom/hjq/shape/drawable/ShapeState;->mStrokeColor:I

    iget v2, p1, Lcom/hjq/shape/drawable/ShapeState;->mStrokeDashWidth:F

    iget p1, p1, Lcom/hjq/shape/drawable/ShapeState;->mStrokeDashGap:F

    invoke-virtual {p0, v0, v1, v2, p1}, Lcom/hjq/shape/drawable/ShapeDrawable;->setStroke(IIFF)Lcom/hjq/shape/drawable/ShapeDrawable;

    :cond_2
    return-void
.end method

.method private modulateAlpha(I)I
    .locals 2

    .line 551
    iget v0, p0, Lcom/hjq/shape/drawable/ShapeDrawable;->mAlpha:I

    shr-int/lit8 v1, v0, 0x7

    add-int/2addr v0, v1

    mul-int/2addr p1, v0

    shr-int/lit8 p1, p1, 0x8

    return p1
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 17

    move-object/from16 v0, p0

    .line 395
    invoke-direct {v0}, Lcom/hjq/shape/drawable/ShapeDrawable;->ensureValidRect()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_8

    .line 402
    :cond_0
    iget-object v1, v0, Lcom/hjq/shape/drawable/ShapeDrawable;->mFillPaint:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getAlpha()I

    move-result v7

    .line 403
    iget-object v1, v0, Lcom/hjq/shape/drawable/ShapeDrawable;->mStrokePaint:Landroid/graphics/Paint;

    const/4 v8, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Paint;->getAlpha()I

    move-result v1

    move v9, v1

    goto :goto_0

    :cond_1
    move v9, v8

    .line 405
    :goto_0
    invoke-direct {v0, v7}, Lcom/hjq/shape/drawable/ShapeDrawable;->modulateAlpha(I)I

    move-result v1

    .line 406
    invoke-direct {v0, v9}, Lcom/hjq/shape/drawable/ShapeDrawable;->modulateAlpha(I)I

    move-result v2

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-lez v2, :cond_2

    .line 408
    iget-object v3, v0, Lcom/hjq/shape/drawable/ShapeDrawable;->mStrokePaint:Landroid/graphics/Paint;

    if-eqz v3, :cond_2

    .line 409
    invoke-virtual {v3}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v3

    cmpl-float v3, v3, v10

    if-lez v3, :cond_2

    move v12, v11

    goto :goto_1

    :cond_2
    move v12, v8

    :goto_1
    if-lez v1, :cond_3

    move v3, v11

    goto :goto_2

    :cond_3
    move v3, v8

    .line 411
    :goto_2
    iget-object v13, v0, Lcom/hjq/shape/drawable/ShapeDrawable;->mShapeState:Lcom/hjq/shape/drawable/ShapeState;

    const/4 v14, 0x2

    if-eqz v12, :cond_5

    if-eqz v3, :cond_5

    .line 417
    iget v3, v13, Lcom/hjq/shape/drawable/ShapeState;->mShapeType:I

    if-eq v3, v14, :cond_5

    const/16 v3, 0xff

    if-ge v2, v3, :cond_5

    iget v4, v0, Lcom/hjq/shape/drawable/ShapeDrawable;->mAlpha:I

    if-lt v4, v3, :cond_4

    iget-object v3, v0, Lcom/hjq/shape/drawable/ShapeDrawable;->mColorFilter:Landroid/graphics/ColorFilter;

    if-eqz v3, :cond_5

    :cond_4
    move v15, v11

    goto :goto_3

    :cond_5
    move v15, v8

    .line 428
    :goto_3
    iget-object v3, v0, Lcom/hjq/shape/drawable/ShapeDrawable;->mShapeState:Lcom/hjq/shape/drawable/ShapeState;

    iget v3, v3, Lcom/hjq/shape/drawable/ShapeState;->mShadowSize:I

    if-lez v3, :cond_7

    if-eqz v12, :cond_6

    .line 430
    iget-object v3, v0, Lcom/hjq/shape/drawable/ShapeDrawable;->mStrokePaint:Landroid/graphics/Paint;

    iget-object v4, v0, Lcom/hjq/shape/drawable/ShapeDrawable;->mShapeState:Lcom/hjq/shape/drawable/ShapeState;

    iget v4, v4, Lcom/hjq/shape/drawable/ShapeState;->mShadowSize:I

    int-to-float v4, v4

    iget-object v5, v0, Lcom/hjq/shape/drawable/ShapeDrawable;->mShapeState:Lcom/hjq/shape/drawable/ShapeState;

    iget v5, v5, Lcom/hjq/shape/drawable/ShapeState;->mShadowOffsetX:I

    int-to-float v5, v5

    iget-object v6, v0, Lcom/hjq/shape/drawable/ShapeDrawable;->mShapeState:Lcom/hjq/shape/drawable/ShapeState;

    iget v6, v6, Lcom/hjq/shape/drawable/ShapeState;->mShadowOffsetY:I

    int-to-float v6, v6

    move/from16 v16, v10

    iget-object v10, v0, Lcom/hjq/shape/drawable/ShapeDrawable;->mShapeState:Lcom/hjq/shape/drawable/ShapeState;

    iget v10, v10, Lcom/hjq/shape/drawable/ShapeState;->mShadowColor:I

    invoke-virtual {v3, v4, v5, v6, v10}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    goto :goto_4

    :cond_6
    move/from16 v16, v10

    .line 432
    iget-object v3, v0, Lcom/hjq/shape/drawable/ShapeDrawable;->mFillPaint:Landroid/graphics/Paint;

    iget-object v4, v0, Lcom/hjq/shape/drawable/ShapeDrawable;->mShapeState:Lcom/hjq/shape/drawable/ShapeState;

    iget v4, v4, Lcom/hjq/shape/drawable/ShapeState;->mShadowSize:I

    int-to-float v4, v4

    iget-object v5, v0, Lcom/hjq/shape/drawable/ShapeDrawable;->mShapeState:Lcom/hjq/shape/drawable/ShapeState;

    iget v5, v5, Lcom/hjq/shape/drawable/ShapeState;->mShadowOffsetX:I

    int-to-float v5, v5

    iget-object v6, v0, Lcom/hjq/shape/drawable/ShapeDrawable;->mShapeState:Lcom/hjq/shape/drawable/ShapeState;

    iget v6, v6, Lcom/hjq/shape/drawable/ShapeState;->mShadowOffsetY:I

    int-to-float v6, v6

    iget-object v10, v0, Lcom/hjq/shape/drawable/ShapeDrawable;->mShapeState:Lcom/hjq/shape/drawable/ShapeState;

    iget v10, v10, Lcom/hjq/shape/drawable/ShapeState;->mShadowColor:I

    invoke-virtual {v3, v4, v5, v6, v10}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    goto :goto_4

    :cond_7
    move/from16 v16, v10

    if-eqz v12, :cond_8

    .line 436
    iget-object v3, v0, Lcom/hjq/shape/drawable/ShapeDrawable;->mStrokePaint:Landroid/graphics/Paint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->clearShadowLayer()V

    goto :goto_4

    .line 438
    :cond_8
    iget-object v3, v0, Lcom/hjq/shape/drawable/ShapeDrawable;->mFillPaint:Landroid/graphics/Paint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->clearShadowLayer()V

    :goto_4
    if-eqz v15, :cond_a

    .line 443
    iget-object v1, v0, Lcom/hjq/shape/drawable/ShapeDrawable;->mLayerPaint:Landroid/graphics/Paint;

    if-nez v1, :cond_9

    .line 444
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v0, Lcom/hjq/shape/drawable/ShapeDrawable;->mLayerPaint:Landroid/graphics/Paint;

    .line 446
    :cond_9
    iget-object v1, v0, Lcom/hjq/shape/drawable/ShapeDrawable;->mLayerPaint:Landroid/graphics/Paint;

    iget-boolean v2, v0, Lcom/hjq/shape/drawable/ShapeDrawable;->mDither:Z

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setDither(Z)V

    .line 447
    iget-object v1, v0, Lcom/hjq/shape/drawable/ShapeDrawable;->mLayerPaint:Landroid/graphics/Paint;

    iget v2, v0, Lcom/hjq/shape/drawable/ShapeDrawable;->mAlpha:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 448
    iget-object v1, v0, Lcom/hjq/shape/drawable/ShapeDrawable;->mLayerPaint:Landroid/graphics/Paint;

    iget-object v2, v0, Lcom/hjq/shape/drawable/ShapeDrawable;->mColorFilter:Landroid/graphics/ColorFilter;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 450
    iget-object v1, v0, Lcom/hjq/shape/drawable/ShapeDrawable;->mStrokePaint:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v1

    .line 452
    iget-object v2, v0, Lcom/hjq/shape/drawable/ShapeDrawable;->mRect:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->left:F

    sub-float/2addr v2, v1

    iget-object v3, v0, Lcom/hjq/shape/drawable/ShapeDrawable;->mRect:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->top:F

    sub-float/2addr v3, v1

    iget-object v4, v0, Lcom/hjq/shape/drawable/ShapeDrawable;->mRect:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->right:F

    add-float/2addr v4, v1

    iget-object v5, v0, Lcom/hjq/shape/drawable/ShapeDrawable;->mRect:Landroid/graphics/RectF;

    iget v5, v5, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v5, v1

    iget-object v6, v0, Lcom/hjq/shape/drawable/ShapeDrawable;->mLayerPaint:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    move-object v3, v1

    .line 463
    iget-object v1, v0, Lcom/hjq/shape/drawable/ShapeDrawable;->mFillPaint:Landroid/graphics/Paint;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 464
    iget-object v1, v0, Lcom/hjq/shape/drawable/ShapeDrawable;->mStrokePaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    goto :goto_5

    :cond_a
    move-object/from16 v3, p1

    .line 469
    iget-object v4, v0, Lcom/hjq/shape/drawable/ShapeDrawable;->mFillPaint:Landroid/graphics/Paint;

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 470
    iget-object v1, v0, Lcom/hjq/shape/drawable/ShapeDrawable;->mFillPaint:Landroid/graphics/Paint;

    iget-boolean v4, v0, Lcom/hjq/shape/drawable/ShapeDrawable;->mDither:Z

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setDither(Z)V

    .line 471
    iget-object v1, v0, Lcom/hjq/shape/drawable/ShapeDrawable;->mFillPaint:Landroid/graphics/Paint;

    iget-object v4, v0, Lcom/hjq/shape/drawable/ShapeDrawable;->mColorFilter:Landroid/graphics/ColorFilter;

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 472
    iget-object v1, v0, Lcom/hjq/shape/drawable/ShapeDrawable;->mColorFilter:Landroid/graphics/ColorFilter;

    if-eqz v1, :cond_b

    iget-object v1, v0, Lcom/hjq/shape/drawable/ShapeDrawable;->mShapeState:Lcom/hjq/shape/drawable/ShapeState;

    iget-boolean v1, v1, Lcom/hjq/shape/drawable/ShapeState;->mHasSolidColor:Z

    if-nez v1, :cond_b

    .line 473
    iget-object v1, v0, Lcom/hjq/shape/drawable/ShapeDrawable;->mFillPaint:Landroid/graphics/Paint;

    iget v4, v0, Lcom/hjq/shape/drawable/ShapeDrawable;->mAlpha:I

    shl-int/lit8 v4, v4, 0x18

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColor(I)V

    :cond_b
    if-eqz v12, :cond_c

    .line 476
    iget-object v1, v0, Lcom/hjq/shape/drawable/ShapeDrawable;->mStrokePaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 477
    iget-object v1, v0, Lcom/hjq/shape/drawable/ShapeDrawable;->mStrokePaint:Landroid/graphics/Paint;

    iget-boolean v2, v0, Lcom/hjq/shape/drawable/ShapeDrawable;->mDither:Z

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setDither(Z)V

    .line 478
    iget-object v1, v0, Lcom/hjq/shape/drawable/ShapeDrawable;->mStrokePaint:Landroid/graphics/Paint;

    iget-object v2, v0, Lcom/hjq/shape/drawable/ShapeDrawable;->mColorFilter:Landroid/graphics/ColorFilter;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 482
    :cond_c
    :goto_5
    iget v1, v13, Lcom/hjq/shape/drawable/ShapeState;->mShapeType:I

    if-eqz v1, :cond_11

    if-eq v1, v11, :cond_10

    if-eq v1, v14, :cond_f

    const/4 v2, 0x3

    if-eq v1, v2, :cond_e

    :cond_d
    :goto_6
    move-object v1, v3

    goto/16 :goto_7

    .line 532
    :cond_e
    invoke-direct {v0, v13}, Lcom/hjq/shape/drawable/ShapeDrawable;->buildRing(Lcom/hjq/shape/drawable/ShapeState;)Landroid/graphics/Path;

    move-result-object v1

    .line 533
    iget-object v2, v0, Lcom/hjq/shape/drawable/ShapeDrawable;->mFillPaint:Landroid/graphics/Paint;

    invoke-virtual {v3, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    if-eqz v12, :cond_d

    .line 535
    iget-object v2, v0, Lcom/hjq/shape/drawable/ShapeDrawable;->mStrokePaint:Landroid/graphics/Paint;

    invoke-virtual {v3, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_6

    .line 526
    :cond_f
    iget-object v1, v0, Lcom/hjq/shape/drawable/ShapeDrawable;->mRect:Landroid/graphics/RectF;

    .line 527
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v3

    .line 528
    iget v2, v1, Landroid/graphics/RectF;->left:F

    iget v4, v1, Landroid/graphics/RectF;->right:F

    iget-object v6, v0, Lcom/hjq/shape/drawable/ShapeDrawable;->mStrokePaint:Landroid/graphics/Paint;

    move v5, v3

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto/16 :goto_7

    :cond_10
    move-object v1, v3

    .line 520
    iget-object v2, v0, Lcom/hjq/shape/drawable/ShapeDrawable;->mRect:Landroid/graphics/RectF;

    iget-object v3, v0, Lcom/hjq/shape/drawable/ShapeDrawable;->mFillPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    if-eqz v12, :cond_19

    .line 522
    iget-object v2, v0, Lcom/hjq/shape/drawable/ShapeDrawable;->mRect:Landroid/graphics/RectF;

    iget-object v3, v0, Lcom/hjq/shape/drawable/ShapeDrawable;->mStrokePaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto/16 :goto_7

    :cond_11
    move-object v1, v3

    .line 484
    iget-object v2, v13, Lcom/hjq/shape/drawable/ShapeState;->mRadiusArray:[F

    if-eqz v2, :cond_14

    .line 485
    iget-boolean v2, v0, Lcom/hjq/shape/drawable/ShapeDrawable;->mPathIsDirty:Z

    if-nez v2, :cond_12

    iget-boolean v2, v0, Lcom/hjq/shape/drawable/ShapeDrawable;->mRectIsDirty:Z

    if-eqz v2, :cond_13

    .line 486
    :cond_12
    iget-object v2, v0, Lcom/hjq/shape/drawable/ShapeDrawable;->mPath:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 487
    iget-object v2, v0, Lcom/hjq/shape/drawable/ShapeDrawable;->mPath:Landroid/graphics/Path;

    iget-object v3, v0, Lcom/hjq/shape/drawable/ShapeDrawable;->mRect:Landroid/graphics/RectF;

    iget-object v4, v13, Lcom/hjq/shape/drawable/ShapeState;->mRadiusArray:[F

    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v2, v3, v4, v5}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 488
    iput-boolean v8, v0, Lcom/hjq/shape/drawable/ShapeDrawable;->mRectIsDirty:Z

    iput-boolean v8, v0, Lcom/hjq/shape/drawable/ShapeDrawable;->mPathIsDirty:Z

    .line 490
    :cond_13
    iget-object v2, v0, Lcom/hjq/shape/drawable/ShapeDrawable;->mPath:Landroid/graphics/Path;

    iget-object v3, v0, Lcom/hjq/shape/drawable/ShapeDrawable;->mFillPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    if-eqz v12, :cond_19

    .line 492
    iget-object v2, v0, Lcom/hjq/shape/drawable/ShapeDrawable;->mPath:Landroid/graphics/Path;

    iget-object v3, v0, Lcom/hjq/shape/drawable/ShapeDrawable;->mStrokePaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_7

    .line 494
    :cond_14
    iget v2, v13, Lcom/hjq/shape/drawable/ShapeState;->mRadius:F

    cmpl-float v2, v2, v16

    if-lez v2, :cond_16

    .line 500
    iget v2, v13, Lcom/hjq/shape/drawable/ShapeState;->mRadius:F

    .line 501
    iget-object v3, v0, Lcom/hjq/shape/drawable/ShapeDrawable;->mRect:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v3

    iget-object v4, v0, Lcom/hjq/shape/drawable/ShapeDrawable;->mRect:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float/2addr v3, v4

    cmpl-float v4, v2, v3

    if-lez v4, :cond_15

    move v2, v3

    .line 505
    :cond_15
    iget-object v3, v0, Lcom/hjq/shape/drawable/ShapeDrawable;->mRect:Landroid/graphics/RectF;

    iget-object v4, v0, Lcom/hjq/shape/drawable/ShapeDrawable;->mFillPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v2, v2, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    if-eqz v12, :cond_19

    .line 507
    iget-object v3, v0, Lcom/hjq/shape/drawable/ShapeDrawable;->mRect:Landroid/graphics/RectF;

    iget-object v4, v0, Lcom/hjq/shape/drawable/ShapeDrawable;->mStrokePaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v2, v2, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto :goto_7

    .line 510
    :cond_16
    iget-object v2, v0, Lcom/hjq/shape/drawable/ShapeDrawable;->mFillPaint:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getColor()I

    move-result v2

    if-nez v2, :cond_17

    iget-object v2, v0, Lcom/hjq/shape/drawable/ShapeDrawable;->mColorFilter:Landroid/graphics/ColorFilter;

    if-nez v2, :cond_17

    iget-object v2, v0, Lcom/hjq/shape/drawable/ShapeDrawable;->mFillPaint:Landroid/graphics/Paint;

    .line 511
    invoke-virtual {v2}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    move-result-object v2

    if-eqz v2, :cond_18

    .line 512
    :cond_17
    iget-object v2, v0, Lcom/hjq/shape/drawable/ShapeDrawable;->mRect:Landroid/graphics/RectF;

    iget-object v3, v0, Lcom/hjq/shape/drawable/ShapeDrawable;->mFillPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_18
    if-eqz v12, :cond_19

    .line 515
    iget-object v2, v0, Lcom/hjq/shape/drawable/ShapeDrawable;->mRect:Landroid/graphics/RectF;

    iget-object v3, v0, Lcom/hjq/shape/drawable/ShapeDrawable;->mStrokePaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_19
    :goto_7
    if-eqz v15, :cond_1a

    .line 541
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    return-void

    .line 543
    :cond_1a
    iget-object v1, v0, Lcom/hjq/shape/drawable/ShapeDrawable;->mFillPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    if-eqz v12, :cond_1b

    .line 545
    iget-object v1, v0, Lcom/hjq/shape/drawable/ShapeDrawable;->mStrokePaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_1b
    :goto_8
    return-void
.end method

.method public getAlpha()I
    .locals 1

    .line 570
    iget v0, p0, Lcom/hjq/shape/drawable/ShapeDrawable;->mAlpha:I

    return v0
.end method

.method public getChangingConfigurations()I
    .locals 2

    .line 557
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->getChangingConfigurations()I

    move-result v0

    iget-object v1, p0, Lcom/hjq/shape/drawable/ShapeDrawable;->mShapeState:Lcom/hjq/shape/drawable/ShapeState;

    iget v1, v1, Lcom/hjq/shape/drawable/ShapeState;->mChangingConfigurations:I

    or-int/2addr v0, v1

    return v0
.end method

.method public getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;
    .locals 2

    .line 794
    iget-object v0, p0, Lcom/hjq/shape/drawable/ShapeDrawable;->mShapeState:Lcom/hjq/shape/drawable/ShapeState;

    invoke-virtual {p0}, Lcom/hjq/shape/drawable/ShapeDrawable;->getChangingConfigurations()I

    move-result v1

    iput v1, v0, Lcom/hjq/shape/drawable/ShapeState;->mChangingConfigurations:I

    .line 795
    iget-object v0, p0, Lcom/hjq/shape/drawable/ShapeDrawable;->mShapeState:Lcom/hjq/shape/drawable/ShapeState;

    return-object v0
.end method

.method public getIntrinsicHeight()I
    .locals 1

    .line 789
    iget-object v0, p0, Lcom/hjq/shape/drawable/ShapeDrawable;->mShapeState:Lcom/hjq/shape/drawable/ShapeState;

    iget v0, v0, Lcom/hjq/shape/drawable/ShapeState;->mHeight:I

    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    .line 784
    iget-object v0, p0, Lcom/hjq/shape/drawable/ShapeDrawable;->mShapeState:Lcom/hjq/shape/drawable/ShapeState;

    iget v0, v0, Lcom/hjq/shape/drawable/ShapeState;->mWidth:I

    return v0
.end method

.method public getOpacity()I
    .locals 1

    .line 591
    iget-object v0, p0, Lcom/hjq/shape/drawable/ShapeDrawable;->mShapeState:Lcom/hjq/shape/drawable/ShapeState;

    iget-boolean v0, v0, Lcom/hjq/shape/drawable/ShapeState;->mOpaque:Z

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    const/4 v0, -0x3

    return v0
.end method

.method public getPadding(Landroid/graphics/Rect;)Z
    .locals 1

    .line 67
    iget-object v0, p0, Lcom/hjq/shape/drawable/ShapeDrawable;->mPadding:Landroid/graphics/Rect;

    if-eqz v0, :cond_0

    .line 68
    invoke-virtual {p1, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    const/4 p1, 0x1

    return p1

    .line 71
    :cond_0
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    move-result p1

    return p1
.end method

.method public getShapeState()Lcom/hjq/shape/drawable/ShapeState;
    .locals 1

    .line 62
    iget-object v0, p0, Lcom/hjq/shape/drawable/ShapeDrawable;->mShapeState:Lcom/hjq/shape/drawable/ShapeState;

    return-object v0
.end method

.method public intoBackground(Landroid/view/View;)V
    .locals 2

    .line 385
    iget-object v0, p0, Lcom/hjq/shape/drawable/ShapeDrawable;->mShapeState:Lcom/hjq/shape/drawable/ShapeState;

    iget v0, v0, Lcom/hjq/shape/drawable/ShapeState;->mStrokeDashGap:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_0

    iget-object v0, p0, Lcom/hjq/shape/drawable/ShapeDrawable;->mShapeState:Lcom/hjq/shape/drawable/ShapeState;

    iget v0, v0, Lcom/hjq/shape/drawable/ShapeState;->mShadowSize:I

    if-lez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 387
    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 389
    :cond_1
    invoke-virtual {p1, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public mutate()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 800
    iget-boolean v0, p0, Lcom/hjq/shape/drawable/ShapeDrawable;->mMutated:Z

    if-nez v0, :cond_0

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-ne v0, p0, :cond_0

    .line 801
    new-instance v0, Lcom/hjq/shape/drawable/ShapeState;

    iget-object v1, p0, Lcom/hjq/shape/drawable/ShapeDrawable;->mShapeState:Lcom/hjq/shape/drawable/ShapeState;

    invoke-direct {v0, v1}, Lcom/hjq/shape/drawable/ShapeState;-><init>(Lcom/hjq/shape/drawable/ShapeState;)V

    iput-object v0, p0, Lcom/hjq/shape/drawable/ShapeDrawable;->mShapeState:Lcom/hjq/shape/drawable/ShapeState;

    .line 802
    invoke-direct {p0, v0}, Lcom/hjq/shape/drawable/ShapeDrawable;->initializeWithState(Lcom/hjq/shape/drawable/ShapeState;)V

    const/4 v0, 0x1

    .line 803
    iput-boolean v0, p0, Lcom/hjq/shape/drawable/ShapeDrawable;->mMutated:Z

    :cond_0
    return-object p0
.end method

.method protected onBoundsChange(Landroid/graphics/Rect;)V
    .locals 0

    .line 596
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    const/4 p1, 0x0

    .line 597
    iput-object p1, p0, Lcom/hjq/shape/drawable/ShapeDrawable;->mRingPath:Landroid/graphics/Path;

    const/4 p1, 0x1

    .line 598
    iput-boolean p1, p0, Lcom/hjq/shape/drawable/ShapeDrawable;->mPathIsDirty:Z

    .line 599
    iput-boolean p1, p0, Lcom/hjq/shape/drawable/ShapeDrawable;->mRectIsDirty:Z

    return-void
.end method

.method protected onLevelChange(I)Z
    .locals 0

    .line 604
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onLevelChange(I)Z

    const/4 p1, 0x1

    .line 605
    iput-boolean p1, p0, Lcom/hjq/shape/drawable/ShapeDrawable;->mRectIsDirty:Z

    .line 606
    iput-boolean p1, p0, Lcom/hjq/shape/drawable/ShapeDrawable;->mPathIsDirty:Z

    .line 607
    invoke-virtual {p0}, Lcom/hjq/shape/drawable/ShapeDrawable;->invalidateSelf()V

    return p1
.end method

.method public setAlpha(I)V
    .locals 1

    .line 562
    iget v0, p0, Lcom/hjq/shape/drawable/ShapeDrawable;->mAlpha:I

    if-eq p1, v0, :cond_0

    .line 563
    iput p1, p0, Lcom/hjq/shape/drawable/ShapeDrawable;->mAlpha:I

    .line 564
    invoke-virtual {p0}, Lcom/hjq/shape/drawable/ShapeDrawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 583
    iget-object v0, p0, Lcom/hjq/shape/drawable/ShapeDrawable;->mColorFilter:Landroid/graphics/ColorFilter;

    if-eq p1, v0, :cond_0

    .line 584
    iput-object p1, p0, Lcom/hjq/shape/drawable/ShapeDrawable;->mColorFilter:Landroid/graphics/ColorFilter;

    .line 585
    invoke-virtual {p0}, Lcom/hjq/shape/drawable/ShapeDrawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public setDashGap(F)Lcom/hjq/shape/drawable/ShapeDrawable;
    .locals 3

    .line 170
    iget-object v0, p0, Lcom/hjq/shape/drawable/ShapeDrawable;->mShapeState:Lcom/hjq/shape/drawable/ShapeState;

    iget v0, v0, Lcom/hjq/shape/drawable/ShapeState;->mStrokeColor:I

    iget-object v1, p0, Lcom/hjq/shape/drawable/ShapeDrawable;->mShapeState:Lcom/hjq/shape/drawable/ShapeState;

    iget v1, v1, Lcom/hjq/shape/drawable/ShapeState;->mStrokeWidth:I

    iget-object v2, p0, Lcom/hjq/shape/drawable/ShapeDrawable;->mShapeState:Lcom/hjq/shape/drawable/ShapeState;

    iget v2, v2, Lcom/hjq/shape/drawable/ShapeState;->mStrokeDashWidth:F

    invoke-virtual {p0, v0, v1, v2, p1}, Lcom/hjq/shape/drawable/ShapeDrawable;->setStroke(IIFF)Lcom/hjq/shape/drawable/ShapeDrawable;

    return-object p0
.end method

.method public setDashWidth(F)Lcom/hjq/shape/drawable/ShapeDrawable;
    .locals 3

    .line 162
    iget-object v0, p0, Lcom/hjq/shape/drawable/ShapeDrawable;->mShapeState:Lcom/hjq/shape/drawable/ShapeState;

    iget v0, v0, Lcom/hjq/shape/drawable/ShapeState;->mStrokeColor:I

    iget-object v1, p0, Lcom/hjq/shape/drawable/ShapeDrawable;->mShapeState:Lcom/hjq/shape/drawable/ShapeState;

    iget v1, v1, Lcom/hjq/shape/drawable/ShapeState;->mStrokeWidth:I

    iget-object v2, p0, Lcom/hjq/shape/drawable/ShapeDrawable;->mShapeState:Lcom/hjq/shape/drawable/ShapeState;

    iget v2, v2, Lcom/hjq/shape/drawable/ShapeState;->mStrokeDashGap:F

    invoke-virtual {p0, v0, v1, p1, v2}, Lcom/hjq/shape/drawable/ShapeDrawable;->setStroke(IIFF)Lcom/hjq/shape/drawable/ShapeDrawable;

    return-object p0
.end method

.method public setDither(Z)V
    .locals 1

    .line 575
    iget-boolean v0, p0, Lcom/hjq/shape/drawable/ShapeDrawable;->mDither:Z

    if-eq p1, v0, :cond_0

    .line 576
    iput-boolean p1, p0, Lcom/hjq/shape/drawable/ShapeDrawable;->mDither:Z

    .line 577
    invoke-virtual {p0}, Lcom/hjq/shape/drawable/ShapeDrawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public setGradientAngle(I)Lcom/hjq/shape/drawable/ShapeDrawable;
    .locals 1

    .line 256
    rem-int/lit16 p1, p1, 0x168

    .line 258
    rem-int/lit8 v0, p1, 0x2d

    if-nez v0, :cond_8

    if-eqz p1, :cond_7

    const/16 v0, 0x2d

    if-eq p1, v0, :cond_6

    const/16 v0, 0x5a

    if-eq p1, v0, :cond_5

    const/16 v0, 0x87

    if-eq p1, v0, :cond_4

    const/16 v0, 0xb4

    if-eq p1, v0, :cond_3

    const/16 v0, 0xe1

    if-eq p1, v0, :cond_2

    const/16 v0, 0x10e

    if-eq p1, v0, :cond_1

    const/16 v0, 0x13b

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 282
    :cond_0
    sget-object p1, Lcom/hjq/shape/drawable/ShapeGradientOrientation;->TL_BR:Lcom/hjq/shape/drawable/ShapeGradientOrientation;

    invoke-virtual {p0, p1}, Lcom/hjq/shape/drawable/ShapeDrawable;->setGradientOrientation(Lcom/hjq/shape/drawable/ShapeGradientOrientation;)Lcom/hjq/shape/drawable/ShapeDrawable;

    return-object p0

    .line 279
    :cond_1
    sget-object p1, Lcom/hjq/shape/drawable/ShapeGradientOrientation;->TOP_BOTTOM:Lcom/hjq/shape/drawable/ShapeGradientOrientation;

    invoke-virtual {p0, p1}, Lcom/hjq/shape/drawable/ShapeDrawable;->setGradientOrientation(Lcom/hjq/shape/drawable/ShapeGradientOrientation;)Lcom/hjq/shape/drawable/ShapeDrawable;

    return-object p0

    .line 276
    :cond_2
    sget-object p1, Lcom/hjq/shape/drawable/ShapeGradientOrientation;->TR_BL:Lcom/hjq/shape/drawable/ShapeGradientOrientation;

    invoke-virtual {p0, p1}, Lcom/hjq/shape/drawable/ShapeDrawable;->setGradientOrientation(Lcom/hjq/shape/drawable/ShapeGradientOrientation;)Lcom/hjq/shape/drawable/ShapeDrawable;

    return-object p0

    .line 273
    :cond_3
    sget-object p1, Lcom/hjq/shape/drawable/ShapeGradientOrientation;->RIGHT_LEFT:Lcom/hjq/shape/drawable/ShapeGradientOrientation;

    invoke-virtual {p0, p1}, Lcom/hjq/shape/drawable/ShapeDrawable;->setGradientOrientation(Lcom/hjq/shape/drawable/ShapeGradientOrientation;)Lcom/hjq/shape/drawable/ShapeDrawable;

    return-object p0

    .line 270
    :cond_4
    sget-object p1, Lcom/hjq/shape/drawable/ShapeGradientOrientation;->BR_TL:Lcom/hjq/shape/drawable/ShapeGradientOrientation;

    invoke-virtual {p0, p1}, Lcom/hjq/shape/drawable/ShapeDrawable;->setGradientOrientation(Lcom/hjq/shape/drawable/ShapeGradientOrientation;)Lcom/hjq/shape/drawable/ShapeDrawable;

    return-object p0

    .line 267
    :cond_5
    sget-object p1, Lcom/hjq/shape/drawable/ShapeGradientOrientation;->BOTTOM_TOP:Lcom/hjq/shape/drawable/ShapeGradientOrientation;

    invoke-virtual {p0, p1}, Lcom/hjq/shape/drawable/ShapeDrawable;->setGradientOrientation(Lcom/hjq/shape/drawable/ShapeGradientOrientation;)Lcom/hjq/shape/drawable/ShapeDrawable;

    return-object p0

    .line 264
    :cond_6
    sget-object p1, Lcom/hjq/shape/drawable/ShapeGradientOrientation;->BL_TR:Lcom/hjq/shape/drawable/ShapeGradientOrientation;

    invoke-virtual {p0, p1}, Lcom/hjq/shape/drawable/ShapeDrawable;->setGradientOrientation(Lcom/hjq/shape/drawable/ShapeGradientOrientation;)Lcom/hjq/shape/drawable/ShapeDrawable;

    return-object p0

    .line 261
    :cond_7
    sget-object p1, Lcom/hjq/shape/drawable/ShapeGradientOrientation;->LEFT_RIGHT:Lcom/hjq/shape/drawable/ShapeGradientOrientation;

    invoke-virtual {p0, p1}, Lcom/hjq/shape/drawable/ShapeDrawable;->setGradientOrientation(Lcom/hjq/shape/drawable/ShapeGradientOrientation;)Lcom/hjq/shape/drawable/ShapeDrawable;

    :cond_8
    :goto_0
    return-object p0
.end method

.method public setGradientCenter(FF)Lcom/hjq/shape/drawable/ShapeDrawable;
    .locals 1

    .line 216
    iget-object v0, p0, Lcom/hjq/shape/drawable/ShapeDrawable;->mShapeState:Lcom/hjq/shape/drawable/ShapeState;

    invoke-virtual {v0, p1, p2}, Lcom/hjq/shape/drawable/ShapeState;->setGradientCenter(FF)V

    const/4 p1, 0x1

    .line 217
    iput-boolean p1, p0, Lcom/hjq/shape/drawable/ShapeDrawable;->mRectIsDirty:Z

    .line 218
    invoke-virtual {p0}, Lcom/hjq/shape/drawable/ShapeDrawable;->invalidateSelf()V

    return-object p0
.end method

.method public setGradientColors([I)Lcom/hjq/shape/drawable/ShapeDrawable;
    .locals 1

    .line 196
    iget-object v0, p0, Lcom/hjq/shape/drawable/ShapeDrawable;->mShapeState:Lcom/hjq/shape/drawable/ShapeState;

    invoke-virtual {v0, p1}, Lcom/hjq/shape/drawable/ShapeState;->setGradientColor([I)V

    const/4 p1, 0x1

    .line 197
    iput-boolean p1, p0, Lcom/hjq/shape/drawable/ShapeDrawable;->mRectIsDirty:Z

    .line 198
    invoke-virtual {p0}, Lcom/hjq/shape/drawable/ShapeDrawable;->invalidateSelf()V

    return-object p0
.end method

.method public setGradientOrientation(Lcom/hjq/shape/drawable/ShapeGradientOrientation;)Lcom/hjq/shape/drawable/ShapeDrawable;
    .locals 1

    .line 295
    iget-object v0, p0, Lcom/hjq/shape/drawable/ShapeDrawable;->mShapeState:Lcom/hjq/shape/drawable/ShapeState;

    iput-object p1, v0, Lcom/hjq/shape/drawable/ShapeState;->mGradientOrientation:Lcom/hjq/shape/drawable/ShapeGradientOrientation;

    const/4 p1, 0x1

    .line 296
    iput-boolean p1, p0, Lcom/hjq/shape/drawable/ShapeDrawable;->mRectIsDirty:Z

    .line 297
    invoke-virtual {p0}, Lcom/hjq/shape/drawable/ShapeDrawable;->invalidateSelf()V

    return-object p0
.end method

.method public setGradientRadius(F)Lcom/hjq/shape/drawable/ShapeDrawable;
    .locals 1

    .line 226
    iget-object v0, p0, Lcom/hjq/shape/drawable/ShapeDrawable;->mShapeState:Lcom/hjq/shape/drawable/ShapeState;

    invoke-virtual {v0, p1}, Lcom/hjq/shape/drawable/ShapeState;->setGradientRadius(F)V

    const/4 p1, 0x1

    .line 227
    iput-boolean p1, p0, Lcom/hjq/shape/drawable/ShapeDrawable;->mRectIsDirty:Z

    .line 228
    invoke-virtual {p0}, Lcom/hjq/shape/drawable/ShapeDrawable;->invalidateSelf()V

    return-object p0
.end method

.method public setGradientType(I)Lcom/hjq/shape/drawable/ShapeDrawable;
    .locals 1

    .line 206
    iget-object v0, p0, Lcom/hjq/shape/drawable/ShapeDrawable;->mShapeState:Lcom/hjq/shape/drawable/ShapeState;

    invoke-virtual {v0, p1}, Lcom/hjq/shape/drawable/ShapeState;->setGradientType(I)V

    const/4 p1, 0x1

    .line 207
    iput-boolean p1, p0, Lcom/hjq/shape/drawable/ShapeDrawable;->mRectIsDirty:Z

    .line 208
    invoke-virtual {p0}, Lcom/hjq/shape/drawable/ShapeDrawable;->invalidateSelf()V

    return-object p0
.end method

.method public setInnerRadius(I)Lcom/hjq/shape/drawable/ShapeDrawable;
    .locals 1

    .line 305
    iget-object v0, p0, Lcom/hjq/shape/drawable/ShapeDrawable;->mShapeState:Lcom/hjq/shape/drawable/ShapeState;

    iput p1, v0, Lcom/hjq/shape/drawable/ShapeState;->mInnerRadius:I

    const/4 p1, 0x1

    .line 306
    iput-boolean p1, p0, Lcom/hjq/shape/drawable/ShapeDrawable;->mRectIsDirty:Z

    .line 307
    invoke-virtual {p0}, Lcom/hjq/shape/drawable/ShapeDrawable;->invalidateSelf()V

    return-object p0
.end method

.method public setInnerRadiusRatio(F)Lcom/hjq/shape/drawable/ShapeDrawable;
    .locals 1

    .line 315
    iget-object v0, p0, Lcom/hjq/shape/drawable/ShapeDrawable;->mShapeState:Lcom/hjq/shape/drawable/ShapeState;

    iput p1, v0, Lcom/hjq/shape/drawable/ShapeState;->mInnerRadiusRatio:F

    const/4 p1, 0x1

    .line 316
    iput-boolean p1, p0, Lcom/hjq/shape/drawable/ShapeDrawable;->mRectIsDirty:Z

    .line 317
    invoke-virtual {p0}, Lcom/hjq/shape/drawable/ShapeDrawable;->invalidateSelf()V

    return-object p0
.end method

.method public setPadding(Landroid/graphics/Rect;)Lcom/hjq/shape/drawable/ShapeDrawable;
    .locals 0

    .line 76
    iput-object p1, p0, Lcom/hjq/shape/drawable/ShapeDrawable;->mPadding:Landroid/graphics/Rect;

    return-object p0
.end method

.method public setRadius(F)Lcom/hjq/shape/drawable/ShapeDrawable;
    .locals 1

    .line 113
    iget-object v0, p0, Lcom/hjq/shape/drawable/ShapeDrawable;->mShapeState:Lcom/hjq/shape/drawable/ShapeState;

    invoke-virtual {v0, p1}, Lcom/hjq/shape/drawable/ShapeState;->setCornerRadius(F)V

    const/4 p1, 0x1

    .line 114
    iput-boolean p1, p0, Lcom/hjq/shape/drawable/ShapeDrawable;->mPathIsDirty:Z

    .line 115
    invoke-virtual {p0}, Lcom/hjq/shape/drawable/ShapeDrawable;->invalidateSelf()V

    return-object p0
.end method

.method public setRadius(FFFF)Lcom/hjq/shape/drawable/ShapeDrawable;
    .locals 3

    cmpl-float v0, p1, p2

    if-nez v0, :cond_0

    cmpl-float v0, p1, p3

    if-nez v0, :cond_0

    cmpl-float v0, p1, p4

    if-nez v0, :cond_0

    .line 121
    invoke-virtual {p0, p1}, Lcom/hjq/shape/drawable/ShapeDrawable;->setRadius(F)Lcom/hjq/shape/drawable/ShapeDrawable;

    move-result-object p1

    return-object p1

    .line 124
    :cond_0
    iget-object v0, p0, Lcom/hjq/shape/drawable/ShapeDrawable;->mShapeState:Lcom/hjq/shape/drawable/ShapeState;

    const/16 v1, 0x8

    new-array v1, v1, [F

    const/4 v2, 0x0

    aput p1, v1, v2

    const/4 v2, 0x1

    aput p1, v1, v2

    const/4 p1, 0x2

    aput p2, v1, p1

    const/4 p1, 0x3

    aput p2, v1, p1

    const/4 p1, 0x4

    aput p4, v1, p1

    const/4 p1, 0x5

    aput p4, v1, p1

    const/4 p1, 0x6

    aput p3, v1, p1

    const/4 p1, 0x7

    aput p3, v1, p1

    invoke-virtual {v0, v1}, Lcom/hjq/shape/drawable/ShapeState;->setCornerRadii([F)V

    .line 127
    iput-boolean v2, p0, Lcom/hjq/shape/drawable/ShapeDrawable;->mPathIsDirty:Z

    .line 128
    invoke-virtual {p0}, Lcom/hjq/shape/drawable/ShapeDrawable;->invalidateSelf()V

    return-object p0
.end method

.method public setShadowColor(I)Lcom/hjq/shape/drawable/ShapeDrawable;
    .locals 1

    .line 345
    iget-object v0, p0, Lcom/hjq/shape/drawable/ShapeDrawable;->mShapeState:Lcom/hjq/shape/drawable/ShapeState;

    invoke-virtual {v0, p1}, Lcom/hjq/shape/drawable/ShapeState;->setShadowColor(I)V

    const/4 p1, 0x1

    .line 346
    iput-boolean p1, p0, Lcom/hjq/shape/drawable/ShapeDrawable;->mPathIsDirty:Z

    .line 347
    invoke-virtual {p0}, Lcom/hjq/shape/drawable/ShapeDrawable;->invalidateSelf()V

    return-object p0
.end method

.method public setShadowOffsetX(I)Lcom/hjq/shape/drawable/ShapeDrawable;
    .locals 1

    .line 365
    iget-object v0, p0, Lcom/hjq/shape/drawable/ShapeDrawable;->mShapeState:Lcom/hjq/shape/drawable/ShapeState;

    invoke-virtual {v0, p1}, Lcom/hjq/shape/drawable/ShapeState;->setShadowOffsetX(I)V

    const/4 p1, 0x1

    .line 366
    iput-boolean p1, p0, Lcom/hjq/shape/drawable/ShapeDrawable;->mPathIsDirty:Z

    .line 367
    invoke-virtual {p0}, Lcom/hjq/shape/drawable/ShapeDrawable;->invalidateSelf()V

    return-object p0
.end method

.method public setShadowOffsetY(I)Lcom/hjq/shape/drawable/ShapeDrawable;
    .locals 1

    .line 375
    iget-object v0, p0, Lcom/hjq/shape/drawable/ShapeDrawable;->mShapeState:Lcom/hjq/shape/drawable/ShapeState;

    invoke-virtual {v0, p1}, Lcom/hjq/shape/drawable/ShapeState;->setShadowOffsetY(I)V

    const/4 p1, 0x1

    .line 376
    iput-boolean p1, p0, Lcom/hjq/shape/drawable/ShapeDrawable;->mPathIsDirty:Z

    .line 377
    invoke-virtual {p0}, Lcom/hjq/shape/drawable/ShapeDrawable;->invalidateSelf()V

    return-object p0
.end method

.method public setShadowSize(I)Lcom/hjq/shape/drawable/ShapeDrawable;
    .locals 1

    .line 355
    iget-object v0, p0, Lcom/hjq/shape/drawable/ShapeDrawable;->mShapeState:Lcom/hjq/shape/drawable/ShapeState;

    invoke-virtual {v0, p1}, Lcom/hjq/shape/drawable/ShapeState;->setShadowSize(I)V

    const/4 p1, 0x1

    .line 356
    iput-boolean p1, p0, Lcom/hjq/shape/drawable/ShapeDrawable;->mPathIsDirty:Z

    .line 357
    invoke-virtual {p0}, Lcom/hjq/shape/drawable/ShapeDrawable;->invalidateSelf()V

    return-object p0
.end method

.method public setShape(I)Lcom/hjq/shape/drawable/ShapeDrawable;
    .locals 1

    const/4 v0, 0x0

    .line 86
    iput-object v0, p0, Lcom/hjq/shape/drawable/ShapeDrawable;->mRingPath:Landroid/graphics/Path;

    const/4 v0, 0x1

    .line 87
    iput-boolean v0, p0, Lcom/hjq/shape/drawable/ShapeDrawable;->mPathIsDirty:Z

    .line 88
    iget-object v0, p0, Lcom/hjq/shape/drawable/ShapeDrawable;->mShapeState:Lcom/hjq/shape/drawable/ShapeState;

    invoke-virtual {v0, p1}, Lcom/hjq/shape/drawable/ShapeState;->setShape(I)V

    .line 89
    invoke-virtual {p0}, Lcom/hjq/shape/drawable/ShapeDrawable;->invalidateSelf()V

    return-object p0
.end method

.method public setSize(II)Lcom/hjq/shape/drawable/ShapeDrawable;
    .locals 1

    .line 100
    iget-object v0, p0, Lcom/hjq/shape/drawable/ShapeDrawable;->mShapeState:Lcom/hjq/shape/drawable/ShapeState;

    invoke-virtual {v0, p1, p2}, Lcom/hjq/shape/drawable/ShapeState;->setSize(II)V

    const/4 p1, 0x1

    .line 101
    iput-boolean p1, p0, Lcom/hjq/shape/drawable/ShapeDrawable;->mPathIsDirty:Z

    .line 102
    invoke-virtual {p0}, Lcom/hjq/shape/drawable/ShapeDrawable;->invalidateSelf()V

    return-object p0
.end method

.method public setSolidColor(I)Lcom/hjq/shape/drawable/ShapeDrawable;
    .locals 1

    .line 136
    iget-object v0, p0, Lcom/hjq/shape/drawable/ShapeDrawable;->mShapeState:Lcom/hjq/shape/drawable/ShapeState;

    invoke-virtual {v0, p1}, Lcom/hjq/shape/drawable/ShapeState;->setSolidColor(I)V

    .line 137
    iget-object v0, p0, Lcom/hjq/shape/drawable/ShapeDrawable;->mFillPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 138
    invoke-virtual {p0}, Lcom/hjq/shape/drawable/ShapeDrawable;->invalidateSelf()V

    return-object p0
.end method

.method public setStroke(IIFF)Lcom/hjq/shape/drawable/ShapeDrawable;
    .locals 4

    .line 178
    iget-object v0, p0, Lcom/hjq/shape/drawable/ShapeDrawable;->mShapeState:Lcom/hjq/shape/drawable/ShapeState;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/hjq/shape/drawable/ShapeState;->setStroke(IIFF)V

    .line 180
    iget-object v0, p0, Lcom/hjq/shape/drawable/ShapeDrawable;->mStrokePaint:Landroid/graphics/Paint;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 181
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/hjq/shape/drawable/ShapeDrawable;->mStrokePaint:Landroid/graphics/Paint;

    .line 182
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 184
    :cond_0
    iget-object v0, p0, Lcom/hjq/shape/drawable/ShapeDrawable;->mStrokePaint:Landroid/graphics/Paint;

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 185
    iget-object p1, p0, Lcom/hjq/shape/drawable/ShapeDrawable;->mStrokePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 187
    iget-object p1, p0, Lcom/hjq/shape/drawable/ShapeDrawable;->mStrokePaint:Landroid/graphics/Paint;

    const/4 p2, 0x0

    cmpl-float v0, p3, p2

    if-lez v0, :cond_1

    new-instance v0, Landroid/graphics/DashPathEffect;

    const/4 v2, 0x2

    new-array v2, v2, [F

    const/4 v3, 0x0

    aput p3, v2, v3

    aput p4, v2, v1

    invoke-direct {v0, v2, p2}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 188
    invoke-virtual {p0}, Lcom/hjq/shape/drawable/ShapeDrawable;->invalidateSelf()V

    return-object p0
.end method

.method public setStrokeColor(I)Lcom/hjq/shape/drawable/ShapeDrawable;
    .locals 3

    .line 146
    iget-object v0, p0, Lcom/hjq/shape/drawable/ShapeDrawable;->mShapeState:Lcom/hjq/shape/drawable/ShapeState;

    iget v0, v0, Lcom/hjq/shape/drawable/ShapeState;->mStrokeWidth:I

    iget-object v1, p0, Lcom/hjq/shape/drawable/ShapeDrawable;->mShapeState:Lcom/hjq/shape/drawable/ShapeState;

    iget v1, v1, Lcom/hjq/shape/drawable/ShapeState;->mStrokeDashWidth:F

    iget-object v2, p0, Lcom/hjq/shape/drawable/ShapeDrawable;->mShapeState:Lcom/hjq/shape/drawable/ShapeState;

    iget v2, v2, Lcom/hjq/shape/drawable/ShapeState;->mStrokeDashGap:F

    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/hjq/shape/drawable/ShapeDrawable;->setStroke(IIFF)Lcom/hjq/shape/drawable/ShapeDrawable;

    return-object p0
.end method

.method public setStrokeWidth(I)Lcom/hjq/shape/drawable/ShapeDrawable;
    .locals 3

    .line 154
    iget-object v0, p0, Lcom/hjq/shape/drawable/ShapeDrawable;->mShapeState:Lcom/hjq/shape/drawable/ShapeState;

    iget v0, v0, Lcom/hjq/shape/drawable/ShapeState;->mStrokeColor:I

    iget-object v1, p0, Lcom/hjq/shape/drawable/ShapeDrawable;->mShapeState:Lcom/hjq/shape/drawable/ShapeState;

    iget v1, v1, Lcom/hjq/shape/drawable/ShapeState;->mStrokeDashWidth:F

    iget-object v2, p0, Lcom/hjq/shape/drawable/ShapeDrawable;->mShapeState:Lcom/hjq/shape/drawable/ShapeState;

    iget v2, v2, Lcom/hjq/shape/drawable/ShapeState;->mStrokeDashGap:F

    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/hjq/shape/drawable/ShapeDrawable;->setStroke(IIFF)Lcom/hjq/shape/drawable/ShapeDrawable;

    return-object p0
.end method

.method public setThickness(I)Lcom/hjq/shape/drawable/ShapeDrawable;
    .locals 1

    .line 325
    iget-object v0, p0, Lcom/hjq/shape/drawable/ShapeDrawable;->mShapeState:Lcom/hjq/shape/drawable/ShapeState;

    iput p1, v0, Lcom/hjq/shape/drawable/ShapeState;->mThickness:I

    const/4 p1, 0x1

    .line 326
    iput-boolean p1, p0, Lcom/hjq/shape/drawable/ShapeDrawable;->mRectIsDirty:Z

    .line 327
    invoke-virtual {p0}, Lcom/hjq/shape/drawable/ShapeDrawable;->invalidateSelf()V

    return-object p0
.end method

.method public setThicknessRatio(F)Lcom/hjq/shape/drawable/ShapeDrawable;
    .locals 1

    .line 335
    iget-object v0, p0, Lcom/hjq/shape/drawable/ShapeDrawable;->mShapeState:Lcom/hjq/shape/drawable/ShapeState;

    iput p1, v0, Lcom/hjq/shape/drawable/ShapeState;->mThicknessRatio:F

    const/4 p1, 0x1

    .line 336
    iput-boolean p1, p0, Lcom/hjq/shape/drawable/ShapeDrawable;->mRectIsDirty:Z

    .line 337
    invoke-virtual {p0}, Lcom/hjq/shape/drawable/ShapeDrawable;->invalidateSelf()V

    return-object p0
.end method

.method public setUseLevel(Z)Lcom/hjq/shape/drawable/ShapeDrawable;
    .locals 1

    .line 246
    iget-object v0, p0, Lcom/hjq/shape/drawable/ShapeDrawable;->mShapeState:Lcom/hjq/shape/drawable/ShapeState;

    iput-boolean p1, v0, Lcom/hjq/shape/drawable/ShapeState;->mUseLevel:Z

    const/4 p1, 0x1

    .line 247
    iput-boolean p1, p0, Lcom/hjq/shape/drawable/ShapeDrawable;->mRectIsDirty:Z

    .line 248
    invoke-virtual {p0}, Lcom/hjq/shape/drawable/ShapeDrawable;->invalidateSelf()V

    return-object p0
.end method
