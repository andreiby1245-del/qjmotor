.class public Lcom/helper/widgets/magicindicator/NavigatorHelper;
.super Ljava/lang/Object;
.source "NavigatorHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/helper/widgets/magicindicator/NavigatorHelper$OnNavigatorScrollListener;
    }
.end annotation


# instance fields
.field private mCurrentIndex:I

.field private mDeselectedItems:Landroid/util/SparseBooleanArray;

.field private mLastIndex:I

.field private mLastPositionOffsetSum:F

.field private mLeavedPercents:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private mNavigatorScrollListener:Lcom/helper/widgets/magicindicator/NavigatorHelper$OnNavigatorScrollListener;

.field private mScrollState:I

.field private mSkimOver:Z

.field private mTotalCount:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v0, p0, Lcom/helper/widgets/magicindicator/NavigatorHelper;->mDeselectedItems:Landroid/util/SparseBooleanArray;

    .line 12
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/helper/widgets/magicindicator/NavigatorHelper;->mLeavedPercents:Landroid/util/SparseArray;

    return-void
.end method

.method private dispatchOnDeselected(I)V
    .locals 2

    .line 108
    iget-object v0, p0, Lcom/helper/widgets/magicindicator/NavigatorHelper;->mNavigatorScrollListener:Lcom/helper/widgets/magicindicator/NavigatorHelper$OnNavigatorScrollListener;

    if-eqz v0, :cond_0

    .line 109
    iget v1, p0, Lcom/helper/widgets/magicindicator/NavigatorHelper;->mTotalCount:I

    invoke-interface {v0, p1, v1}, Lcom/helper/widgets/magicindicator/NavigatorHelper$OnNavigatorScrollListener;->onDeselected(II)V

    .line 111
    :cond_0
    iget-object v0, p0, Lcom/helper/widgets/magicindicator/NavigatorHelper;->mDeselectedItems:Landroid/util/SparseBooleanArray;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Landroid/util/SparseBooleanArray;->put(IZ)V

    return-void
.end method

.method private dispatchOnEnter(IFZZ)V
    .locals 2

    .line 83
    iget-boolean v0, p0, Lcom/helper/widgets/magicindicator/NavigatorHelper;->mSkimOver:Z

    if-nez v0, :cond_1

    iget v0, p0, Lcom/helper/widgets/magicindicator/NavigatorHelper;->mCurrentIndex:I

    if-eq p1, v0, :cond_1

    iget v0, p0, Lcom/helper/widgets/magicindicator/NavigatorHelper;->mScrollState:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    if-eqz p4, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 84
    :cond_1
    :goto_0
    iget-object p4, p0, Lcom/helper/widgets/magicindicator/NavigatorHelper;->mNavigatorScrollListener:Lcom/helper/widgets/magicindicator/NavigatorHelper$OnNavigatorScrollListener;

    if-eqz p4, :cond_2

    .line 85
    iget v0, p0, Lcom/helper/widgets/magicindicator/NavigatorHelper;->mTotalCount:I

    invoke-interface {p4, p1, v0, p2, p3}, Lcom/helper/widgets/magicindicator/NavigatorHelper$OnNavigatorScrollListener;->onEnter(IIFZ)V

    .line 87
    :cond_2
    iget-object p3, p0, Lcom/helper/widgets/magicindicator/NavigatorHelper;->mLeavedPercents:Landroid/util/SparseArray;

    const/high16 p4, 0x3f800000    # 1.0f

    sub-float/2addr p4, p2

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-virtual {p3, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method private dispatchOnLeave(IFZZ)V
    .locals 3

    .line 92
    iget-boolean v0, p0, Lcom/helper/widgets/magicindicator/NavigatorHelper;->mSkimOver:Z

    if-nez v0, :cond_3

    iget v0, p0, Lcom/helper/widgets/magicindicator/NavigatorHelper;->mLastIndex:I

    if-eq p1, v0, :cond_3

    iget v0, p0, Lcom/helper/widgets/magicindicator/NavigatorHelper;->mScrollState:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    iget v0, p0, Lcom/helper/widgets/magicindicator/NavigatorHelper;->mCurrentIndex:I

    add-int/lit8 v2, v0, -0x1

    if-eq p1, v2, :cond_0

    add-int/2addr v0, v1

    if-ne p1, v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/helper/widgets/magicindicator/NavigatorHelper;->mLeavedPercents:Landroid/util/SparseArray;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-nez v0, :cond_3

    :cond_1
    if-eqz p4, :cond_2

    goto :goto_0

    :cond_2
    return-void

    .line 93
    :cond_3
    :goto_0
    iget-object p4, p0, Lcom/helper/widgets/magicindicator/NavigatorHelper;->mNavigatorScrollListener:Lcom/helper/widgets/magicindicator/NavigatorHelper$OnNavigatorScrollListener;

    if-eqz p4, :cond_4

    .line 94
    iget v0, p0, Lcom/helper/widgets/magicindicator/NavigatorHelper;->mTotalCount:I

    invoke-interface {p4, p1, v0, p2, p3}, Lcom/helper/widgets/magicindicator/NavigatorHelper$OnNavigatorScrollListener;->onLeave(IIFZ)V

    .line 96
    :cond_4
    iget-object p3, p0, Lcom/helper/widgets/magicindicator/NavigatorHelper;->mLeavedPercents:Landroid/util/SparseArray;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-virtual {p3, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method private dispatchOnSelected(I)V
    .locals 2

    .line 101
    iget-object v0, p0, Lcom/helper/widgets/magicindicator/NavigatorHelper;->mNavigatorScrollListener:Lcom/helper/widgets/magicindicator/NavigatorHelper$OnNavigatorScrollListener;

    if-eqz v0, :cond_0

    .line 102
    iget v1, p0, Lcom/helper/widgets/magicindicator/NavigatorHelper;->mTotalCount:I

    invoke-interface {v0, p1, v1}, Lcom/helper/widgets/magicindicator/NavigatorHelper$OnNavigatorScrollListener;->onSelected(II)V

    .line 104
    :cond_0
    iget-object v0, p0, Lcom/helper/widgets/magicindicator/NavigatorHelper;->mDeselectedItems:Landroid/util/SparseBooleanArray;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/util/SparseBooleanArray;->put(IZ)V

    return-void
.end method


# virtual methods
.method public getCurrentIndex()I
    .locals 1

    .line 152
    iget v0, p0, Lcom/helper/widgets/magicindicator/NavigatorHelper;->mCurrentIndex:I

    return v0
.end method

.method public getScrollState()I
    .locals 1

    .line 156
    iget v0, p0, Lcom/helper/widgets/magicindicator/NavigatorHelper;->mScrollState:I

    return v0
.end method

.method public getTotalCount()I
    .locals 1

    .line 142
    iget v0, p0, Lcom/helper/widgets/magicindicator/NavigatorHelper;->mTotalCount:I

    return v0
.end method

.method public onPageScrollStateChanged(I)V
    .locals 0

    .line 130
    iput p1, p0, Lcom/helper/widgets/magicindicator/NavigatorHelper;->mScrollState:I

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 10

    int-to-float p3, p1

    add-float/2addr p3, p2

    .line 26
    iget v0, p0, Lcom/helper/widgets/magicindicator/NavigatorHelper;->mLastPositionOffsetSum:F

    cmpg-float v1, v0, p3

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-gtz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    .line 29
    :goto_0
    iget v4, p0, Lcom/helper/widgets/magicindicator/NavigatorHelper;->mScrollState:I

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz v4, :cond_8

    cmpl-float v0, p3, v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    add-int/lit8 v0, p1, 0x1

    cmpl-float v4, p2, v5

    if-nez v4, :cond_2

    if-eqz v1, :cond_2

    add-int/lit8 v0, p1, -0x1

    move v4, v3

    goto :goto_1

    :cond_2
    move v4, v2

    :goto_1
    move v7, v3

    .line 41
    :goto_2
    iget v8, p0, Lcom/helper/widgets/magicindicator/NavigatorHelper;->mTotalCount:I

    if-ge v7, v8, :cond_5

    if-eq v7, p1, :cond_4

    if-ne v7, v0, :cond_3

    goto :goto_3

    .line 45
    :cond_3
    iget-object v8, p0, Lcom/helper/widgets/magicindicator/NavigatorHelper;->mLeavedPercents:Landroid/util/SparseArray;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-virtual {v8, v7, v9}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    .line 46
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    cmpl-float v8, v8, v6

    if-eqz v8, :cond_4

    .line 47
    invoke-direct {p0, v7, v6, v1, v2}, Lcom/helper/widgets/magicindicator/NavigatorHelper;->dispatchOnLeave(IFZZ)V

    :cond_4
    :goto_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_5
    if-eqz v4, :cond_7

    if-eqz v1, :cond_6

    .line 52
    invoke-direct {p0, p1, p2, v2, v3}, Lcom/helper/widgets/magicindicator/NavigatorHelper;->dispatchOnLeave(IFZZ)V

    .line 53
    invoke-direct {p0, v0, p2, v2, v3}, Lcom/helper/widgets/magicindicator/NavigatorHelper;->dispatchOnEnter(IFZZ)V

    goto :goto_6

    :cond_6
    sub-float/2addr v6, p2

    .line 55
    invoke-direct {p0, v0, v6, v3, v3}, Lcom/helper/widgets/magicindicator/NavigatorHelper;->dispatchOnLeave(IFZZ)V

    .line 56
    invoke-direct {p0, p1, v6, v3, v3}, Lcom/helper/widgets/magicindicator/NavigatorHelper;->dispatchOnEnter(IFZZ)V

    goto :goto_6

    :cond_7
    sub-float/2addr v6, p2

    .line 59
    invoke-direct {p0, v0, v6, v2, v3}, Lcom/helper/widgets/magicindicator/NavigatorHelper;->dispatchOnLeave(IFZZ)V

    .line 60
    invoke-direct {p0, p1, v6, v2, v3}, Lcom/helper/widgets/magicindicator/NavigatorHelper;->dispatchOnEnter(IFZZ)V

    goto :goto_6

    :cond_8
    move p1, v3

    .line 63
    :goto_4
    iget p2, p0, Lcom/helper/widgets/magicindicator/NavigatorHelper;->mTotalCount:I

    if-ge p1, p2, :cond_c

    .line 64
    iget p2, p0, Lcom/helper/widgets/magicindicator/NavigatorHelper;->mCurrentIndex:I

    if-ne p1, p2, :cond_9

    goto :goto_5

    .line 67
    :cond_9
    iget-object p2, p0, Lcom/helper/widgets/magicindicator/NavigatorHelper;->mDeselectedItems:Landroid/util/SparseBooleanArray;

    invoke-virtual {p2, p1}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result p2

    if-nez p2, :cond_a

    .line 69
    invoke-direct {p0, p1}, Lcom/helper/widgets/magicindicator/NavigatorHelper;->dispatchOnDeselected(I)V

    .line 71
    :cond_a
    iget-object p2, p0, Lcom/helper/widgets/magicindicator/NavigatorHelper;->mLeavedPercents:Landroid/util/SparseArray;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    .line 72
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    cmpl-float p2, p2, v6

    if-eqz p2, :cond_b

    .line 73
    invoke-direct {p0, p1, v6, v3, v2}, Lcom/helper/widgets/magicindicator/NavigatorHelper;->dispatchOnLeave(IFZZ)V

    :cond_b
    :goto_5
    add-int/lit8 p1, p1, 0x1

    goto :goto_4

    .line 76
    :cond_c
    iget p1, p0, Lcom/helper/widgets/magicindicator/NavigatorHelper;->mCurrentIndex:I

    invoke-direct {p0, p1, v6, v3, v2}, Lcom/helper/widgets/magicindicator/NavigatorHelper;->dispatchOnEnter(IFZZ)V

    .line 77
    iget p1, p0, Lcom/helper/widgets/magicindicator/NavigatorHelper;->mCurrentIndex:I

    invoke-direct {p0, p1}, Lcom/helper/widgets/magicindicator/NavigatorHelper;->dispatchOnSelected(I)V

    .line 79
    :goto_6
    iput p3, p0, Lcom/helper/widgets/magicindicator/NavigatorHelper;->mLastPositionOffsetSum:F

    return-void
.end method

.method public onPageSelected(I)V
    .locals 1

    .line 115
    iget v0, p0, Lcom/helper/widgets/magicindicator/NavigatorHelper;->mCurrentIndex:I

    iput v0, p0, Lcom/helper/widgets/magicindicator/NavigatorHelper;->mLastIndex:I

    .line 116
    iput p1, p0, Lcom/helper/widgets/magicindicator/NavigatorHelper;->mCurrentIndex:I

    .line 117
    invoke-direct {p0, p1}, Lcom/helper/widgets/magicindicator/NavigatorHelper;->dispatchOnSelected(I)V

    const/4 p1, 0x0

    .line 118
    :goto_0
    iget v0, p0, Lcom/helper/widgets/magicindicator/NavigatorHelper;->mTotalCount:I

    if-ge p1, v0, :cond_2

    .line 119
    iget v0, p0, Lcom/helper/widgets/magicindicator/NavigatorHelper;->mCurrentIndex:I

    if-ne p1, v0, :cond_0

    goto :goto_1

    .line 122
    :cond_0
    iget-object v0, p0, Lcom/helper/widgets/magicindicator/NavigatorHelper;->mDeselectedItems:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v0

    if-nez v0, :cond_1

    .line 124
    invoke-direct {p0, p1}, Lcom/helper/widgets/magicindicator/NavigatorHelper;->dispatchOnDeselected(I)V

    :cond_1
    :goto_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public setNavigatorScrollListener(Lcom/helper/widgets/magicindicator/NavigatorHelper$OnNavigatorScrollListener;)V
    .locals 0

    .line 134
    iput-object p1, p0, Lcom/helper/widgets/magicindicator/NavigatorHelper;->mNavigatorScrollListener:Lcom/helper/widgets/magicindicator/NavigatorHelper$OnNavigatorScrollListener;

    return-void
.end method

.method public setSkimOver(Z)V
    .locals 0

    .line 138
    iput-boolean p1, p0, Lcom/helper/widgets/magicindicator/NavigatorHelper;->mSkimOver:Z

    return-void
.end method

.method public setTotalCount(I)V
    .locals 0

    .line 146
    iput p1, p0, Lcom/helper/widgets/magicindicator/NavigatorHelper;->mTotalCount:I

    .line 147
    iget-object p1, p0, Lcom/helper/widgets/magicindicator/NavigatorHelper;->mDeselectedItems:Landroid/util/SparseBooleanArray;

    invoke-virtual {p1}, Landroid/util/SparseBooleanArray;->clear()V

    .line 148
    iget-object p1, p0, Lcom/helper/widgets/magicindicator/NavigatorHelper;->mLeavedPercents:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V

    return-void
.end method
