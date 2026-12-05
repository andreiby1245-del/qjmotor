.class public Lin/srain/cube/views/ptr/indicator/PtrTensionIndicator;
.super Lin/srain/cube/views/ptr/indicator/PtrIndicator;
.source "PtrTensionIndicator.java"


# instance fields
.field private DRAG_RATE:F

.field private mCurrentDragPercent:F

.field private mDownPos:F

.field private mDownY:F

.field private mOneHeight:F

.field private mReleasePercent:F

.field private mReleasePos:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 3
    invoke-direct {p0}, Lin/srain/cube/views/ptr/indicator/PtrIndicator;-><init>()V

    const/high16 v0, 0x3f000000    # 0.5f

    .line 5
    iput v0, p0, Lin/srain/cube/views/ptr/indicator/PtrTensionIndicator;->DRAG_RATE:F

    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lin/srain/cube/views/ptr/indicator/PtrTensionIndicator;->mOneHeight:F

    const/high16 v0, -0x40800000    # -1.0f

    .line 13
    iput v0, p0, Lin/srain/cube/views/ptr/indicator/PtrTensionIndicator;->mReleasePercent:F

    return-void
.end method

.method private offsetToTarget(F)F
    .locals 5

    .line 79
    iget v0, p0, Lin/srain/cube/views/ptr/indicator/PtrTensionIndicator;->mOneHeight:F

    div-float v0, p1, v0

    .line 81
    iput v0, p0, Lin/srain/cube/views/ptr/indicator/PtrTensionIndicator;->mCurrentDragPercent:F

    const/high16 v1, 0x3f800000    # 1.0f

    .line 84
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 85
    iget v0, p0, Lin/srain/cube/views/ptr/indicator/PtrTensionIndicator;->mOneHeight:F

    sub-float/2addr p1, v0

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v0, v1

    .line 89
    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iget v0, p0, Lin/srain/cube/views/ptr/indicator/PtrTensionIndicator;->mOneHeight:F

    div-float/2addr p1, v0

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    const/high16 v1, 0x40800000    # 4.0f

    div-float/2addr p1, v1

    float-to-double v1, p1

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    .line 91
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    return v0
.end method


# virtual methods
.method public getOffsetToKeepHeaderWhileLoading()I
    .locals 1

    .line 100
    invoke-virtual {p0}, Lin/srain/cube/views/ptr/indicator/PtrTensionIndicator;->getOffsetToRefresh()I

    move-result v0

    return v0
.end method

.method public getOffsetToRefresh()I
    .locals 1

    .line 105
    iget v0, p0, Lin/srain/cube/views/ptr/indicator/PtrTensionIndicator;->mOneHeight:F

    float-to-int v0, v0

    return v0
.end method

.method public getOverDragPercent()F
    .locals 2

    .line 109
    invoke-virtual {p0}, Lin/srain/cube/views/ptr/indicator/PtrTensionIndicator;->isUnderTouch()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 110
    iget v0, p0, Lin/srain/cube/views/ptr/indicator/PtrTensionIndicator;->mCurrentDragPercent:F

    return v0

    .line 112
    :cond_0
    iget v0, p0, Lin/srain/cube/views/ptr/indicator/PtrTensionIndicator;->mReleasePercent:F

    const/4 v1, 0x0

    cmpg-float v1, v0, v1

    if-gtz v1, :cond_1

    .line 113
    invoke-virtual {p0}, Lin/srain/cube/views/ptr/indicator/PtrTensionIndicator;->getCurrentPosY()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr v0, v1

    invoke-virtual {p0}, Lin/srain/cube/views/ptr/indicator/PtrTensionIndicator;->getOffsetToKeepHeaderWhileLoading()I

    move-result v1

    :goto_0
    int-to-float v1, v1

    div-float/2addr v0, v1

    return v0

    .line 116
    :cond_1
    invoke-virtual {p0}, Lin/srain/cube/views/ptr/indicator/PtrTensionIndicator;->getCurrentPosY()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v0, v1

    iget v1, p0, Lin/srain/cube/views/ptr/indicator/PtrTensionIndicator;->mReleasePos:I

    goto :goto_0
.end method

.method public onPressDown(FF)V
    .locals 0

    .line 17
    invoke-super {p0, p1, p2}, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->onPressDown(FF)V

    .line 18
    iput p2, p0, Lin/srain/cube/views/ptr/indicator/PtrTensionIndicator;->mDownY:F

    .line 19
    invoke-virtual {p0}, Lin/srain/cube/views/ptr/indicator/PtrTensionIndicator;->getCurrentPosY()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lin/srain/cube/views/ptr/indicator/PtrTensionIndicator;->mDownPos:F

    return-void
.end method

.method public onRelease()V
    .locals 1

    .line 24
    invoke-super {p0}, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->onRelease()V

    .line 25
    invoke-virtual {p0}, Lin/srain/cube/views/ptr/indicator/PtrTensionIndicator;->getCurrentPosY()I

    move-result v0

    iput v0, p0, Lin/srain/cube/views/ptr/indicator/PtrTensionIndicator;->mReleasePos:I

    .line 26
    iget v0, p0, Lin/srain/cube/views/ptr/indicator/PtrTensionIndicator;->mCurrentDragPercent:F

    iput v0, p0, Lin/srain/cube/views/ptr/indicator/PtrTensionIndicator;->mReleasePercent:F

    return-void
.end method

.method public onUIRefreshComplete()V
    .locals 1

    .line 31
    invoke-virtual {p0}, Lin/srain/cube/views/ptr/indicator/PtrTensionIndicator;->getCurrentPosY()I

    move-result v0

    iput v0, p0, Lin/srain/cube/views/ptr/indicator/PtrTensionIndicator;->mReleasePos:I

    .line 32
    invoke-virtual {p0}, Lin/srain/cube/views/ptr/indicator/PtrTensionIndicator;->getOverDragPercent()F

    move-result v0

    iput v0, p0, Lin/srain/cube/views/ptr/indicator/PtrTensionIndicator;->mReleasePercent:F

    return-void
.end method

.method protected processOnMove(FFFF)V
    .locals 6

    .line 44
    iget v0, p0, Lin/srain/cube/views/ptr/indicator/PtrTensionIndicator;->mDownY:F

    cmpg-float v1, p2, v0

    if-gez v1, :cond_0

    .line 45
    invoke-super {p0, p1, p2, p3, p4}, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->processOnMove(FFFF)V

    return-void

    :cond_0
    sub-float/2addr p2, v0

    .line 50
    iget p4, p0, Lin/srain/cube/views/ptr/indicator/PtrTensionIndicator;->DRAG_RATE:F

    mul-float/2addr p2, p4

    iget p4, p0, Lin/srain/cube/views/ptr/indicator/PtrTensionIndicator;->mDownPos:F

    add-float/2addr p2, p4

    .line 51
    iget p4, p0, Lin/srain/cube/views/ptr/indicator/PtrTensionIndicator;->mOneHeight:F

    div-float p4, p2, p4

    const/4 v0, 0x0

    cmpg-float v1, p4, v0

    if-gez v1, :cond_1

    .line 54
    invoke-virtual {p0, p3, v0}, Lin/srain/cube/views/ptr/indicator/PtrTensionIndicator;->setOffset(FF)V

    return-void

    .line 58
    :cond_1
    iput p4, p0, Lin/srain/cube/views/ptr/indicator/PtrTensionIndicator;->mCurrentDragPercent:F

    const/high16 p3, 0x3f800000    # 1.0f

    .line 61
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result p4

    invoke-static {p3, p4}, Ljava/lang/Math;->min(FF)F

    move-result p3

    .line 62
    iget p4, p0, Lin/srain/cube/views/ptr/indicator/PtrTensionIndicator;->mOneHeight:F

    sub-float/2addr p2, p4

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr p4, v1

    .line 66
    invoke-static {p2, p4}, Ljava/lang/Math;->min(FF)F

    move-result p2

    iget p4, p0, Lin/srain/cube/views/ptr/indicator/PtrTensionIndicator;->mOneHeight:F

    div-float/2addr p2, p4

    invoke-static {v0, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    const/high16 p4, 0x40800000    # 4.0f

    div-float/2addr p2, p4

    float-to-double v2, p2

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 68
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    sub-double/2addr v2, v4

    double-to-float p2, v2

    mul-float/2addr p2, v1

    .line 69
    iget p4, p0, Lin/srain/cube/views/ptr/indicator/PtrTensionIndicator;->mOneHeight:F

    mul-float/2addr p2, p4

    div-float/2addr p2, v1

    mul-float/2addr p4, p3

    add-float/2addr p4, p2

    float-to-int p2, p4

    .line 71
    invoke-virtual {p0}, Lin/srain/cube/views/ptr/indicator/PtrTensionIndicator;->getCurrentPosY()I

    move-result p3

    sub-int/2addr p2, p3

    int-to-float p2, p2

    .line 73
    invoke-virtual {p0, p1, p2}, Lin/srain/cube/views/ptr/indicator/PtrTensionIndicator;->setOffset(FF)V

    return-void
.end method

.method public setHeaderHeight(I)V
    .locals 1

    .line 37
    invoke-super {p0, p1}, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->setHeaderHeight(I)V

    int-to-float p1, p1

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr p1, v0

    const/high16 v0, 0x40a00000    # 5.0f

    div-float/2addr p1, v0

    .line 38
    iput p1, p0, Lin/srain/cube/views/ptr/indicator/PtrTensionIndicator;->mOneHeight:F

    return-void
.end method
