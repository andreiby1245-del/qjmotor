.class public Lin/srain/cube/views/ptr/indicator/PtrIndicator;
.super Ljava/lang/Object;
.source "PtrIndicator.java"


# static fields
.field public static final POS_START:I


# instance fields
.field private isHeader:Z

.field private mCurrentPos:I

.field private mFooterHeight:I

.field private mHeaderHeight:I

.field private mIsUnderTouch:Z

.field private mLastPos:I

.field private mOffsetToKeepHeaderWhileLoading:I

.field protected mOffsetToLoadMore:I

.field protected mOffsetToRefresh:I

.field private mOffsetX:F

.field private mOffsetY:F

.field private mPressedPos:I

.field private mPtLastMove:Landroid/graphics/PointF;

.field private mRatioOfHeaderHeightToRefresh:F

.field private mRefreshCompleteY:I

.field private mResistanceFooter:F

.field private mResistanceHeader:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->mOffsetToRefresh:I

    .line 9
    iput v0, p0, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->mOffsetToLoadMore:I

    .line 10
    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    iput-object v1, p0, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->mPtLastMove:Landroid/graphics/PointF;

    .line 13
    iput v0, p0, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->mCurrentPos:I

    .line 14
    iput v0, p0, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->mLastPos:I

    .line 17
    iput v0, p0, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->mPressedPos:I

    const/4 v1, 0x1

    .line 18
    iput-boolean v1, p0, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->isHeader:Z

    const v1, 0x3f99999a    # 1.2f

    .line 20
    iput v1, p0, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->mRatioOfHeaderHeightToRefresh:F

    const v1, 0x3fd9999a    # 1.7f

    .line 21
    iput v1, p0, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->mResistanceHeader:F

    .line 22
    iput v1, p0, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->mResistanceFooter:F

    .line 23
    iput-boolean v0, p0, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->mIsUnderTouch:Z

    const/4 v1, -0x1

    .line 24
    iput v1, p0, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->mOffsetToKeepHeaderWhileLoading:I

    .line 26
    iput v0, p0, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->mRefreshCompleteY:I

    return-void
.end method


# virtual methods
.method public convertFrom(Lin/srain/cube/views/ptr/indicator/PtrIndicator;)V
    .locals 1

    .line 165
    iget v0, p1, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->mCurrentPos:I

    iput v0, p0, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->mCurrentPos:I

    .line 166
    iget v0, p1, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->mLastPos:I

    iput v0, p0, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->mLastPos:I

    .line 167
    iget p1, p1, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->mHeaderHeight:I

    iput p1, p0, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->mHeaderHeight:I

    return-void
.end method

.method public crossRefreshLineFromTopToBottom()Z
    .locals 2

    .line 195
    iget v0, p0, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->mLastPos:I

    invoke-virtual {p0}, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->getOffsetToRefresh()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget v0, p0, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->mCurrentPos:I

    invoke-virtual {p0}, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->getOffsetToRefresh()I

    move-result v1

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getCurrentPercent()F
    .locals 3

    .line 228
    iget v0, p0, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->mHeaderHeight:I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v1, p0, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->mCurrentPos:I

    int-to-float v1, v1

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float/2addr v1, v2

    int-to-float v0, v0

    div-float/2addr v1, v0

    return v1
.end method

.method public getCurrentPosY()I
    .locals 1

    .line 129
    iget v0, p0, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->mCurrentPos:I

    return v0
.end method

.method public getHeaderHeight()I
    .locals 1

    .line 146
    iget v0, p0, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->mHeaderHeight:I

    return v0
.end method

.method public getLastPercent()F
    .locals 3

    .line 223
    iget v0, p0, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->mHeaderHeight:I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v1, p0, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->mLastPos:I

    int-to-float v1, v1

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float/2addr v1, v2

    int-to-float v0, v0

    div-float/2addr v1, v0

    return v1
.end method

.method public getLastPosY()I
    .locals 1

    .line 125
    iget v0, p0, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->mLastPos:I

    return v0
.end method

.method public getOffsetToKeepHeaderWhileLoading()I
    .locals 1

    .line 211
    iget-boolean v0, p0, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->isHeader:Z

    if-eqz v0, :cond_1

    .line 212
    iget v0, p0, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->mOffsetToKeepHeaderWhileLoading:I

    if-ltz v0, :cond_0

    return v0

    :cond_0
    iget v0, p0, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->mHeaderHeight:I

    return v0

    .line 214
    :cond_1
    iget v0, p0, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->mOffsetToKeepHeaderWhileLoading:I

    if-ltz v0, :cond_2

    return v0

    :cond_2
    iget v0, p0, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->mFooterHeight:I

    return v0
.end method

.method public getOffsetToLoadMore()I
    .locals 1

    .line 89
    iget v0, p0, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->mOffsetToLoadMore:I

    return v0
.end method

.method public getOffsetToRefresh()I
    .locals 1

    .line 85
    iget v0, p0, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->mOffsetToRefresh:I

    return v0
.end method

.method public getOffsetX()F
    .locals 1

    .line 117
    iget v0, p0, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->mOffsetX:F

    return v0
.end method

.method public getOffsetY()F
    .locals 1

    .line 121
    iget v0, p0, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->mOffsetY:F

    return v0
.end method

.method public getRatioOfHeaderToHeightRefresh()F
    .locals 1

    .line 81
    iget v0, p0, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->mRatioOfHeaderHeightToRefresh:F

    return v0
.end method

.method public getResistanceFooter()F
    .locals 1

    .line 47
    iget v0, p0, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->mResistanceFooter:F

    return v0
.end method

.method public getResistanceHeader()F
    .locals 1

    .line 43
    iget v0, p0, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->mResistanceHeader:F

    return v0
.end method

.method public goDownCrossFinishPosition()Z
    .locals 2

    .line 67
    iget v0, p0, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->mCurrentPos:I

    iget v1, p0, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->mRefreshCompleteY:I

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasJustBackToStartPosition()Z
    .locals 1

    .line 179
    iget v0, p0, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->mLastPos:I

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->isInStartPosition()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasJustLeftStartPosition()Z
    .locals 1

    .line 175
    iget v0, p0, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->mLastPos:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->hasLeftStartPosition()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasJustReachedHeaderHeightFromTopToBottom()Z
    .locals 2

    .line 199
    iget v0, p0, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->mLastPos:I

    iget v1, p0, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->mHeaderHeight:I

    if-ge v0, v1, :cond_0

    iget v0, p0, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->mCurrentPos:I

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasLeftStartPosition()Z
    .locals 1

    .line 171
    iget v0, p0, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->mCurrentPos:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasMovedAfterPressedDown()Z
    .locals 2

    .line 187
    iget v0, p0, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->mCurrentPos:I

    iget v1, p0, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->mPressedPos:I

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isAlreadyHere(I)Z
    .locals 1

    .line 219
    iget v0, p0, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->mCurrentPos:I

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public isHeader()Z
    .locals 1

    .line 31
    iget-boolean v0, p0, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->isHeader:Z

    return v0
.end method

.method public isInStartPosition()Z
    .locals 1

    .line 191
    iget v0, p0, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->mCurrentPos:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isOverOffsetToKeepHeaderWhileLoading()Z
    .locals 2

    .line 203
    iget v0, p0, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->mCurrentPos:I

    invoke-virtual {p0}, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->getOffsetToKeepHeaderWhileLoading()I

    move-result v1

    if-le v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isOverOffsetToRefresh()Z
    .locals 2

    .line 183
    iget v0, p0, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->mCurrentPos:I

    invoke-virtual {p0}, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->getOffsetToRefresh()I

    move-result v1

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isUnderTouch()Z
    .locals 1

    .line 39
    iget-boolean v0, p0, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->mIsUnderTouch:Z

    return v0
.end method

.method public final onMove(FF)V
    .locals 2

    .line 105
    iget-object v0, p0, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->mPtLastMove:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    sub-float v0, p1, v0

    .line 106
    iget-object v1, p0, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->mPtLastMove:Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->y:F

    sub-float v1, p2, v1

    .line 107
    invoke-virtual {p0, p1, p2, v0, v1}, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->processOnMove(FFFF)V

    .line 108
    iget-object v0, p0, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->mPtLastMove:Landroid/graphics/PointF;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    return-void
.end method

.method public onPressDown(FF)V
    .locals 1

    const/4 v0, 0x1

    .line 99
    iput-boolean v0, p0, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->mIsUnderTouch:Z

    .line 100
    iget v0, p0, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->mCurrentPos:I

    iput v0, p0, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->mPressedPos:I

    .line 101
    iget-object v0, p0, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->mPtLastMove:Landroid/graphics/PointF;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    return-void
.end method

.method public onRelease()V
    .locals 1

    const/4 v0, 0x0

    .line 59
    iput-boolean v0, p0, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->mIsUnderTouch:Z

    return-void
.end method

.method public onUIRefreshComplete()V
    .locals 1

    .line 63
    iget v0, p0, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->mCurrentPos:I

    iput v0, p0, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->mRefreshCompleteY:I

    return-void
.end method

.method protected onUpdatePos(II)V
    .locals 0

    return-void
.end method

.method protected processOnMove(FFFF)V
    .locals 0

    .line 71
    iget p1, p0, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->mResistanceHeader:F

    div-float/2addr p4, p1

    invoke-virtual {p0, p3, p4}, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->setOffset(FF)V

    return-void
.end method

.method public final setCurrentPos(I)V
    .locals 1

    .line 136
    iget v0, p0, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->mCurrentPos:I

    iput v0, p0, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->mLastPos:I

    .line 137
    iput p1, p0, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->mCurrentPos:I

    .line 138
    invoke-virtual {p0, p1, v0}, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->onUpdatePos(II)V

    return-void
.end method

.method public setFooterHeight(I)V
    .locals 0

    .line 155
    iput p1, p0, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->mFooterHeight:I

    .line 156
    invoke-virtual {p0}, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->updateHeight()V

    return-void
.end method

.method public setHeaderHeight(I)V
    .locals 0

    .line 150
    iput p1, p0, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->mHeaderHeight:I

    .line 151
    invoke-virtual {p0}, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->updateHeight()V

    return-void
.end method

.method public setIsHeader(Z)V
    .locals 0

    .line 35
    iput-boolean p1, p0, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->isHeader:Z

    return-void
.end method

.method protected setOffset(FF)V
    .locals 0

    .line 112
    iput p1, p0, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->mOffsetX:F

    .line 113
    iput p2, p0, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->mOffsetY:F

    return-void
.end method

.method public setOffsetToKeepHeaderWhileLoading(I)V
    .locals 0

    .line 207
    iput p1, p0, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->mOffsetToKeepHeaderWhileLoading:I

    return-void
.end method

.method public setOffsetToRefresh(I)V
    .locals 2

    .line 93
    iget v0, p0, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->mHeaderHeight:I

    int-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr v0, v1

    int-to-float v1, p1

    div-float/2addr v0, v1

    iput v0, p0, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->mRatioOfHeaderHeightToRefresh:F

    .line 94
    iput p1, p0, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->mOffsetToRefresh:I

    .line 95
    iput p1, p0, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->mOffsetToLoadMore:I

    return-void
.end method

.method public setRatioOfHeaderHeightToRefresh(F)V
    .locals 1

    .line 75
    iput p1, p0, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->mRatioOfHeaderHeightToRefresh:F

    .line 76
    iget v0, p0, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->mHeaderHeight:I

    int-to-float v0, v0

    mul-float/2addr v0, p1

    float-to-int v0, v0

    iput v0, p0, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->mOffsetToRefresh:I

    .line 77
    iget v0, p0, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->mFooterHeight:I

    int-to-float v0, v0

    mul-float/2addr v0, p1

    float-to-int p1, v0

    iput p1, p0, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->mOffsetToLoadMore:I

    return-void
.end method

.method public setResistanceFooter(F)V
    .locals 0

    .line 55
    iput p1, p0, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->mResistanceFooter:F

    return-void
.end method

.method public setResistanceHeader(F)V
    .locals 0

    .line 51
    iput p1, p0, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->mResistanceHeader:F

    return-void
.end method

.method protected updateHeight()V
    .locals 2

    .line 160
    iget v0, p0, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->mRatioOfHeaderHeightToRefresh:F

    iget v1, p0, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->mHeaderHeight:I

    int-to-float v1, v1

    mul-float/2addr v1, v0

    float-to-int v1, v1

    iput v1, p0, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->mOffsetToRefresh:I

    .line 161
    iget v1, p0, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->mFooterHeight:I

    int-to-float v1, v1

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Lin/srain/cube/views/ptr/indicator/PtrIndicator;->mOffsetToLoadMore:I

    return-void
.end method

.method public willOverTop(I)Z
    .locals 0

    if-gez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
