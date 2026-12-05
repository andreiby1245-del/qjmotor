.class Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;
.super Ljava/lang/Object;
.source "MaterialProgressDrawable.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lin/srain/cube/views/ptr/header/MaterialProgressDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "Ring"
.end annotation


# instance fields
.field private mAlpha:I

.field private final mArcPaint:Landroid/graphics/Paint;

.field private mArrow:Landroid/graphics/Path;

.field private mArrowHeight:I

.field private final mArrowPaint:Landroid/graphics/Paint;

.field private mArrowScale:F

.field private mArrowWidth:I

.field private mBackgroundColor:I

.field private final mCirclePaint:Landroid/graphics/Paint;

.field private mColorIndex:I

.field private mColors:[I

.field private mEndTrim:F

.field private final mRingCallback:Landroid/graphics/drawable/Drawable$Callback;

.field private mRingCenterRadius:D

.field private mRotation:F

.field private mShowArrow:Z

.field private mStartTrim:F

.field private mStartingEndTrim:F

.field private mStartingRotation:F

.field private mStartingStartTrim:F

.field private mStrokeInset:F

.field private mStrokeWidth:F

.field private final mTempBounds:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable$Callback;)V
    .locals 4

    .line 444
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 417
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;->mTempBounds:Landroid/graphics/RectF;

    .line 418
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;->mArcPaint:Landroid/graphics/Paint;

    .line 419
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;->mArrowPaint:Landroid/graphics/Paint;

    .line 421
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;->mCirclePaint:Landroid/graphics/Paint;

    const/4 v3, 0x0

    .line 422
    iput v3, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;->mStartTrim:F

    .line 423
    iput v3, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;->mEndTrim:F

    .line 424
    iput v3, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;->mRotation:F

    const/high16 v3, 0x40a00000    # 5.0f

    .line 425
    iput v3, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;->mStrokeWidth:F

    const/high16 v3, 0x40200000    # 2.5f

    .line 426
    iput v3, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;->mStrokeInset:F

    .line 445
    iput-object p1, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;->mRingCallback:Landroid/graphics/drawable/Drawable$Callback;

    .line 446
    sget-object p1, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    const/4 p1, 0x1

    .line 447
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 448
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 449
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 450
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 452
    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    return-void
.end method

.method private drawTriangle(Landroid/graphics/Canvas;FFLandroid/graphics/Rect;)V
    .locals 7

    .line 493
    iget-boolean v0, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;->mShowArrow:Z

    if-eqz v0, :cond_1

    .line 494
    iget-object v0, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;->mArrow:Landroid/graphics/Path;

    if-nez v0, :cond_0

    .line 495
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;->mArrow:Landroid/graphics/Path;

    .line 496
    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v0, v1}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    goto :goto_0

    .line 498
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 502
    :goto_0
    iget v0, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;->mStrokeInset:F

    float-to-int v0, v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    iget v1, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;->mArrowScale:F

    mul-float/2addr v0, v1

    .line 503
    iget-wide v1, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;->mRingCenterRadius:D

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    mul-double/2addr v1, v5

    invoke-virtual {p4}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v5

    float-to-double v5, v5

    add-double/2addr v1, v5

    double-to-float v1, v1

    .line 504
    iget-wide v5, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;->mRingCenterRadius:D

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    mul-double/2addr v5, v2

    invoke-virtual {p4}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v2

    float-to-double v2, v2

    add-double/2addr v5, v2

    double-to-float v2, v5

    .line 509
    iget-object v3, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;->mArrow:Landroid/graphics/Path;

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 510
    iget-object v3, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;->mArrow:Landroid/graphics/Path;

    iget v5, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;->mArrowWidth:I

    int-to-float v5, v5

    iget v6, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;->mArrowScale:F

    mul-float/2addr v5, v6

    invoke-virtual {v3, v5, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 511
    iget-object v3, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;->mArrow:Landroid/graphics/Path;

    iget v4, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;->mArrowWidth:I

    int-to-float v4, v4

    iget v5, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;->mArrowScale:F

    mul-float/2addr v4, v5

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v4, v6

    iget v6, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;->mArrowHeight:I

    int-to-float v6, v6

    mul-float/2addr v6, v5

    invoke-virtual {v3, v4, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 513
    iget-object v3, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;->mArrow:Landroid/graphics/Path;

    sub-float/2addr v1, v0

    invoke-virtual {v3, v1, v2}, Landroid/graphics/Path;->offset(FF)V

    .line 514
    iget-object v0, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;->mArrow:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 516
    iget-object v0, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;->mArrowPaint:Landroid/graphics/Paint;

    iget-object v1, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;->mColors:[I

    iget v2, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;->mColorIndex:I

    aget v1, v1, v2

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 517
    iget-object v0, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;->mArrowPaint:Landroid/graphics/Paint;

    iget v1, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;->mAlpha:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    add-float/2addr p2, p3

    const/high16 p3, 0x40a00000    # 5.0f

    sub-float/2addr p2, p3

    .line 518
    invoke-virtual {p4}, Landroid/graphics/Rect;->exactCenterX()F

    move-result p3

    .line 519
    invoke-virtual {p4}, Landroid/graphics/Rect;->exactCenterY()F

    move-result p4

    .line 518
    invoke-virtual {p1, p2, p3, p4}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 520
    iget-object p2, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;->mArrow:Landroid/graphics/Path;

    iget-object p3, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;->mArrowPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_1
    return-void
.end method

.method private invalidateSelf()V
    .locals 2

    .line 703
    iget-object v0, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;->mRingCallback:Landroid/graphics/drawable/Drawable$Callback;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Landroid/graphics/drawable/Drawable$Callback;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V
    .locals 10

    .line 475
    iget-object v0, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;->mCirclePaint:Landroid/graphics/Paint;

    iget v1, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;->mBackgroundColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 476
    iget-object v0, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;->mCirclePaint:Landroid/graphics/Paint;

    iget v1, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;->mAlpha:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 478
    invoke-virtual {p2}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v0

    invoke-virtual {p2}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v1

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    iget-object v3, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;->mCirclePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 480
    iget-object v5, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;->mTempBounds:Landroid/graphics/RectF;

    .line 481
    invoke-virtual {v5, p2}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 482
    iget v0, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;->mStrokeInset:F

    invoke-virtual {v5, v0, v0}, Landroid/graphics/RectF;->inset(FF)V

    .line 483
    iget v0, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;->mStartTrim:F

    iget v1, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;->mRotation:F

    add-float/2addr v0, v1

    const/high16 v2, 0x43b40000    # 360.0f

    mul-float v6, v0, v2

    .line 484
    iget v0, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;->mEndTrim:F

    add-float/2addr v0, v1

    mul-float/2addr v0, v2

    sub-float v7, v0, v6

    .line 486
    iget-object v0, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;->mArcPaint:Landroid/graphics/Paint;

    iget-object v1, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;->mColors:[I

    iget v2, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;->mColorIndex:I

    aget v1, v1, v2

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 487
    iget-object v0, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;->mArcPaint:Landroid/graphics/Paint;

    iget v1, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;->mAlpha:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    const/4 v8, 0x0

    .line 488
    iget-object v9, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;->mArcPaint:Landroid/graphics/Paint;

    move-object v4, p1

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 489
    invoke-direct {p0, v4, v6, v7, p2}, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;->drawTriangle(Landroid/graphics/Canvas;FFLandroid/graphics/Rect;)V

    return-void
.end method

.method public getAlpha()I
    .locals 1

    .line 560
    iget v0, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;->mAlpha:I

    return v0
.end method

.method public getCenterRadius()D
    .locals 2

    .line 642
    iget-wide v0, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;->mRingCenterRadius:D

    return-wide v0
.end method

.method public getEndTrim()F
    .locals 1

    .line 605
    iget v0, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;->mEndTrim:F

    return v0
.end method

.method public getInsets()F
    .locals 1

    .line 638
    iget v0, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;->mStrokeInset:F

    return v0
.end method

.method public getRotation()F
    .locals 1

    .line 616
    iget v0, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;->mRotation:F

    return v0
.end method

.method public getStartTrim()F
    .locals 1

    .line 586
    iget v0, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;->mStartTrim:F

    return v0
.end method

.method public getStartingEndTrim()F
    .locals 1

    .line 600
    iget v0, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;->mStartingEndTrim:F

    return v0
.end method

.method public getStartingRotation()F
    .locals 1

    .line 677
    iget v0, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;->mStartingRotation:F

    return v0
.end method

.method public getStartingStartTrim()F
    .locals 1

    .line 596
    iget v0, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;->mStartingStartTrim:F

    return v0
.end method

.method public getStrokeWidth()F
    .locals 1

    .line 572
    iget v0, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;->mStrokeWidth:F

    return v0
.end method

.method public goToNextColor()V
    .locals 2

    .line 548
    iget v0, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;->mColorIndex:I

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;->mColors:[I

    array-length v1, v1

    rem-int/2addr v0, v1

    iput v0, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;->mColorIndex:I

    return-void
.end method

.method public resetOriginals()V
    .locals 1

    const/4 v0, 0x0

    .line 694
    iput v0, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;->mStartingStartTrim:F

    .line 695
    iput v0, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;->mStartingEndTrim:F

    .line 696
    iput v0, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;->mStartingRotation:F

    .line 697
    invoke-virtual {p0, v0}, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;->setStartTrim(F)V

    .line 698
    invoke-virtual {p0, v0}, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;->setEndTrim(F)V

    .line 699
    invoke-virtual {p0, v0}, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;->setRotation(F)V

    return-void
.end method

.method public setAlpha(I)V
    .locals 0

    .line 567
    iput p1, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;->mAlpha:I

    return-void
.end method

.method public setArrowDimensions(FF)V
    .locals 0

    float-to-int p1, p1

    .line 466
    iput p1, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;->mArrowWidth:I

    float-to-int p1, p2

    .line 467
    iput p1, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;->mArrowHeight:I

    return-void
.end method

.method public setArrowScale(F)V
    .locals 1

    .line 667
    iget v0, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;->mArrowScale:F

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_0

    .line 668
    iput p1, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;->mArrowScale:F

    .line 669
    invoke-direct {p0}, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 0

    .line 456
    iput p1, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;->mBackgroundColor:I

    return-void
.end method

.method public setCenterRadius(D)V
    .locals 0

    .line 650
    iput-wide p1, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;->mRingCenterRadius:D

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 552
    iget-object v0, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;->mArcPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 553
    invoke-direct {p0}, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;->invalidateSelf()V

    return-void
.end method

.method public setColorIndex(I)V
    .locals 0

    .line 540
    iput p1, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;->mColorIndex:I

    return-void
.end method

.method public setColors([I)V
    .locals 0

    .line 530
    iput-object p1, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;->mColors:[I

    const/4 p1, 0x0

    .line 532
    invoke-virtual {p0, p1}, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;->setColorIndex(I)V

    return-void
.end method

.method public setEndTrim(F)V
    .locals 0

    .line 610
    iput p1, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;->mEndTrim:F

    .line 611
    invoke-direct {p0}, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;->invalidateSelf()V

    return-void
.end method

.method public setInsets(II)V
    .locals 4

    .line 626
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    int-to-float p1, p1

    .line 628
    iget-wide v0, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;->mRingCenterRadius:D

    const-wide/16 v2, 0x0

    cmpg-double p2, v0, v2

    const/high16 v2, 0x40000000    # 2.0f

    if-lez p2, :cond_1

    const/4 p2, 0x0

    cmpg-float p2, p1, p2

    if-gez p2, :cond_0

    goto :goto_0

    :cond_0
    div-float/2addr p1, v2

    float-to-double p1, p1

    sub-double/2addr p1, v0

    goto :goto_1

    .line 629
    :cond_1
    :goto_0
    iget p1, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;->mStrokeWidth:F

    div-float/2addr p1, v2

    float-to-double p1, p1

    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p1

    :goto_1
    double-to-float p1, p1

    .line 633
    iput p1, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;->mStrokeInset:F

    return-void
.end method

.method public setRotation(F)V
    .locals 0

    .line 621
    iput p1, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;->mRotation:F

    .line 622
    invoke-direct {p0}, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;->invalidateSelf()V

    return-void
.end method

.method public setShowArrow(Z)V
    .locals 1

    .line 657
    iget-boolean v0, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;->mShowArrow:Z

    if-eq v0, p1, :cond_0

    .line 658
    iput-boolean p1, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;->mShowArrow:Z

    .line 659
    invoke-direct {p0}, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public setStartTrim(F)V
    .locals 0

    .line 591
    iput p1, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;->mStartTrim:F

    .line 592
    invoke-direct {p0}, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;->invalidateSelf()V

    return-void
.end method

.method public setStrokeWidth(F)V
    .locals 1

    .line 579
    iput p1, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;->mStrokeWidth:F

    .line 580
    iget-object v0, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;->mArcPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 581
    invoke-direct {p0}, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;->invalidateSelf()V

    return-void
.end method

.method public storeOriginals()V
    .locals 1

    .line 685
    iget v0, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;->mStartTrim:F

    iput v0, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;->mStartingStartTrim:F

    .line 686
    iget v0, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;->mEndTrim:F

    iput v0, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;->mStartingEndTrim:F

    .line 687
    iget v0, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;->mRotation:F

    iput v0, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$Ring;->mStartingRotation:F

    return-void
.end method
