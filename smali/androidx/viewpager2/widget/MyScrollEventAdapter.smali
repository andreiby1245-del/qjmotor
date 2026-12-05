.class final Landroidx/viewpager2/widget/MyScrollEventAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "MyScrollEventAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/viewpager2/widget/MyScrollEventAdapter$ScrollEventValues;,
        Landroidx/viewpager2/widget/MyScrollEventAdapter$AdapterState;
    }
.end annotation


# static fields
.field private static final NO_POSITION:I = -0x1

.field private static final STATE_IDLE:I = 0x0

.field private static final STATE_IN_PROGRESS_FAKE_DRAG:I = 0x4

.field private static final STATE_IN_PROGRESS_IMMEDIATE_SCROLL:I = 0x3

.field private static final STATE_IN_PROGRESS_MANUAL_DRAG:I = 0x1

.field private static final STATE_IN_PROGRESS_SMOOTH_SCROLL:I = 0x2


# instance fields
.field private mAdapterState:I

.field private mCallback:Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

.field private mDataSetChangeHappened:Z

.field private mDispatchSelected:Z

.field private mDragStartPosition:I

.field private mFakeDragging:Z

.field private final mLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

.field private final mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field private mScrollHappened:Z

.field private mScrollState:I

.field private final mScrollValues:Landroidx/viewpager2/widget/MyScrollEventAdapter$ScrollEventValues;

.field private mTarget:I

.field private final mViewPager:Landroidx/viewpager2/widget/MyViewPager2;


# direct methods
.method constructor <init>(Landroidx/viewpager2/widget/MyViewPager2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    .line 2
    iput-object p1, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mViewPager:Landroidx/viewpager2/widget/MyViewPager2;

    .line 3
    iget-object p1, p1, Landroidx/viewpager2/widget/MyViewPager2;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 5
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iput-object p1, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 6
    new-instance p1, Landroidx/viewpager2/widget/MyScrollEventAdapter$ScrollEventValues;

    invoke-direct {p1}, Landroidx/viewpager2/widget/MyScrollEventAdapter$ScrollEventValues;-><init>()V

    iput-object p1, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mScrollValues:Landroidx/viewpager2/widget/MyScrollEventAdapter$ScrollEventValues;

    .line 7
    invoke-direct {p0}, Landroidx/viewpager2/widget/MyScrollEventAdapter;->resetState()V

    return-void
.end method

.method private dispatchScrolled(IFI)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mCallback:Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1, p2, p3}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;->onPageScrolled(IFI)V

    :cond_0
    return-void
.end method

.method private dispatchSelected(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mCallback:Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;->onPageSelected(I)V

    :cond_0
    return-void
.end method

.method private dispatchStateChanged(I)V
    .locals 2

    .line 1
    iget v0, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mAdapterState:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget v0, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mScrollState:I

    if-nez v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget v0, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mScrollState:I

    if-ne v0, p1, :cond_1

    goto :goto_0

    .line 9
    :cond_1
    iput p1, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mScrollState:I

    .line 10
    iget-object v0, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mCallback:Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

    if-eqz v0, :cond_2

    .line 11
    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;->onPageScrollStateChanged(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method private getPosition()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    return v0
.end method

.method private isInAnyDraggingState()Z
    .locals 3

    .line 1
    iget v0, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mAdapterState:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v2, 0x4

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    return v1
.end method

.method private resetState()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mAdapterState:I

    .line 2
    iput v0, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mScrollState:I

    .line 3
    iget-object v1, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mScrollValues:Landroidx/viewpager2/widget/MyScrollEventAdapter$ScrollEventValues;

    invoke-virtual {v1}, Landroidx/viewpager2/widget/MyScrollEventAdapter$ScrollEventValues;->reset()V

    const/4 v1, -0x1

    .line 4
    iput v1, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mDragStartPosition:I

    .line 5
    iput v1, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mTarget:I

    .line 6
    iput-boolean v0, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mDispatchSelected:Z

    .line 7
    iput-boolean v0, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mScrollHappened:Z

    .line 8
    iput-boolean v0, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mFakeDragging:Z

    .line 9
    iput-boolean v0, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mDataSetChangeHappened:Z

    return-void
.end method

.method private startDrag(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mFakeDragging:Z

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    move p1, v0

    .line 2
    :goto_0
    iput p1, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mAdapterState:I

    .line 3
    iget p1, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mTarget:I

    const/4 v1, -0x1

    if-eq p1, v1, :cond_1

    .line 6
    iput p1, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mDragStartPosition:I

    .line 8
    iput v1, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mTarget:I

    goto :goto_1

    .line 9
    :cond_1
    iget p1, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mDragStartPosition:I

    if-ne p1, v1, :cond_2

    .line 11
    invoke-direct {p0}, Landroidx/viewpager2/widget/MyScrollEventAdapter;->getPosition()I

    move-result p1

    iput p1, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mDragStartPosition:I

    .line 13
    :cond_2
    :goto_1
    invoke-direct {p0, v0}, Landroidx/viewpager2/widget/MyScrollEventAdapter;->dispatchStateChanged(I)V

    return-void
.end method

.method private updateScrollEventValues()V
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mScrollValues:Landroidx/viewpager2/widget/MyScrollEventAdapter$ScrollEventValues;

    .line 3
    iget-object v1, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v1

    iput v1, v0, Landroidx/viewpager2/widget/MyScrollEventAdapter$ScrollEventValues;->mPosition:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    .line 5
    invoke-virtual {v0}, Landroidx/viewpager2/widget/MyScrollEventAdapter$ScrollEventValues;->reset()V

    return-void

    .line 8
    :cond_0
    iget-object v2, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_1

    .line 10
    invoke-virtual {v0}, Landroidx/viewpager2/widget/MyScrollEventAdapter$ScrollEventValues;->reset()V

    return-void

    .line 14
    :cond_1
    iget-object v2, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->getLeftDecorationWidth(Landroid/view/View;)I

    move-result v2

    .line 15
    iget-object v3, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->getRightDecorationWidth(Landroid/view/View;)I

    move-result v3

    .line 16
    iget-object v4, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->getTopDecorationHeight(Landroid/view/View;)I

    move-result v4

    .line 17
    iget-object v5, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v5, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->getBottomDecorationHeight(Landroid/view/View;)I

    move-result v5

    .line 19
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    .line 20
    instance-of v7, v6, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v7, :cond_2

    .line 21
    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 22
    iget v7, v6, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v2, v7

    .line 23
    iget v7, v6, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v3, v7

    .line 24
    iget v7, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v4, v7

    .line 25
    iget v6, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v5, v6

    .line 28
    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v6

    add-int/2addr v6, v4

    add-int/2addr v6, v5

    .line 29
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v5

    add-int/2addr v5, v2

    add-int/2addr v5, v3

    .line 31
    iget-object v3, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->getOrientation()I

    move-result v3

    if-nez v3, :cond_4

    .line 35
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v1

    sub-int/2addr v1, v2

    iget-object v2, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getPaddingLeft()I

    move-result v2

    sub-int/2addr v1, v2

    .line 36
    iget-object v2, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mViewPager:Landroidx/viewpager2/widget/MyViewPager2;

    invoke-virtual {v2}, Landroidx/viewpager2/widget/MyViewPager2;->isRtl()Z

    move-result v2

    if-eqz v2, :cond_3

    neg-int v1, v1

    :cond_3
    move v6, v5

    goto :goto_0

    .line 41
    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    sub-int/2addr v1, v4

    iget-object v2, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getPaddingTop()I

    move-result v2

    sub-int/2addr v1, v2

    :goto_0
    neg-int v1, v1

    .line 44
    iput v1, v0, Landroidx/viewpager2/widget/MyScrollEventAdapter$ScrollEventValues;->mOffsetPx:I

    if-gez v1, :cond_6

    .line 48
    new-instance v1, Landroidx/viewpager2/widget/AnimateLayoutChangeDetector;

    iget-object v2, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v1, v2}, Landroidx/viewpager2/widget/AnimateLayoutChangeDetector;-><init>(Landroidx/recyclerview/widget/LinearLayoutManager;)V

    invoke-virtual {v1}, Landroidx/viewpager2/widget/AnimateLayoutChangeDetector;->mayHaveInterferingAnimations()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 49
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Page(s) contain a ViewGroup with a LayoutTransition (or animateLayoutChanges=\"true\"), which interferes with the scrolling animation. Make sure to call getLayoutTransition().setAnimateParentHierarchy(false) on all ViewGroups with a LayoutTransition before an animation is started."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 57
    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget v0, v0, Landroidx/viewpager2/widget/MyScrollEventAdapter$ScrollEventValues;->mOffsetPx:I

    .line 58
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v3, "Page can only be offset by a positive amount, not by %d"

    .line 59
    invoke-static {v2, v3, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    if-nez v6, :cond_7

    const/4 v1, 0x0

    goto :goto_1

    :cond_7
    int-to-float v1, v1

    int-to-float v2, v6

    div-float/2addr v1, v2

    .line 62
    :goto_1
    iput v1, v0, Landroidx/viewpager2/widget/MyScrollEventAdapter$ScrollEventValues;->mOffset:F

    return-void
.end method


# virtual methods
.method getRelativeScrollPosition()D
    .locals 5

    .line 1
    invoke-direct {p0}, Landroidx/viewpager2/widget/MyScrollEventAdapter;->updateScrollEventValues()V

    .line 2
    iget-object v0, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mScrollValues:Landroidx/viewpager2/widget/MyScrollEventAdapter$ScrollEventValues;

    iget v1, v0, Landroidx/viewpager2/widget/MyScrollEventAdapter$ScrollEventValues;->mPosition:I

    int-to-double v1, v1

    iget v0, v0, Landroidx/viewpager2/widget/MyScrollEventAdapter$ScrollEventValues;->mOffset:F

    float-to-double v3, v0

    add-double/2addr v1, v3

    return-wide v1
.end method

.method getScrollState()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mScrollState:I

    return v0
.end method

.method isDragging()Z
    .locals 2

    .line 1
    iget v0, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mScrollState:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method isFakeDragging()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mFakeDragging:Z

    return v0
.end method

.method isIdle()Z
    .locals 1

    .line 1
    iget v0, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mScrollState:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method notifyBeginFakeDrag()V
    .locals 1

    const/4 v0, 0x4

    .line 1
    iput v0, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mAdapterState:I

    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Landroidx/viewpager2/widget/MyScrollEventAdapter;->startDrag(Z)V

    return-void
.end method

.method notifyDataSetChangeHappened()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mDataSetChangeHappened:Z

    return-void
.end method

.method notifyEndFakeDrag()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/viewpager2/widget/MyScrollEventAdapter;->isDragging()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mFakeDragging:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mFakeDragging:Z

    .line 6
    invoke-direct {p0}, Landroidx/viewpager2/widget/MyScrollEventAdapter;->updateScrollEventValues()V

    .line 7
    iget-object v1, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mScrollValues:Landroidx/viewpager2/widget/MyScrollEventAdapter$ScrollEventValues;

    iget v2, v1, Landroidx/viewpager2/widget/MyScrollEventAdapter$ScrollEventValues;->mOffsetPx:I

    if-nez v2, :cond_2

    .line 9
    iget v1, v1, Landroidx/viewpager2/widget/MyScrollEventAdapter$ScrollEventValues;->mPosition:I

    iget v2, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mDragStartPosition:I

    if-eq v1, v2, :cond_1

    .line 10
    invoke-direct {p0, v1}, Landroidx/viewpager2/widget/MyScrollEventAdapter;->dispatchSelected(I)V

    .line 12
    :cond_1
    invoke-direct {p0, v0}, Landroidx/viewpager2/widget/MyScrollEventAdapter;->dispatchStateChanged(I)V

    .line 13
    invoke-direct {p0}, Landroidx/viewpager2/widget/MyScrollEventAdapter;->resetState()V

    return-void

    :cond_2
    const/4 v0, 0x2

    .line 16
    invoke-direct {p0, v0}, Landroidx/viewpager2/widget/MyScrollEventAdapter;->dispatchStateChanged(I)V

    return-void
.end method

.method notifyProgrammaticScroll(IZ)V
    .locals 2

    const/4 v0, 0x2

    if-eqz p2, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    const/4 p2, 0x3

    .line 1
    :goto_0
    iput p2, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mAdapterState:I

    const/4 p2, 0x0

    .line 4
    iput-boolean p2, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mFakeDragging:Z

    .line 5
    iget v1, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mTarget:I

    if-eq v1, p1, :cond_1

    const/4 p2, 0x1

    .line 6
    :cond_1
    iput p1, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mTarget:I

    .line 7
    invoke-direct {p0, v0}, Landroidx/viewpager2/widget/MyScrollEventAdapter;->dispatchStateChanged(I)V

    if-eqz p2, :cond_2

    .line 9
    invoke-direct {p0, p1}, Landroidx/viewpager2/widget/MyScrollEventAdapter;->dispatchSelected(I)V

    :cond_2
    return-void
.end method

.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 4

    .line 1
    iget p1, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mAdapterState:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    iget p1, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mScrollState:I

    if-eq p1, v1, :cond_1

    :cond_0
    if-ne p2, v1, :cond_1

    .line 4
    invoke-direct {p0, v0}, Landroidx/viewpager2/widget/MyScrollEventAdapter;->startDrag(Z)V

    return-void

    .line 10
    :cond_1
    invoke-direct {p0}, Landroidx/viewpager2/widget/MyScrollEventAdapter;->isInAnyDraggingState()Z

    move-result p1

    const/4 v2, 0x2

    if-eqz p1, :cond_2

    if-ne p2, v2, :cond_2

    .line 12
    iget-boolean p1, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mScrollHappened:Z

    if-eqz p1, :cond_8

    .line 13
    invoke-direct {p0, v2}, Landroidx/viewpager2/widget/MyScrollEventAdapter;->dispatchStateChanged(I)V

    .line 15
    iput-boolean v1, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mDispatchSelected:Z

    return-void

    .line 21
    :cond_2
    invoke-direct {p0}, Landroidx/viewpager2/widget/MyScrollEventAdapter;->isInAnyDraggingState()Z

    move-result p1

    const/4 v1, -0x1

    if-eqz p1, :cond_5

    if-nez p2, :cond_5

    .line 23
    invoke-direct {p0}, Landroidx/viewpager2/widget/MyScrollEventAdapter;->updateScrollEventValues()V

    .line 24
    iget-boolean p1, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mScrollHappened:Z

    if-nez p1, :cond_3

    .line 29
    iget-object p1, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mScrollValues:Landroidx/viewpager2/widget/MyScrollEventAdapter$ScrollEventValues;

    iget p1, p1, Landroidx/viewpager2/widget/MyScrollEventAdapter$ScrollEventValues;->mPosition:I

    if-eq p1, v1, :cond_4

    const/4 v3, 0x0

    .line 30
    invoke-direct {p0, p1, v3, v0}, Landroidx/viewpager2/widget/MyScrollEventAdapter;->dispatchScrolled(IFI)V

    goto :goto_0

    .line 33
    :cond_3
    iget-object p1, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mScrollValues:Landroidx/viewpager2/widget/MyScrollEventAdapter$ScrollEventValues;

    iget v3, p1, Landroidx/viewpager2/widget/MyScrollEventAdapter$ScrollEventValues;->mOffsetPx:I

    if-nez v3, :cond_5

    .line 41
    iget v3, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mDragStartPosition:I

    iget p1, p1, Landroidx/viewpager2/widget/MyScrollEventAdapter$ScrollEventValues;->mPosition:I

    if-eq v3, p1, :cond_4

    .line 42
    invoke-direct {p0, p1}, Landroidx/viewpager2/widget/MyScrollEventAdapter;->dispatchSelected(I)V

    .line 48
    :cond_4
    :goto_0
    invoke-direct {p0, v0}, Landroidx/viewpager2/widget/MyScrollEventAdapter;->dispatchStateChanged(I)V

    .line 49
    invoke-direct {p0}, Landroidx/viewpager2/widget/MyScrollEventAdapter;->resetState()V

    .line 53
    :cond_5
    iget p1, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mAdapterState:I

    if-ne p1, v2, :cond_8

    if-nez p2, :cond_8

    iget-boolean p1, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mDataSetChangeHappened:Z

    if-eqz p1, :cond_8

    .line 55
    invoke-direct {p0}, Landroidx/viewpager2/widget/MyScrollEventAdapter;->updateScrollEventValues()V

    .line 56
    iget-object p1, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mScrollValues:Landroidx/viewpager2/widget/MyScrollEventAdapter$ScrollEventValues;

    iget p2, p1, Landroidx/viewpager2/widget/MyScrollEventAdapter$ScrollEventValues;->mOffsetPx:I

    if-nez p2, :cond_8

    .line 57
    iget p2, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mTarget:I

    iget p1, p1, Landroidx/viewpager2/widget/MyScrollEventAdapter$ScrollEventValues;->mPosition:I

    if-eq p2, p1, :cond_7

    if-ne p1, v1, :cond_6

    move p1, v0

    .line 58
    :cond_6
    invoke-direct {p0, p1}, Landroidx/viewpager2/widget/MyScrollEventAdapter;->dispatchSelected(I)V

    .line 61
    :cond_7
    invoke-direct {p0, v0}, Landroidx/viewpager2/widget/MyScrollEventAdapter;->dispatchStateChanged(I)V

    .line 62
    invoke-direct {p0}, Landroidx/viewpager2/widget/MyScrollEventAdapter;->resetState()V

    :cond_8
    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 3

    const/4 p1, 0x1

    .line 1
    iput-boolean p1, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mScrollHappened:Z

    .line 2
    invoke-direct {p0}, Landroidx/viewpager2/widget/MyScrollEventAdapter;->updateScrollEventValues()V

    .line 4
    iget-boolean v0, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mDispatchSelected:Z

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    .line 6
    iput-boolean v2, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mDispatchSelected:Z

    if-gtz p3, :cond_1

    if-nez p3, :cond_2

    if-gez p2, :cond_0

    move p2, p1

    goto :goto_0

    :cond_0
    move p2, v2

    .line 7
    :goto_0
    iget-object p3, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mViewPager:Landroidx/viewpager2/widget/MyViewPager2;

    invoke-virtual {p3}, Landroidx/viewpager2/widget/MyViewPager2;->isRtl()Z

    move-result p3

    if-ne p2, p3, :cond_2

    .line 11
    :cond_1
    iget-object p2, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mScrollValues:Landroidx/viewpager2/widget/MyScrollEventAdapter$ScrollEventValues;

    iget p3, p2, Landroidx/viewpager2/widget/MyScrollEventAdapter$ScrollEventValues;->mOffsetPx:I

    if-eqz p3, :cond_2

    .line 12
    iget p2, p2, Landroidx/viewpager2/widget/MyScrollEventAdapter$ScrollEventValues;->mPosition:I

    add-int/2addr p2, p1

    goto :goto_1

    :cond_2
    iget-object p2, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mScrollValues:Landroidx/viewpager2/widget/MyScrollEventAdapter$ScrollEventValues;

    iget p2, p2, Landroidx/viewpager2/widget/MyScrollEventAdapter$ScrollEventValues;->mPosition:I

    :goto_1
    iput p2, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mTarget:I

    .line 13
    iget p3, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mDragStartPosition:I

    if-eq p3, p2, :cond_5

    .line 14
    invoke-direct {p0, p2}, Landroidx/viewpager2/widget/MyScrollEventAdapter;->dispatchSelected(I)V

    goto :goto_2

    .line 16
    :cond_3
    iget p2, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mAdapterState:I

    if-nez p2, :cond_5

    .line 19
    iget-object p2, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mScrollValues:Landroidx/viewpager2/widget/MyScrollEventAdapter$ScrollEventValues;

    iget p2, p2, Landroidx/viewpager2/widget/MyScrollEventAdapter$ScrollEventValues;->mPosition:I

    if-ne p2, v1, :cond_4

    move p2, v2

    .line 21
    :cond_4
    invoke-direct {p0, p2}, Landroidx/viewpager2/widget/MyScrollEventAdapter;->dispatchSelected(I)V

    .line 25
    :cond_5
    :goto_2
    iget-object p2, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mScrollValues:Landroidx/viewpager2/widget/MyScrollEventAdapter$ScrollEventValues;

    iget p3, p2, Landroidx/viewpager2/widget/MyScrollEventAdapter$ScrollEventValues;->mPosition:I

    if-ne p3, v1, :cond_6

    move p3, v2

    :cond_6
    iget v0, p2, Landroidx/viewpager2/widget/MyScrollEventAdapter$ScrollEventValues;->mOffset:F

    iget p2, p2, Landroidx/viewpager2/widget/MyScrollEventAdapter$ScrollEventValues;->mOffsetPx:I

    invoke-direct {p0, p3, v0, p2}, Landroidx/viewpager2/widget/MyScrollEventAdapter;->dispatchScrolled(IFI)V

    .line 30
    iget-object p2, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mScrollValues:Landroidx/viewpager2/widget/MyScrollEventAdapter$ScrollEventValues;

    iget p3, p2, Landroidx/viewpager2/widget/MyScrollEventAdapter$ScrollEventValues;->mPosition:I

    iget v0, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mTarget:I

    if-eq p3, v0, :cond_7

    if-ne v0, v1, :cond_8

    :cond_7
    iget p2, p2, Landroidx/viewpager2/widget/MyScrollEventAdapter$ScrollEventValues;->mOffsetPx:I

    if-nez p2, :cond_8

    iget p2, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mScrollState:I

    if-eq p2, p1, :cond_8

    .line 38
    invoke-direct {p0, v2}, Landroidx/viewpager2/widget/MyScrollEventAdapter;->dispatchStateChanged(I)V

    .line 39
    invoke-direct {p0}, Landroidx/viewpager2/widget/MyScrollEventAdapter;->resetState()V

    :cond_8
    return-void
.end method

.method setOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mCallback:Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

    return-void
.end method
