.class public Lcom/example/mylibrary/base/base/layout/NestedScrollWebView;
.super Landroid/webkit/WebView;
.source "NestedScrollWebView.java"

# interfaces
.implements Landroidx/core/view/NestedScrollingChild;


# instance fields
.field private mChange:Z

.field private final mChildHelper:Landroidx/core/view/NestedScrollingChildHelper;

.field private mLastMotionY:I

.field private mNestedOffsetY:I

.field private final mScrollConsumed:[I

.field private final mScrollOffset:[I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 32
    invoke-direct {p0, p1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x2

    .line 25
    new-array v0, p1, [I

    iput-object v0, p0, Lcom/example/mylibrary/base/base/layout/NestedScrollWebView;->mScrollOffset:[I

    .line 26
    new-array p1, p1, [I

    iput-object p1, p0, Lcom/example/mylibrary/base/base/layout/NestedScrollWebView;->mScrollConsumed:[I

    .line 48
    new-instance p1, Landroidx/core/view/NestedScrollingChildHelper;

    invoke-direct {p1, p0}, Landroidx/core/view/NestedScrollingChildHelper;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/example/mylibrary/base/base/layout/NestedScrollWebView;->mChildHelper:Landroidx/core/view/NestedScrollingChildHelper;

    const/4 p1, 0x1

    .line 49
    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/base/layout/NestedScrollWebView;->setNestedScrollingEnabled(Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 36
    invoke-direct {p0, p1, p2}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x2

    .line 25
    new-array p2, p1, [I

    iput-object p2, p0, Lcom/example/mylibrary/base/base/layout/NestedScrollWebView;->mScrollOffset:[I

    .line 26
    new-array p1, p1, [I

    iput-object p1, p0, Lcom/example/mylibrary/base/base/layout/NestedScrollWebView;->mScrollConsumed:[I

    .line 48
    new-instance p1, Landroidx/core/view/NestedScrollingChildHelper;

    invoke-direct {p1, p0}, Landroidx/core/view/NestedScrollingChildHelper;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/example/mylibrary/base/base/layout/NestedScrollWebView;->mChildHelper:Landroidx/core/view/NestedScrollingChildHelper;

    const/4 p1, 0x1

    .line 49
    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/base/layout/NestedScrollWebView;->setNestedScrollingEnabled(Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 40
    invoke-direct {p0, p1, p2, p3}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x2

    .line 25
    new-array p2, p1, [I

    iput-object p2, p0, Lcom/example/mylibrary/base/base/layout/NestedScrollWebView;->mScrollOffset:[I

    .line 26
    new-array p1, p1, [I

    iput-object p1, p0, Lcom/example/mylibrary/base/base/layout/NestedScrollWebView;->mScrollConsumed:[I

    .line 48
    new-instance p1, Landroidx/core/view/NestedScrollingChildHelper;

    invoke-direct {p1, p0}, Landroidx/core/view/NestedScrollingChildHelper;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/example/mylibrary/base/base/layout/NestedScrollWebView;->mChildHelper:Landroidx/core/view/NestedScrollingChildHelper;

    const/4 p1, 0x1

    .line 49
    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/base/layout/NestedScrollWebView;->setNestedScrollingEnabled(Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 44
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p1, 0x2

    .line 25
    new-array p2, p1, [I

    iput-object p2, p0, Lcom/example/mylibrary/base/base/layout/NestedScrollWebView;->mScrollOffset:[I

    .line 26
    new-array p1, p1, [I

    iput-object p1, p0, Lcom/example/mylibrary/base/base/layout/NestedScrollWebView;->mScrollConsumed:[I

    .line 48
    new-instance p1, Landroidx/core/view/NestedScrollingChildHelper;

    invoke-direct {p1, p0}, Landroidx/core/view/NestedScrollingChildHelper;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/example/mylibrary/base/base/layout/NestedScrollWebView;->mChildHelper:Landroidx/core/view/NestedScrollingChildHelper;

    const/4 p1, 0x1

    .line 49
    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/base/layout/NestedScrollWebView;->setNestedScrollingEnabled(Z)V

    return-void
.end method


# virtual methods
.method public dispatchNestedFling(FFZ)Z
    .locals 1

    .line 171
    iget-object v0, p0, Lcom/example/mylibrary/base/base/layout/NestedScrollWebView;->mChildHelper:Landroidx/core/view/NestedScrollingChildHelper;

    invoke-virtual {v0, p1, p2, p3}, Landroidx/core/view/NestedScrollingChildHelper;->dispatchNestedFling(FFZ)Z

    move-result p1

    return p1
.end method

.method public dispatchNestedPreFling(FF)Z
    .locals 1

    .line 176
    iget-object v0, p0, Lcom/example/mylibrary/base/base/layout/NestedScrollWebView;->mChildHelper:Landroidx/core/view/NestedScrollingChildHelper;

    invoke-virtual {v0, p1, p2}, Landroidx/core/view/NestedScrollingChildHelper;->dispatchNestedPreFling(FF)Z

    move-result p1

    return p1
.end method

.method public dispatchNestedPreScroll(II[I[I)Z
    .locals 1

    .line 166
    iget-object v0, p0, Lcom/example/mylibrary/base/base/layout/NestedScrollWebView;->mChildHelper:Landroidx/core/view/NestedScrollingChildHelper;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroidx/core/view/NestedScrollingChildHelper;->dispatchNestedPreScroll(II[I[I)Z

    move-result p1

    return p1
.end method

.method public dispatchNestedScroll(IIII[I)Z
    .locals 6

    .line 161
    iget-object v0, p0, Lcom/example/mylibrary/base/base/layout/NestedScrollWebView;->mChildHelper:Landroidx/core/view/NestedScrollingChildHelper;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Landroidx/core/view/NestedScrollingChildHelper;->dispatchNestedScroll(IIII[I)Z

    move-result p1

    return p1
.end method

.method public hasNestedScrollingParent()Z
    .locals 1

    .line 156
    iget-object v0, p0, Lcom/example/mylibrary/base/base/layout/NestedScrollWebView;->mChildHelper:Landroidx/core/view/NestedScrollingChildHelper;

    invoke-virtual {v0}, Landroidx/core/view/NestedScrollingChildHelper;->hasNestedScrollingParent()Z

    move-result v0

    return v0
.end method

.method public isNestedScrollingEnabled()Z
    .locals 1

    .line 141
    iget-object v0, p0, Lcom/example/mylibrary/base/base/layout/NestedScrollWebView;->mChildHelper:Landroidx/core/view/NestedScrollingChildHelper;

    invoke-virtual {v0}, Landroidx/core/view/NestedScrollingChildHelper;->isNestedScrollingEnabled()Z

    move-result v0

    return v0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 18

    move-object/from16 v0, p0

    .line 57
    invoke-static/range {p1 .. p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v6

    .line 59
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v7, 0x0

    if-nez v1, :cond_0

    .line 62
    iput v7, v0, Lcom/example/mylibrary/base/base/layout/NestedScrollWebView;->mNestedOffsetY:I

    .line 65
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    float-to-int v2, v2

    .line 67
    iget v3, v0, Lcom/example/mylibrary/base/base/layout/NestedScrollWebView;->mNestedOffsetY:I

    int-to-float v3, v3

    const/4 v8, 0x0

    move-object/from16 v4, p1

    invoke-virtual {v4, v8, v3}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    const/4 v3, 0x2

    if-eqz v1, :cond_8

    const/4 v9, 0x1

    if-eq v1, v9, :cond_7

    if-eq v1, v3, :cond_1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_7

    const/4 v2, 0x5

    if-eq v1, v2, :cond_7

    const/4 v2, 0x6

    if-eq v1, v2, :cond_7

    goto/16 :goto_1

    .line 77
    :cond_1
    iget v1, v0, Lcom/example/mylibrary/base/base/layout/NestedScrollWebView;->mLastMotionY:I

    sub-int/2addr v1, v2

    .line 79
    iget-object v3, v0, Lcom/example/mylibrary/base/base/layout/NestedScrollWebView;->mScrollConsumed:[I

    iget-object v4, v0, Lcom/example/mylibrary/base/base/layout/NestedScrollWebView;->mScrollOffset:[I

    invoke-virtual {v0, v7, v1, v3, v4}, Lcom/example/mylibrary/base/base/layout/NestedScrollWebView;->dispatchNestedPreScroll(II[I[I)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 80
    iget-object v3, v0, Lcom/example/mylibrary/base/base/layout/NestedScrollWebView;->mScrollConsumed:[I

    aget v3, v3, v9

    sub-int/2addr v1, v3

    .line 81
    iget-object v3, v0, Lcom/example/mylibrary/base/base/layout/NestedScrollWebView;->mScrollOffset:[I

    aget v3, v3, v9

    int-to-float v3, v3

    invoke-virtual {v6, v8, v3}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 82
    iget v3, v0, Lcom/example/mylibrary/base/base/layout/NestedScrollWebView;->mNestedOffsetY:I

    iget-object v4, v0, Lcom/example/mylibrary/base/base/layout/NestedScrollWebView;->mScrollOffset:[I

    aget v4, v4, v9

    add-int/2addr v3, v4

    iput v3, v0, Lcom/example/mylibrary/base/base/layout/NestedScrollWebView;->mNestedOffsetY:I

    .line 85
    :cond_2
    iget-object v3, v0, Lcom/example/mylibrary/base/base/layout/NestedScrollWebView;->mScrollOffset:[I

    aget v3, v3, v9

    sub-int/2addr v2, v3

    iput v2, v0, Lcom/example/mylibrary/base/base/layout/NestedScrollWebView;->mLastMotionY:I

    .line 87
    invoke-virtual {v0}, Lcom/example/mylibrary/base/base/layout/NestedScrollWebView;->getScrollY()I

    move-result v2

    add-int v3, v2, v1

    .line 88
    invoke-static {v7, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    sub-int v2, v3, v2

    sub-int v4, v1, v2

    const/4 v3, 0x0

    .line 92
    iget-object v5, v0, Lcom/example/mylibrary/base/base/layout/NestedScrollWebView;->mScrollOffset:[I

    const/4 v1, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/example/mylibrary/base/base/layout/NestedScrollWebView;->dispatchNestedScroll(IIII[I)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 93
    iget v1, v0, Lcom/example/mylibrary/base/base/layout/NestedScrollWebView;->mLastMotionY:I

    iget-object v2, v0, Lcom/example/mylibrary/base/base/layout/NestedScrollWebView;->mScrollOffset:[I

    aget v2, v2, v9

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/example/mylibrary/base/base/layout/NestedScrollWebView;->mLastMotionY:I

    int-to-float v1, v2

    .line 94
    invoke-virtual {v6, v8, v1}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 95
    iget v1, v0, Lcom/example/mylibrary/base/base/layout/NestedScrollWebView;->mNestedOffsetY:I

    iget-object v2, v0, Lcom/example/mylibrary/base/base/layout/NestedScrollWebView;->mScrollOffset:[I

    aget v2, v2, v9

    add-int/2addr v1, v2

    iput v1, v0, Lcom/example/mylibrary/base/base/layout/NestedScrollWebView;->mNestedOffsetY:I

    .line 98
    :cond_3
    iget-object v1, v0, Lcom/example/mylibrary/base/base/layout/NestedScrollWebView;->mScrollConsumed:[I

    aget v1, v1, v9

    if-nez v1, :cond_5

    iget-object v1, v0, Lcom/example/mylibrary/base/base/layout/NestedScrollWebView;->mScrollOffset:[I

    aget v1, v1, v9

    if-nez v1, :cond_5

    .line 99
    iget-boolean v1, v0, Lcom/example/mylibrary/base/base/layout/NestedScrollWebView;->mChange:Z

    if-eqz v1, :cond_4

    .line 100
    iput-boolean v7, v0, Lcom/example/mylibrary/base/base/layout/NestedScrollWebView;->mChange:Z

    .line 101
    invoke-virtual {v6, v7}, Landroid/view/MotionEvent;->setAction(I)V

    .line 102
    invoke-super {v0, v6}, Landroid/webkit/WebView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    goto :goto_0

    .line 104
    :cond_4
    invoke-super {v0, v6}, Landroid/webkit/WebView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v7

    .line 106
    :goto_0
    invoke-virtual {v6}, Landroid/view/MotionEvent;->recycle()V

    return v7

    .line 108
    :cond_5
    iget-boolean v1, v0, Lcom/example/mylibrary/base/base/layout/NestedScrollWebView;->mChange:Z

    if-nez v1, :cond_6

    .line 109
    iput-boolean v9, v0, Lcom/example/mylibrary/base/base/layout/NestedScrollWebView;->mChange:Z

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x3

    const/4 v15, 0x0

    .line 110
    invoke-static/range {v10 .. v17}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v1

    invoke-super {v0, v1}, Landroid/webkit/WebView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_6
    :goto_1
    return v7

    .line 121
    :cond_7
    invoke-virtual {v0}, Lcom/example/mylibrary/base/base/layout/NestedScrollWebView;->stopNestedScroll()V

    .line 122
    invoke-super/range {p0 .. p1}, Landroid/webkit/WebView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    return v1

    .line 71
    :cond_8
    iput-boolean v7, v0, Lcom/example/mylibrary/base/base/layout/NestedScrollWebView;->mChange:Z

    .line 72
    iput v2, v0, Lcom/example/mylibrary/base/base/layout/NestedScrollWebView;->mLastMotionY:I

    .line 73
    invoke-virtual {v0, v3}, Lcom/example/mylibrary/base/base/layout/NestedScrollWebView;->startNestedScroll(I)Z

    .line 74
    invoke-super/range {p0 .. p1}, Landroid/webkit/WebView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    return v1
.end method

.method public setNestedScrollingEnabled(Z)V
    .locals 1

    .line 136
    iget-object v0, p0, Lcom/example/mylibrary/base/base/layout/NestedScrollWebView;->mChildHelper:Landroidx/core/view/NestedScrollingChildHelper;

    invoke-virtual {v0, p1}, Landroidx/core/view/NestedScrollingChildHelper;->setNestedScrollingEnabled(Z)V

    return-void
.end method

.method public startNestedScroll(I)Z
    .locals 1

    .line 146
    iget-object v0, p0, Lcom/example/mylibrary/base/base/layout/NestedScrollWebView;->mChildHelper:Landroidx/core/view/NestedScrollingChildHelper;

    invoke-virtual {v0, p1}, Landroidx/core/view/NestedScrollingChildHelper;->startNestedScroll(I)Z

    move-result p1

    return p1
.end method

.method public stopNestedScroll()V
    .locals 1

    .line 151
    iget-object v0, p0, Lcom/example/mylibrary/base/base/layout/NestedScrollWebView;->mChildHelper:Landroidx/core/view/NestedScrollingChildHelper;

    invoke-virtual {v0}, Landroidx/core/view/NestedScrollingChildHelper;->stopNestedScroll()V

    return-void
.end method
