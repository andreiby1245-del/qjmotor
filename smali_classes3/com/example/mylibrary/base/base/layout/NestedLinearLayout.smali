.class public Lcom/example/mylibrary/base/base/layout/NestedLinearLayout;
.super Landroid/widget/LinearLayout;
.source "NestedLinearLayout.java"

# interfaces
.implements Landroidx/core/view/NestedScrollingChild;
.implements Landroidx/core/view/NestedScrollingParent;


# static fields
.field private static final INVALID_POINTER:I = -0x1


# instance fields
.field private mActivePointerId:I

.field private final mChildHelper:Landroidx/core/view/NestedScrollingChildHelper;

.field private mIsBeingDragged:Z

.field private mLastMotionY:I

.field private final mMaximumVelocity:F

.field private final mMinimumVelocity:F

.field private final mParentHelper:Landroidx/core/view/NestedScrollingParentHelper;

.field private final mScrollConsumed:[I

.field private final mScrollOffset:[I

.field private final mTouchSlop:F

.field private mVelocityTracker:Landroid/view/VelocityTracker;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 48
    invoke-direct {p0, p1, v0, v1}, Lcom/example/mylibrary/base/base/layout/NestedLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 52
    invoke-direct {p0, p1, p2, v0}, Lcom/example/mylibrary/base/base/layout/NestedLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 56
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x2

    .line 33
    new-array p2, p1, [I

    iput-object p2, p0, Lcom/example/mylibrary/base/base/layout/NestedLinearLayout;->mScrollConsumed:[I

    .line 34
    new-array p1, p1, [I

    iput-object p1, p0, Lcom/example/mylibrary/base/base/layout/NestedLinearLayout;->mScrollOffset:[I

    const/4 p1, 0x0

    .line 57
    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/base/layout/NestedLinearLayout;->setWillNotDraw(Z)V

    .line 58
    new-instance p1, Landroidx/core/view/NestedScrollingChildHelper;

    invoke-direct {p1, p0}, Landroidx/core/view/NestedScrollingChildHelper;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/example/mylibrary/base/base/layout/NestedLinearLayout;->mChildHelper:Landroidx/core/view/NestedScrollingChildHelper;

    .line 59
    new-instance p1, Landroidx/core/view/NestedScrollingParentHelper;

    invoke-direct {p1, p0}, Landroidx/core/view/NestedScrollingParentHelper;-><init>(Landroid/view/ViewGroup;)V

    iput-object p1, p0, Lcom/example/mylibrary/base/base/layout/NestedLinearLayout;->mParentHelper:Landroidx/core/view/NestedScrollingParentHelper;

    const/4 p1, 0x1

    .line 60
    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/base/layout/NestedLinearLayout;->setNestedScrollingEnabled(Z)V

    .line 61
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/layout/NestedLinearLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/example/mylibrary/base/base/layout/NestedLinearLayout;->mTouchSlop:F

    .line 62
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/layout/NestedLinearLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/example/mylibrary/base/base/layout/NestedLinearLayout;->mMaximumVelocity:F

    .line 63
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/layout/NestedLinearLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/example/mylibrary/base/base/layout/NestedLinearLayout;->mMinimumVelocity:F

    return-void
.end method

.method private endDrag()V
    .locals 1

    const/4 v0, 0x0

    .line 164
    iput-boolean v0, p0, Lcom/example/mylibrary/base/base/layout/NestedLinearLayout;->mIsBeingDragged:Z

    .line 165
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/layout/NestedLinearLayout;->recycleVelocityTracker()V

    .line 166
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/layout/NestedLinearLayout;->stopNestedScroll()V

    return-void
.end method

.method private flingWithNestedDispatch(I)V
    .locals 2

    int-to-float p1, p1

    const/4 v0, 0x0

    .line 170
    invoke-virtual {p0, v0, p1}, Lcom/example/mylibrary/base/base/layout/NestedLinearLayout;->dispatchNestedPreFling(FF)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    .line 171
    invoke-virtual {p0, v0, p1, v1}, Lcom/example/mylibrary/base/base/layout/NestedLinearLayout;->dispatchNestedFling(FFZ)Z

    :cond_0
    return-void
.end method

.method private initVelocityTrackerIfNotExists()V
    .locals 1

    .line 176
    iget-object v0, p0, Lcom/example/mylibrary/base/base/layout/NestedLinearLayout;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-nez v0, :cond_0

    .line 177
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Lcom/example/mylibrary/base/base/layout/NestedLinearLayout;->mVelocityTracker:Landroid/view/VelocityTracker;

    :cond_0
    return-void
.end method

.method private onSecondaryPointerUp(Landroid/view/MotionEvent;)V
    .locals 3

    .line 150
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const v1, 0xff00

    and-int/2addr v0, v1

    shr-int/lit8 v0, v0, 0x8

    .line 152
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    .line 153
    iget v2, p0, Lcom/example/mylibrary/base/base/layout/NestedLinearLayout;->mActivePointerId:I

    if-ne v1, v2, :cond_1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 155
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    float-to-int v1, v1

    iput v1, p0, Lcom/example/mylibrary/base/base/layout/NestedLinearLayout;->mLastMotionY:I

    .line 156
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Lcom/example/mylibrary/base/base/layout/NestedLinearLayout;->mActivePointerId:I

    .line 157
    iget-object p1, p0, Lcom/example/mylibrary/base/base/layout/NestedLinearLayout;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-eqz p1, :cond_1

    .line 158
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->clear()V

    :cond_1
    return-void
.end method

.method private recycleVelocityTracker()V
    .locals 1

    .line 182
    iget-object v0, p0, Lcom/example/mylibrary/base/base/layout/NestedLinearLayout;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    .line 183
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v0, 0x0

    .line 184
    iput-object v0, p0, Lcom/example/mylibrary/base/base/layout/NestedLinearLayout;->mVelocityTracker:Landroid/view/VelocityTracker;

    :cond_0
    return-void
.end method


# virtual methods
.method public dispatchNestedFling(FFZ)Z
    .locals 1

    .line 235
    iget-object v0, p0, Lcom/example/mylibrary/base/base/layout/NestedLinearLayout;->mChildHelper:Landroidx/core/view/NestedScrollingChildHelper;

    invoke-virtual {v0, p1, p2, p3}, Landroidx/core/view/NestedScrollingChildHelper;->dispatchNestedFling(FFZ)Z

    move-result p1

    return p1
.end method

.method public dispatchNestedPreFling(FF)Z
    .locals 1

    .line 240
    iget-object v0, p0, Lcom/example/mylibrary/base/base/layout/NestedLinearLayout;->mChildHelper:Landroidx/core/view/NestedScrollingChildHelper;

    invoke-virtual {v0, p1, p2}, Landroidx/core/view/NestedScrollingChildHelper;->dispatchNestedPreFling(FF)Z

    move-result p1

    return p1
.end method

.method public dispatchNestedPreScroll(II[I[I)Z
    .locals 1

    .line 230
    iget-object v0, p0, Lcom/example/mylibrary/base/base/layout/NestedLinearLayout;->mChildHelper:Landroidx/core/view/NestedScrollingChildHelper;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroidx/core/view/NestedScrollingChildHelper;->dispatchNestedPreScroll(II[I[I)Z

    move-result p1

    return p1
.end method

.method public dispatchNestedScroll(IIII[I)Z
    .locals 6

    .line 225
    iget-object v0, p0, Lcom/example/mylibrary/base/base/layout/NestedLinearLayout;->mChildHelper:Landroidx/core/view/NestedScrollingChildHelper;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Landroidx/core/view/NestedScrollingChildHelper;->dispatchNestedScroll(IIII[I)Z

    move-result p1

    return p1
.end method

.method public getNestedScrollAxes()I
    .locals 1

    .line 285
    iget-object v0, p0, Lcom/example/mylibrary/base/base/layout/NestedLinearLayout;->mParentHelper:Landroidx/core/view/NestedScrollingParentHelper;

    invoke-virtual {v0}, Landroidx/core/view/NestedScrollingParentHelper;->getNestedScrollAxes()I

    move-result v0

    return v0
.end method

.method public hasNestedScrollingParent()Z
    .locals 1

    .line 220
    iget-object v0, p0, Lcom/example/mylibrary/base/base/layout/NestedLinearLayout;->mChildHelper:Landroidx/core/view/NestedScrollingChildHelper;

    invoke-virtual {v0}, Landroidx/core/view/NestedScrollingChildHelper;->hasNestedScrollingParent()Z

    move-result v0

    return v0
.end method

.method public isNestedScrollingEnabled()Z
    .locals 1

    .line 205
    iget-object v0, p0, Lcom/example/mylibrary/base/base/layout/NestedLinearLayout;->mChildHelper:Landroidx/core/view/NestedScrollingChildHelper;

    invoke-virtual {v0}, Landroidx/core/view/NestedScrollingChildHelper;->isNestedScrollingEnabled()Z

    move-result v0

    return v0
.end method

.method public onNestedFling(Landroid/view/View;FFZ)Z
    .locals 0

    .line 275
    invoke-virtual {p0, p2, p3, p4}, Lcom/example/mylibrary/base/base/layout/NestedLinearLayout;->dispatchNestedFling(FFZ)Z

    move-result p1

    return p1
.end method

.method public onNestedPreFling(Landroid/view/View;FF)Z
    .locals 0

    .line 280
    invoke-virtual {p0, p2, p3}, Lcom/example/mylibrary/base/base/layout/NestedLinearLayout;->dispatchNestedPreFling(FF)Z

    move-result p1

    return p1
.end method

.method public onNestedPreScroll(Landroid/view/View;II[I)V
    .locals 0

    const/4 p1, 0x0

    .line 270
    invoke-virtual {p0, p2, p3, p4, p1}, Lcom/example/mylibrary/base/base/layout/NestedLinearLayout;->dispatchNestedPreScroll(II[I[I)Z

    return-void
.end method

.method public onNestedScroll(Landroid/view/View;IIII)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p2

    move v2, p3

    move v3, p4

    move v4, p5

    .line 265
    invoke-virtual/range {v0 .. v5}, Lcom/example/mylibrary/base/base/layout/NestedLinearLayout;->dispatchNestedScroll(IIII[I)Z

    return-void
.end method

.method public onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;I)V
    .locals 1

    .line 252
    iget-object v0, p0, Lcom/example/mylibrary/base/base/layout/NestedLinearLayout;->mParentHelper:Landroidx/core/view/NestedScrollingParentHelper;

    invoke-virtual {v0, p1, p2, p3}, Landroidx/core/view/NestedScrollingParentHelper;->onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;I)V

    const/4 p1, 0x2

    .line 253
    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/base/layout/NestedLinearLayout;->startNestedScroll(I)Z

    return-void
.end method

.method public onStartNestedScroll(Landroid/view/View;Landroid/view/View;I)Z
    .locals 0

    and-int/lit8 p1, p3, 0x2

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public onStopNestedScroll(Landroid/view/View;)V
    .locals 1

    .line 258
    iget-object v0, p0, Lcom/example/mylibrary/base/base/layout/NestedLinearLayout;->mParentHelper:Landroidx/core/view/NestedScrollingParentHelper;

    invoke-virtual {v0, p1}, Landroidx/core/view/NestedScrollingParentHelper;->onStopNestedScroll(Landroid/view/View;)V

    .line 259
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/layout/NestedLinearLayout;->stopNestedScroll()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 12

    .line 69
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    .line 70
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/layout/NestedLinearLayout;->initVelocityTrackerIfNotExists()V

    .line 71
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_b

    const/4 v5, -0x1

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_4

    const/4 p1, 0x3

    if-eq v1, p1, :cond_3

    const/4 p1, 0x5

    if-eq v1, p1, :cond_2

    const/4 p1, 0x6

    if-eq v1, p1, :cond_1

    :cond_0
    :goto_0
    move-object v6, p0

    goto/16 :goto_3

    .line 138
    :cond_1
    invoke-direct {p0, v0}, Lcom/example/mylibrary/base/base/layout/NestedLinearLayout;->onSecondaryPointerUp(Landroid/view/MotionEvent;)V

    .line 139
    iget p1, p0, Lcom/example/mylibrary/base/base/layout/NestedLinearLayout;->mActivePointerId:I

    invoke-virtual {v0, p1}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/example/mylibrary/base/base/layout/NestedLinearLayout;->mLastMotionY:I

    goto :goto_0

    .line 132
    :cond_2
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result p1

    .line 133
    invoke-virtual {v0, p1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    float-to-int v1, v1

    iput v1, p0, Lcom/example/mylibrary/base/base/layout/NestedLinearLayout;->mLastMotionY:I

    .line 134
    invoke-virtual {v0, p1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Lcom/example/mylibrary/base/base/layout/NestedLinearLayout;->mActivePointerId:I

    goto :goto_0

    :cond_3
    move-object v6, p0

    goto/16 :goto_2

    .line 83
    :cond_4
    iget v1, p0, Lcom/example/mylibrary/base/base/layout/NestedLinearLayout;->mActivePointerId:I

    invoke-virtual {v0, v1}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v1

    if-ne v1, v5, :cond_5

    goto :goto_0

    .line 88
    :cond_5
    invoke-virtual {v0, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    float-to-int v1, v1

    .line 89
    iget v3, p0, Lcom/example/mylibrary/base/base/layout/NestedLinearLayout;->mLastMotionY:I

    sub-int/2addr v3, v1

    .line 91
    iget-object v5, p0, Lcom/example/mylibrary/base/base/layout/NestedLinearLayout;->mScrollConsumed:[I

    iget-object v6, p0, Lcom/example/mylibrary/base/base/layout/NestedLinearLayout;->mScrollOffset:[I

    invoke-virtual {p0, v2, v3, v5, v6}, Lcom/example/mylibrary/base/base/layout/NestedLinearLayout;->dispatchNestedPreScroll(II[I[I)Z

    move-result v2

    const/4 v5, 0x0

    if-eqz v2, :cond_6

    .line 92
    iget-object v2, p0, Lcom/example/mylibrary/base/base/layout/NestedLinearLayout;->mScrollConsumed:[I

    aget v2, v2, v4

    sub-int/2addr v3, v2

    .line 93
    iget-object v2, p0, Lcom/example/mylibrary/base/base/layout/NestedLinearLayout;->mScrollOffset:[I

    aget v2, v2, v4

    int-to-float v2, v2

    invoke-virtual {v0, v5, v2}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 95
    :cond_6
    iget-boolean v2, p0, Lcom/example/mylibrary/base/base/layout/NestedLinearLayout;->mIsBeingDragged:Z

    if-nez v2, :cond_9

    iget v2, p0, Lcom/example/mylibrary/base/base/layout/NestedLinearLayout;->mLastMotionY:I

    sub-int/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    int-to-float v2, v2

    iget v6, p0, Lcom/example/mylibrary/base/base/layout/NestedLinearLayout;->mTouchSlop:F

    cmpl-float v2, v2, v6

    if-lez v2, :cond_9

    .line 96
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/layout/NestedLinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_7

    .line 98
    invoke-interface {v2, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 100
    :cond_7
    iput-boolean v4, p0, Lcom/example/mylibrary/base/base/layout/NestedLinearLayout;->mIsBeingDragged:Z

    if-lez v3, :cond_8

    int-to-float v2, v3

    .line 102
    iget v3, p0, Lcom/example/mylibrary/base/base/layout/NestedLinearLayout;->mTouchSlop:F

    sub-float/2addr v2, v3

    goto :goto_1

    :cond_8
    int-to-float v2, v3

    .line 104
    iget v3, p0, Lcom/example/mylibrary/base/base/layout/NestedLinearLayout;->mTouchSlop:F

    add-float/2addr v2, v3

    :goto_1
    float-to-int v3, v2

    :cond_9
    move v10, v3

    .line 108
    iget-boolean v2, p0, Lcom/example/mylibrary/base/base/layout/NestedLinearLayout;->mIsBeingDragged:Z

    if-eqz v2, :cond_0

    .line 109
    iget-object v2, p0, Lcom/example/mylibrary/base/base/layout/NestedLinearLayout;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v2, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 111
    iget-object v11, p0, Lcom/example/mylibrary/base/base/layout/NestedLinearLayout;->mScrollOffset:[I

    aget p1, v11, v4

    sub-int/2addr v1, p1

    iput v1, p0, Lcom/example/mylibrary/base/base/layout/NestedLinearLayout;->mLastMotionY:I

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object v6, p0

    .line 112
    invoke-virtual/range {v6 .. v11}, Lcom/example/mylibrary/base/base/layout/NestedLinearLayout;->dispatchNestedScroll(IIII[I)Z

    move-result p1

    if-eqz p1, :cond_c

    .line 113
    iget p1, v6, Lcom/example/mylibrary/base/base/layout/NestedLinearLayout;->mLastMotionY:I

    iget-object v1, v6, Lcom/example/mylibrary/base/base/layout/NestedLinearLayout;->mScrollOffset:[I

    aget v1, v1, v4

    sub-int/2addr p1, v1

    iput p1, v6, Lcom/example/mylibrary/base/base/layout/NestedLinearLayout;->mLastMotionY:I

    int-to-float p1, v1

    .line 114
    invoke-virtual {v0, v5, p1}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    goto :goto_3

    .line 120
    :goto_2
    iget-boolean p1, v6, Lcom/example/mylibrary/base/base/layout/NestedLinearLayout;->mIsBeingDragged:Z

    if-eqz p1, :cond_a

    .line 121
    iget-object p1, v6, Lcom/example/mylibrary/base/base/layout/NestedLinearLayout;->mVelocityTracker:Landroid/view/VelocityTracker;

    const/16 v1, 0x3e8

    iget v2, v6, Lcom/example/mylibrary/base/base/layout/NestedLinearLayout;->mMaximumVelocity:F

    invoke-virtual {p1, v1, v2}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 122
    iget-object p1, v6, Lcom/example/mylibrary/base/base/layout/NestedLinearLayout;->mVelocityTracker:Landroid/view/VelocityTracker;

    iget v1, v6, Lcom/example/mylibrary/base/base/layout/NestedLinearLayout;->mActivePointerId:I

    invoke-virtual {p1, v1}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result p1

    float-to-int p1, p1

    .line 124
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    int-to-float v1, v1

    iget v2, v6, Lcom/example/mylibrary/base/base/layout/NestedLinearLayout;->mMinimumVelocity:F

    cmpl-float v1, v1, v2

    if-lez v1, :cond_a

    neg-int p1, p1

    .line 125
    invoke-direct {p0, p1}, Lcom/example/mylibrary/base/base/layout/NestedLinearLayout;->flingWithNestedDispatch(I)V

    .line 128
    :cond_a
    iput v5, v6, Lcom/example/mylibrary/base/base/layout/NestedLinearLayout;->mActivePointerId:I

    .line 129
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/layout/NestedLinearLayout;->endDrag()V

    goto :goto_3

    :cond_b
    move-object v6, p0

    .line 75
    iget-object v1, v6, Lcom/example/mylibrary/base/base/layout/NestedLinearLayout;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v1, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 77
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    iput p1, v6, Lcom/example/mylibrary/base/base/layout/NestedLinearLayout;->mLastMotionY:I

    .line 78
    invoke-virtual {v0, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, v6, Lcom/example/mylibrary/base/base/layout/NestedLinearLayout;->mActivePointerId:I

    .line 79
    invoke-virtual {p0, v3}, Lcom/example/mylibrary/base/base/layout/NestedLinearLayout;->startNestedScroll(I)Z

    .line 145
    :cond_c
    :goto_3
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    return v4
.end method

.method public requestDisallowInterceptTouchEvent(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 191
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/layout/NestedLinearLayout;->recycleVelocityTracker()V

    .line 193
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->requestDisallowInterceptTouchEvent(Z)V

    return-void
.end method

.method public setNestedScrollingEnabled(Z)V
    .locals 1

    .line 200
    iget-object v0, p0, Lcom/example/mylibrary/base/base/layout/NestedLinearLayout;->mChildHelper:Landroidx/core/view/NestedScrollingChildHelper;

    invoke-virtual {v0, p1}, Landroidx/core/view/NestedScrollingChildHelper;->setNestedScrollingEnabled(Z)V

    return-void
.end method

.method public startNestedScroll(I)Z
    .locals 1

    .line 210
    iget-object v0, p0, Lcom/example/mylibrary/base/base/layout/NestedLinearLayout;->mChildHelper:Landroidx/core/view/NestedScrollingChildHelper;

    invoke-virtual {v0, p1}, Landroidx/core/view/NestedScrollingChildHelper;->startNestedScroll(I)Z

    move-result p1

    return p1
.end method

.method public stopNestedScroll()V
    .locals 1

    .line 215
    iget-object v0, p0, Lcom/example/mylibrary/base/base/layout/NestedLinearLayout;->mChildHelper:Landroidx/core/view/NestedScrollingChildHelper;

    invoke-virtual {v0}, Landroidx/core/view/NestedScrollingChildHelper;->stopNestedScroll()V

    return-void
.end method
