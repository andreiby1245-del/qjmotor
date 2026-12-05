.class public Lcom/helper/utils/ShadowUtils$ShadowDrawable;
.super Lcom/helper/utils/ShadowUtils$DrawableWrapper;
.source "ShadowUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/helper/utils/ShadowUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ShadowDrawable"
.end annotation


# static fields
.field private static final COS_45:D


# instance fields
.field private isCircle:Z

.field private mAddPaddingForCorners:Z

.field private mContentBounds:Landroid/graphics/RectF;

.field private mCornerRadius:F

.field private mCornerShadowPaint:Landroid/graphics/Paint;

.field private mCornerShadowPath:Landroid/graphics/Path;

.field private mDirty:Z

.field private mEdgeShadowPaint:Landroid/graphics/Paint;

.field private mMaxShadowSize:F

.field private mRawMaxShadowSize:F

.field private mRawShadowSize:F

.field private mRotation:F

.field private mShadowBottomScale:F

.field private final mShadowEndColor:I

.field private mShadowHorizScale:F

.field private mShadowMultiplier:F

.field private mShadowSize:F

.field private final mShadowStartColor:I

.field private mShadowTopScale:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide v0, 0x4046800000000000L    # 45.0

    .line 172
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    sput-wide v0, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->COS_45:D

    return-void
.end method

.method public constructor <init>(Landroid/graphics/drawable/Drawable;FFFIZ)V
    .locals 2

    .line 212
    invoke-direct {p0, p1}, Lcom/helper/utils/ShadowUtils$DrawableWrapper;-><init>(Landroid/graphics/drawable/Drawable;)V

    const/high16 p1, 0x3f800000    # 1.0f

    .line 174
    iput p1, p0, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->mShadowMultiplier:F

    .line 176
    iput p1, p0, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->mShadowTopScale:F

    .line 177
    iput p1, p0, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->mShadowHorizScale:F

    .line 178
    iput p1, p0, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->mShadowBottomScale:F

    const/4 v0, 0x1

    .line 199
    iput-boolean v0, p0, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->mDirty:Z

    const/4 v0, 0x0

    .line 204
    iput-boolean v0, p0, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->mAddPaddingForCorners:Z

    .line 213
    iput p5, p0, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->mShadowStartColor:I

    const v1, 0xffffff

    and-int/2addr p5, v1

    .line 214
    iput p5, p0, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->mShadowEndColor:I

    .line 215
    iput-boolean p6, p0, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->isCircle:Z

    if-eqz p6, :cond_0

    .line 217
    iput p1, p0, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->mShadowMultiplier:F

    .line 218
    iput p1, p0, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->mShadowTopScale:F

    .line 219
    iput p1, p0, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->mShadowHorizScale:F

    .line 220
    iput p1, p0, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->mShadowBottomScale:F

    .line 223
    :cond_0
    new-instance p1, Landroid/graphics/Paint;

    const/4 p5, 0x5

    invoke-direct {p1, p5}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->mCornerShadowPaint:Landroid/graphics/Paint;

    .line 224
    sget-object p5, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 225
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->mCornerRadius:F

    .line 226
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->mContentBounds:Landroid/graphics/RectF;

    .line 227
    new-instance p1, Landroid/graphics/Paint;

    iget-object p2, p0, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->mCornerShadowPaint:Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iput-object p1, p0, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->mEdgeShadowPaint:Landroid/graphics/Paint;

    .line 228
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 229
    invoke-virtual {p0, p3, p4}, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->setShadowSize(FF)V

    return-void
.end method

.method private buildComponents(Landroid/graphics/Rect;)V
    .locals 6

    .line 491
    iget-boolean v0, p0, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->isCircle:Z

    if-eqz v0, :cond_0

    .line 492
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    iput v0, p0, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->mCornerRadius:F

    .line 494
    :cond_0
    iget v0, p0, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->mRawMaxShadowSize:F

    iget v1, p0, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->mShadowMultiplier:F

    mul-float/2addr v0, v1

    .line 495
    iget-object v1, p0, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->mContentBounds:Landroid/graphics/RectF;

    iget v2, p1, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    iget v3, p0, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->mRawMaxShadowSize:F

    add-float/2addr v2, v3

    iget v3, p1, Landroid/graphics/Rect;->top:I

    int-to-float v3, v3

    add-float/2addr v3, v0

    iget v4, p1, Landroid/graphics/Rect;->right:I

    int-to-float v4, v4

    iget v5, p0, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->mRawMaxShadowSize:F

    sub-float/2addr v4, v5

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    int-to-float p1, p1

    sub-float/2addr p1, v0

    invoke-virtual {v1, v2, v3, v4, p1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 498
    invoke-virtual {p0}, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->getWrappedDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget-object v0, p0, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->mContentBounds:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    float-to-int v0, v0

    iget-object v1, p0, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->mContentBounds:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->top:F

    float-to-int v1, v1

    iget-object v2, p0, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->mContentBounds:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->right:F

    float-to-int v2, v2

    iget-object v3, p0, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->mContentBounds:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    float-to-int v3, v3

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 500
    invoke-direct {p0}, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->buildShadowCorners()V

    return-void
.end method

.method private buildShadowCorners()V
    .locals 18

    move-object/from16 v0, p0

    .line 421
    iget-boolean v1, v0, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->isCircle:Z

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x3

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v6, 0x43340000    # 180.0f

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v1, :cond_2

    .line 422
    iget-object v1, v0, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->mContentBounds:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v1, v9

    sub-float/2addr v1, v5

    .line 423
    new-instance v9, Landroid/graphics/RectF;

    neg-float v10, v1

    invoke-direct {v9, v10, v10, v1, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 424
    new-instance v11, Landroid/graphics/RectF;

    invoke-direct {v11, v9}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 425
    iget v12, v0, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->mShadowSize:F

    neg-float v13, v12

    neg-float v12, v12

    invoke-virtual {v11, v13, v12}, Landroid/graphics/RectF;->inset(FF)V

    .line 427
    iget-object v12, v0, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->mCornerShadowPath:Landroid/graphics/Path;

    if-nez v12, :cond_0

    .line 428
    new-instance v12, Landroid/graphics/Path;

    invoke-direct {v12}, Landroid/graphics/Path;-><init>()V

    iput-object v12, v0, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->mCornerShadowPath:Landroid/graphics/Path;

    goto :goto_0

    .line 430
    :cond_0
    invoke-virtual {v12}, Landroid/graphics/Path;->reset()V

    .line 432
    :goto_0
    iget-object v12, v0, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->mCornerShadowPath:Landroid/graphics/Path;

    sget-object v13, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v12, v13}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 433
    iget-object v12, v0, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->mCornerShadowPath:Landroid/graphics/Path;

    invoke-virtual {v12, v10, v7}, Landroid/graphics/Path;->moveTo(FF)V

    .line 434
    iget-object v10, v0, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->mCornerShadowPath:Landroid/graphics/Path;

    iget v12, v0, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->mShadowSize:F

    neg-float v12, v12

    invoke-virtual {v10, v12, v7}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 436
    iget-object v10, v0, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->mCornerShadowPath:Landroid/graphics/Path;

    invoke-virtual {v10, v11, v6, v6, v8}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 437
    iget-object v10, v0, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->mCornerShadowPath:Landroid/graphics/Path;

    invoke-virtual {v10, v11, v7, v6, v8}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 439
    iget-object v10, v0, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->mCornerShadowPath:Landroid/graphics/Path;

    invoke-virtual {v10, v9, v6, v6, v8}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 440
    iget-object v10, v0, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->mCornerShadowPath:Landroid/graphics/Path;

    invoke-virtual {v10, v9, v7, v6, v8}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 441
    iget-object v6, v0, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->mCornerShadowPath:Landroid/graphics/Path;

    invoke-virtual {v6}, Landroid/graphics/Path;->close()V

    .line 443
    iget v6, v11, Landroid/graphics/RectF;->top:F

    neg-float v12, v6

    cmpl-float v6, v12, v7

    if-lez v6, :cond_1

    div-float/2addr v1, v12

    .line 446
    iget-object v6, v0, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->mCornerShadowPaint:Landroid/graphics/Paint;

    new-instance v9, Landroid/graphics/RadialGradient;

    iget v10, v0, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->mShadowStartColor:I

    iget v11, v0, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->mShadowEndColor:I

    filled-new-array {v8, v10, v11}, [I

    move-result-object v13

    new-array v14, v4, [F

    aput v7, v14, v8

    aput v1, v14, v3

    aput v5, v14, v2

    sget-object v15, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v9 .. v15}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v6, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_1
    return-void

    .line 453
    :cond_2
    new-instance v1, Landroid/graphics/RectF;

    iget v9, v0, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->mCornerRadius:F

    neg-float v10, v9

    neg-float v11, v9

    invoke-direct {v1, v10, v11, v9, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 454
    new-instance v9, Landroid/graphics/RectF;

    invoke-direct {v9, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 455
    iget v10, v0, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->mShadowSize:F

    neg-float v11, v10

    neg-float v10, v10

    invoke-virtual {v9, v11, v10}, Landroid/graphics/RectF;->inset(FF)V

    .line 457
    iget-object v10, v0, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->mCornerShadowPath:Landroid/graphics/Path;

    if-nez v10, :cond_3

    .line 458
    new-instance v10, Landroid/graphics/Path;

    invoke-direct {v10}, Landroid/graphics/Path;-><init>()V

    iput-object v10, v0, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->mCornerShadowPath:Landroid/graphics/Path;

    goto :goto_1

    .line 460
    :cond_3
    invoke-virtual {v10}, Landroid/graphics/Path;->reset()V

    .line 462
    :goto_1
    iget-object v10, v0, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->mCornerShadowPath:Landroid/graphics/Path;

    sget-object v11, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v10, v11}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 463
    iget-object v10, v0, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->mCornerShadowPath:Landroid/graphics/Path;

    iget v11, v0, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->mCornerRadius:F

    neg-float v11, v11

    invoke-virtual {v10, v11, v7}, Landroid/graphics/Path;->moveTo(FF)V

    .line 464
    iget-object v10, v0, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->mCornerShadowPath:Landroid/graphics/Path;

    iget v11, v0, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->mShadowSize:F

    neg-float v11, v11

    invoke-virtual {v10, v11, v7}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 466
    iget-object v10, v0, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->mCornerShadowPath:Landroid/graphics/Path;

    const/high16 v11, 0x42b40000    # 90.0f

    invoke-virtual {v10, v9, v6, v11, v8}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 468
    iget-object v6, v0, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->mCornerShadowPath:Landroid/graphics/Path;

    const/high16 v10, 0x43870000    # 270.0f

    const/high16 v11, -0x3d4c0000    # -90.0f

    invoke-virtual {v6, v1, v10, v11, v8}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 469
    iget-object v6, v0, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->mCornerShadowPath:Landroid/graphics/Path;

    invoke-virtual {v6}, Landroid/graphics/Path;->close()V

    .line 471
    iget v6, v9, Landroid/graphics/RectF;->top:F

    neg-float v13, v6

    cmpl-float v6, v13, v7

    if-lez v6, :cond_4

    .line 473
    iget v6, v0, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->mCornerRadius:F

    div-float/2addr v6, v13

    .line 474
    iget-object v10, v0, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->mCornerShadowPaint:Landroid/graphics/Paint;

    move-object v11, v10

    new-instance v10, Landroid/graphics/RadialGradient;

    iget v12, v0, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->mShadowStartColor:I

    iget v14, v0, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->mShadowEndColor:I

    filled-new-array {v8, v12, v14}, [I

    move-result-object v14

    new-array v15, v4, [F

    aput v7, v15, v8

    aput v6, v15, v3

    aput v5, v15, v2

    sget-object v16, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v2, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v10 .. v16}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v2, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 482
    :cond_4
    iget-object v2, v0, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->mEdgeShadowPaint:Landroid/graphics/Paint;

    new-instance v10, Landroid/graphics/LinearGradient;

    iget v12, v1, Landroid/graphics/RectF;->top:F

    iget v14, v9, Landroid/graphics/RectF;->top:F

    iget v15, v0, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->mShadowStartColor:I

    iget v1, v0, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->mShadowEndColor:I

    sget-object v17, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v11, 0x0

    const/4 v13, 0x0

    move/from16 v16, v1

    invoke-direct/range {v10 .. v17}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v2, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 484
    iget-object v1, v0, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->mEdgeShadowPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v8}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    return-void
.end method

.method private static calculateHorizontalPadding(FFZ)F
    .locals 6

    if-eqz p2, :cond_0

    float-to-double v0, p0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 299
    sget-wide v4, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->COS_45:D

    sub-double/2addr v2, v4

    float-to-double p0, p1

    mul-double/2addr v2, p0

    add-double/2addr v0, v2

    double-to-float p0, v0

    :cond_0
    return p0
.end method

.method private calculateVerticalPadding(FFZ)F
    .locals 6

    if-eqz p3, :cond_0

    .line 290
    iget p3, p0, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->mShadowMultiplier:F

    mul-float/2addr p1, p3

    float-to-double v0, p1

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    sget-wide v4, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->COS_45:D

    sub-double/2addr v2, v4

    float-to-double p1, p2

    mul-double/2addr v2, p1

    add-double/2addr v0, v2

    double-to-float p1, v0

    return p1

    .line 292
    :cond_0
    iget p2, p0, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->mShadowMultiplier:F

    mul-float/2addr p1, p2

    return p1
.end method

.method private drawShadow(Landroid/graphics/Canvas;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 339
    iget-boolean v2, v0, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->isCircle:Z

    if-eqz v2, :cond_0

    .line 340
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    .line 341
    iget-object v3, v0, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->mContentBounds:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    iget-object v4, v0, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->mContentBounds:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    move-result v4

    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 342
    iget-object v3, v0, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->mCornerShadowPath:Landroid/graphics/Path;

    iget-object v4, v0, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->mCornerShadowPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 343
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    .line 347
    :cond_0
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v7

    .line 348
    iget v2, v0, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->mRotation:F

    iget-object v3, v0, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->mContentBounds:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    iget-object v4, v0, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->mContentBounds:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    move-result v4

    invoke-virtual {v1, v2, v3, v4}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 350
    iget v8, v0, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->mCornerRadius:F

    neg-float v2, v8

    iget v3, v0, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->mShadowSize:F

    sub-float v3, v2, v3

    .line 352
    iget-object v2, v0, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->mContentBounds:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    const/high16 v4, 0x40000000    # 2.0f

    mul-float v9, v8, v4

    sub-float/2addr v2, v9

    const/4 v4, 0x0

    cmpl-float v2, v2, v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-lez v2, :cond_1

    move v10, v5

    goto :goto_0

    :cond_1
    move v10, v6

    .line 353
    :goto_0
    iget-object v2, v0, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->mContentBounds:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    sub-float/2addr v2, v9

    cmpl-float v2, v2, v4

    if-lez v2, :cond_2

    move v11, v5

    goto :goto_1

    :cond_2
    move v11, v6

    .line 355
    :goto_1
    iget v2, v0, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->mRawShadowSize:F

    iget v5, v0, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->mShadowTopScale:F

    mul-float/2addr v5, v2

    sub-float v5, v2, v5

    .line 356
    iget v6, v0, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->mShadowHorizScale:F

    mul-float/2addr v6, v2

    sub-float v6, v2, v6

    .line 357
    iget v12, v0, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->mShadowBottomScale:F

    mul-float/2addr v12, v2

    sub-float/2addr v2, v12

    cmpl-float v4, v8, v4

    const/high16 v12, 0x3f800000    # 1.0f

    if-nez v4, :cond_3

    move v13, v12

    goto :goto_2

    :cond_3
    add-float/2addr v6, v8

    div-float v6, v8, v6

    move v13, v6

    :goto_2
    if-nez v4, :cond_4

    move v14, v12

    goto :goto_3

    :cond_4
    add-float/2addr v5, v8

    div-float v5, v8, v5

    move v14, v5

    :goto_3
    if-nez v4, :cond_5

    move v15, v12

    goto :goto_4

    :cond_5
    add-float/2addr v2, v8

    div-float v2, v8, v2

    move v15, v2

    .line 364
    :goto_4
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    .line 365
    iget-object v4, v0, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->mContentBounds:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->left:F

    add-float/2addr v4, v8

    iget-object v5, v0, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->mContentBounds:Landroid/graphics/RectF;

    iget v5, v5, Landroid/graphics/RectF;->top:F

    add-float/2addr v5, v8

    invoke-virtual {v1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 366
    invoke-virtual {v1, v13, v14}, Landroid/graphics/Canvas;->scale(FF)V

    .line 367
    iget-object v4, v0, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->mCornerShadowPath:Landroid/graphics/Path;

    iget-object v5, v0, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->mCornerShadowPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v4, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    if-eqz v10, :cond_6

    div-float v4, v12, v13

    .line 370
    invoke-virtual {v1, v4, v12}, Landroid/graphics/Canvas;->scale(FF)V

    .line 371
    iget-object v4, v0, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->mContentBounds:Landroid/graphics/RectF;

    .line 372
    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v4

    sub-float/2addr v4, v9

    iget v5, v0, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->mCornerRadius:F

    neg-float v5, v5

    iget-object v6, v0, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->mEdgeShadowPaint:Landroid/graphics/Paint;

    move/from16 v16, v2

    const/4 v2, 0x0

    move/from16 v17, v12

    move/from16 v12, v16

    .line 371
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_5

    :cond_6
    move/from16 v17, v12

    move v12, v2

    .line 375
    :goto_5
    invoke-virtual {v1, v12}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 377
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v12

    .line 378
    iget-object v2, v0, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->mContentBounds:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->right:F

    sub-float/2addr v2, v8

    iget-object v4, v0, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->mContentBounds:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v4, v8

    invoke-virtual {v1, v2, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 379
    invoke-virtual {v1, v13, v15}, Landroid/graphics/Canvas;->scale(FF)V

    const/high16 v2, 0x43340000    # 180.0f

    .line 380
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->rotate(F)V

    .line 381
    iget-object v2, v0, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->mCornerShadowPath:Landroid/graphics/Path;

    iget-object v4, v0, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->mCornerShadowPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    if-eqz v10, :cond_7

    div-float v2, v17, v13

    move/from16 v4, v17

    .line 384
    invoke-virtual {v1, v2, v4}, Landroid/graphics/Canvas;->scale(FF)V

    .line 385
    iget-object v2, v0, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->mContentBounds:Landroid/graphics/RectF;

    .line 386
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    sub-float v4, v2, v9

    iget v2, v0, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->mCornerRadius:F

    neg-float v5, v2

    iget-object v6, v0, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->mEdgeShadowPaint:Landroid/graphics/Paint;

    const/4 v2, 0x0

    .line 385
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 389
    :cond_7
    invoke-virtual {v1, v12}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 391
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v10

    .line 392
    iget-object v2, v0, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->mContentBounds:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->left:F

    add-float/2addr v2, v8

    iget-object v4, v0, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->mContentBounds:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v4, v8

    invoke-virtual {v1, v2, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 393
    invoke-virtual {v1, v13, v15}, Landroid/graphics/Canvas;->scale(FF)V

    const/high16 v2, 0x43870000    # 270.0f

    .line 394
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->rotate(F)V

    .line 395
    iget-object v2, v0, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->mCornerShadowPath:Landroid/graphics/Path;

    iget-object v4, v0, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->mCornerShadowPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    if-eqz v11, :cond_8

    const/high16 v4, 0x3f800000    # 1.0f

    div-float v12, v4, v15

    .line 398
    invoke-virtual {v1, v12, v4}, Landroid/graphics/Canvas;->scale(FF)V

    .line 399
    iget-object v2, v0, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->mContentBounds:Landroid/graphics/RectF;

    .line 400
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    sub-float v4, v2, v9

    iget v2, v0, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->mCornerRadius:F

    neg-float v5, v2

    iget-object v6, v0, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->mEdgeShadowPaint:Landroid/graphics/Paint;

    const/4 v2, 0x0

    .line 399
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 402
    :cond_8
    invoke-virtual {v1, v10}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 404
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v10

    .line 405
    iget-object v2, v0, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->mContentBounds:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->right:F

    sub-float/2addr v2, v8

    iget-object v4, v0, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->mContentBounds:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->top:F

    add-float/2addr v4, v8

    invoke-virtual {v1, v2, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 406
    invoke-virtual {v1, v13, v14}, Landroid/graphics/Canvas;->scale(FF)V

    const/high16 v2, 0x42b40000    # 90.0f

    .line 407
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->rotate(F)V

    .line 408
    iget-object v2, v0, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->mCornerShadowPath:Landroid/graphics/Path;

    iget-object v4, v0, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->mCornerShadowPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    if-eqz v11, :cond_9

    const/high16 v4, 0x3f800000    # 1.0f

    div-float v12, v4, v14

    .line 411
    invoke-virtual {v1, v12, v4}, Landroid/graphics/Canvas;->scale(FF)V

    .line 412
    iget-object v2, v0, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->mContentBounds:Landroid/graphics/RectF;

    .line 413
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    sub-float v4, v2, v9

    iget v2, v0, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->mCornerRadius:F

    neg-float v5, v2

    iget-object v6, v0, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->mEdgeShadowPaint:Landroid/graphics/Paint;

    const/4 v2, 0x0

    .line 412
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 415
    :cond_9
    invoke-virtual {v1, v10}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 417
    invoke-virtual {v1, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method

.method private static toEven(F)I
    .locals 2

    .line 236
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    .line 237
    rem-int/lit8 v0, p0, 0x2

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    sub-int/2addr p0, v1

    :cond_0
    return p0
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 322
    iget-boolean v0, p0, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->mDirty:Z

    if-eqz v0, :cond_0

    .line 323
    invoke-virtual {p0}, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->buildComponents(Landroid/graphics/Rect;)V

    const/4 v0, 0x0

    .line 324
    iput-boolean v0, p0, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->mDirty:Z

    .line 326
    :cond_0
    invoke-direct {p0, p1}, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->drawShadow(Landroid/graphics/Canvas;)V

    .line 328
    invoke-super {p0, p1}, Lcom/helper/utils/ShadowUtils$DrawableWrapper;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public bridge synthetic getChangingConfigurations()I
    .locals 1

    .line 170
    invoke-super {p0}, Lcom/helper/utils/ShadowUtils$DrawableWrapper;->getChangingConfigurations()I

    move-result v0

    return v0
.end method

.method public getCornerRadius()F
    .locals 1

    .line 504
    iget v0, p0, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->mCornerRadius:F

    return v0
.end method

.method public bridge synthetic getCurrent()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 170
    invoke-super {p0}, Lcom/helper/utils/ShadowUtils$DrawableWrapper;->getCurrent()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getIntrinsicHeight()I
    .locals 1

    .line 170
    invoke-super {p0}, Lcom/helper/utils/ShadowUtils$DrawableWrapper;->getIntrinsicHeight()I

    move-result v0

    return v0
.end method

.method public bridge synthetic getIntrinsicWidth()I
    .locals 1

    .line 170
    invoke-super {p0}, Lcom/helper/utils/ShadowUtils$DrawableWrapper;->getIntrinsicWidth()I

    move-result v0

    return v0
.end method

.method public getMaxShadowSize()F
    .locals 1

    .line 520
    iget v0, p0, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->mRawMaxShadowSize:F

    return v0
.end method

.method public getMinHeight()F
    .locals 4

    .line 530
    iget v0, p0, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->mRawMaxShadowSize:F

    iget v1, p0, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->mCornerRadius:F

    iget v2, p0, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->mShadowMultiplier:F

    mul-float/2addr v2, v0

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    add-float/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    mul-float/2addr v0, v3

    .line 532
    iget v1, p0, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->mRawMaxShadowSize:F

    iget v2, p0, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->mShadowMultiplier:F

    mul-float/2addr v1, v2

    mul-float/2addr v1, v3

    add-float/2addr v0, v1

    return v0
.end method

.method public getMinWidth()F
    .locals 4

    .line 524
    iget v0, p0, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->mRawMaxShadowSize:F

    iget v1, p0, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->mCornerRadius:F

    const/high16 v2, 0x40000000    # 2.0f

    div-float v3, v0, v2

    add-float/2addr v1, v3

    .line 525
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    mul-float/2addr v0, v2

    .line 526
    iget v1, p0, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->mRawMaxShadowSize:F

    mul-float/2addr v1, v2

    add-float/2addr v0, v1

    return v0
.end method

.method public bridge synthetic getMinimumHeight()I
    .locals 1

    .line 170
    invoke-super {p0}, Lcom/helper/utils/ShadowUtils$DrawableWrapper;->getMinimumHeight()I

    move-result v0

    return v0
.end method

.method public bridge synthetic getMinimumWidth()I
    .locals 1

    .line 170
    invoke-super {p0}, Lcom/helper/utils/ShadowUtils$DrawableWrapper;->getMinimumWidth()I

    move-result v0

    return v0
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public getPadding(Landroid/graphics/Rect;)Z
    .locals 4

    .line 279
    iget v0, p0, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->mRawMaxShadowSize:F

    iget v1, p0, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->mCornerRadius:F

    iget-boolean v2, p0, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->mAddPaddingForCorners:Z

    invoke-direct {p0, v0, v1, v2}, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->calculateVerticalPadding(FFZ)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v0, v0

    .line 281
    iget v1, p0, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->mRawMaxShadowSize:F

    iget v2, p0, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->mCornerRadius:F

    iget-boolean v3, p0, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->mAddPaddingForCorners:Z

    invoke-static {v1, v2, v3}, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->calculateHorizontalPadding(FFZ)F

    move-result v1

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v1, v1

    .line 283
    invoke-virtual {p1, v1, v0, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    const/4 p1, 0x1

    return p1
.end method

.method public getShadowSize()F
    .locals 1

    .line 516
    iget v0, p0, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->mRawShadowSize:F

    return v0
.end method

.method public bridge synthetic getState()[I
    .locals 1

    .line 170
    invoke-super {p0}, Lcom/helper/utils/ShadowUtils$DrawableWrapper;->getState()[I

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getTransparentRegion()Landroid/graphics/Region;
    .locals 1

    .line 170
    invoke-super {p0}, Lcom/helper/utils/ShadowUtils$DrawableWrapper;->getTransparentRegion()Landroid/graphics/Region;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getWrappedDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 170
    invoke-super {p0}, Lcom/helper/utils/ShadowUtils$DrawableWrapper;->getWrappedDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 170
    invoke-super {p0, p1}, Lcom/helper/utils/ShadowUtils$DrawableWrapper;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public bridge synthetic isAutoMirrored()Z
    .locals 1

    .line 170
    invoke-super {p0}, Lcom/helper/utils/ShadowUtils$DrawableWrapper;->isAutoMirrored()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic isStateful()Z
    .locals 1

    .line 170
    invoke-super {p0}, Lcom/helper/utils/ShadowUtils$DrawableWrapper;->isStateful()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic jumpToCurrentState()V
    .locals 0

    .line 170
    invoke-super {p0}, Lcom/helper/utils/ShadowUtils$DrawableWrapper;->jumpToCurrentState()V

    return-void
.end method

.method protected onBoundsChange(Landroid/graphics/Rect;)V
    .locals 0

    const/4 p1, 0x1

    .line 254
    iput-boolean p1, p0, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->mDirty:Z

    return-void
.end method

.method public bridge synthetic scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    .line 170
    invoke-super {p0, p1, p2, p3, p4}, Lcom/helper/utils/ShadowUtils$DrawableWrapper;->scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V

    return-void
.end method

.method public setAddPaddingForCorners(Z)V
    .locals 0

    .line 241
    iput-boolean p1, p0, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->mAddPaddingForCorners:Z

    .line 242
    invoke-virtual {p0}, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->invalidateSelf()V

    return-void
.end method

.method public setAlpha(I)V
    .locals 1

    .line 247
    invoke-super {p0, p1}, Lcom/helper/utils/ShadowUtils$DrawableWrapper;->setAlpha(I)V

    .line 248
    iget-object v0, p0, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->mCornerShadowPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 249
    iget-object v0, p0, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->mEdgeShadowPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public bridge synthetic setAutoMirrored(Z)V
    .locals 0

    .line 170
    invoke-super {p0, p1}, Lcom/helper/utils/ShadowUtils$DrawableWrapper;->setAutoMirrored(Z)V

    return-void
.end method

.method public bridge synthetic setChangingConfigurations(I)V
    .locals 0

    .line 170
    invoke-super {p0, p1}, Lcom/helper/utils/ShadowUtils$DrawableWrapper;->setChangingConfigurations(I)V

    return-void
.end method

.method public bridge synthetic setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 170
    invoke-super {p0, p1}, Lcom/helper/utils/ShadowUtils$DrawableWrapper;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void
.end method

.method public setCornerRadius(F)V
    .locals 1

    .line 311
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    int-to-float p1, p1

    .line 312
    iget v0, p0, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->mCornerRadius:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    .line 315
    :cond_0
    iput p1, p0, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->mCornerRadius:F

    const/4 p1, 0x1

    .line 316
    iput-boolean p1, p0, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->mDirty:Z

    .line 317
    invoke-virtual {p0}, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->invalidateSelf()V

    return-void
.end method

.method public bridge synthetic setDither(Z)V
    .locals 0

    .line 170
    invoke-super {p0, p1}, Lcom/helper/utils/ShadowUtils$DrawableWrapper;->setDither(Z)V

    return-void
.end method

.method public bridge synthetic setFilterBitmap(Z)V
    .locals 0

    .line 170
    invoke-super {p0, p1}, Lcom/helper/utils/ShadowUtils$DrawableWrapper;->setFilterBitmap(Z)V

    return-void
.end method

.method public bridge synthetic setHotspot(FF)V
    .locals 0

    .line 170
    invoke-super {p0, p1, p2}, Lcom/helper/utils/ShadowUtils$DrawableWrapper;->setHotspot(FF)V

    return-void
.end method

.method public bridge synthetic setHotspotBounds(IIII)V
    .locals 0

    .line 170
    invoke-super {p0, p1, p2, p3, p4}, Lcom/helper/utils/ShadowUtils$DrawableWrapper;->setHotspotBounds(IIII)V

    return-void
.end method

.method public setMaxShadowSize(F)V
    .locals 1

    .line 512
    iget v0, p0, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->mRawShadowSize:F

    invoke-virtual {p0, v0, p1}, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->setShadowSize(FF)V

    return-void
.end method

.method final setRotation(F)V
    .locals 1

    .line 332
    iget v0, p0, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->mRotation:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    .line 333
    iput p1, p0, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->mRotation:F

    .line 334
    invoke-virtual {p0}, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public setShadowSize(F)V
    .locals 1

    .line 508
    iget v0, p0, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->mRawMaxShadowSize:F

    invoke-virtual {p0, p1, v0}, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->setShadowSize(FF)V

    return-void
.end method

.method setShadowSize(FF)V
    .locals 2

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-ltz v1, :cond_2

    cmpg-float v0, p2, v0

    if-ltz v0, :cond_2

    .line 261
    invoke-static {p1}, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->toEven(F)I

    move-result p1

    int-to-float p1, p1

    .line 262
    invoke-static {p2}, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->toEven(F)I

    move-result p2

    int-to-float p2, p2

    cmpl-float v0, p1, p2

    if-lez v0, :cond_0

    move p1, p2

    .line 266
    :cond_0
    iget v0, p0, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->mRawShadowSize:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_1

    iget v0, p0, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->mRawMaxShadowSize:F

    cmpl-float v0, v0, p2

    if-nez v0, :cond_1

    return-void

    .line 269
    :cond_1
    iput p1, p0, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->mRawShadowSize:F

    .line 270
    iput p2, p0, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->mRawMaxShadowSize:F

    .line 271
    iget v0, p0, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->mShadowMultiplier:F

    mul-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->mShadowSize:F

    .line 272
    iput p2, p0, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->mMaxShadowSize:F

    const/4 p1, 0x1

    .line 273
    iput-boolean p1, p0, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->mDirty:Z

    .line 274
    invoke-virtual {p0}, Lcom/helper/utils/ShadowUtils$ShadowDrawable;->invalidateSelf()V

    return-void

    .line 259
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "invalid shadow size"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public bridge synthetic setState([I)Z
    .locals 0

    .line 170
    invoke-super {p0, p1}, Lcom/helper/utils/ShadowUtils$DrawableWrapper;->setState([I)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic setTint(I)V
    .locals 0

    .line 170
    invoke-super {p0, p1}, Lcom/helper/utils/ShadowUtils$DrawableWrapper;->setTint(I)V

    return-void
.end method

.method public bridge synthetic setTintList(Landroid/content/res/ColorStateList;)V
    .locals 0

    .line 170
    invoke-super {p0, p1}, Lcom/helper/utils/ShadowUtils$DrawableWrapper;->setTintList(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public bridge synthetic setTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 0

    .line 170
    invoke-super {p0, p1}, Lcom/helper/utils/ShadowUtils$DrawableWrapper;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    return-void
.end method

.method public bridge synthetic setVisible(ZZ)Z
    .locals 0

    .line 170
    invoke-super {p0, p1, p2}, Lcom/helper/utils/ShadowUtils$DrawableWrapper;->setVisible(ZZ)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic setWrappedDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 170
    invoke-super {p0, p1}, Lcom/helper/utils/ShadowUtils$DrawableWrapper;->setWrappedDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public bridge synthetic unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    .line 170
    invoke-super {p0, p1, p2}, Lcom/helper/utils/ShadowUtils$DrawableWrapper;->unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V

    return-void
.end method
