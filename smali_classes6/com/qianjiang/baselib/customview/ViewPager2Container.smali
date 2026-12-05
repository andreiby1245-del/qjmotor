.class public final Lcom/qianjiang/baselib/customview/ViewPager2Container;
.super Landroid/widget/RelativeLayout;
.source "ViewPager2Container.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\'\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0008\u0010\u0010\u001a\u00020\u0011H\u0014J\u0010\u0010\u0012\u001a\u00020\r2\u0006\u0010\u0013\u001a\u00020\u0014H\u0016J \u0010\u0015\u001a\u00020\u00112\u0006\u0010\u0016\u001a\u00020\u00072\u0006\u0010\u0017\u001a\u00020\u00072\u0006\u0010\u0018\u001a\u00020\u0007H\u0002J \u0010\u0019\u001a\u00020\u00112\u0006\u0010\u001a\u001a\u00020\u00072\u0006\u0010\u0017\u001a\u00020\u00072\u0006\u0010\u0018\u001a\u00020\u0007H\u0002J\u000e\u0010\u000c\u001a\u00020\u00112\u0006\u0010\u000c\u001a\u00020\rR\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/qianjiang/baselib/customview/ViewPager2Container;",
        "Landroid/widget/RelativeLayout;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "defStyleAttr",
        "",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "mViewPager2",
        "Landroidx/viewpager2/widget/ViewPager2;",
        "disallowParentInterceptDownEvent",
        "",
        "startX",
        "startY",
        "onFinishInflate",
        "",
        "onInterceptTouchEvent",
        "ev",
        "Landroid/view/MotionEvent;",
        "onHorizontalActionMove",
        "endX",
        "disX",
        "disY",
        "onVerticalActionMove",
        "endY",
        "baselib_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private disallowParentInterceptDownEvent:Z

.field private mViewPager2:Landroidx/viewpager2/widget/ViewPager2;

.field private startX:I

.field private startY:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/qianjiang/baselib/customview/ViewPager2Container;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/qianjiang/baselib/customview/ViewPager2Container;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, Lcom/qianjiang/baselib/customview/ViewPager2Container;->disallowParentInterceptDownEvent:Z

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 16
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/qianjiang/baselib/customview/ViewPager2Container;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final onHorizontalActionMove(III)V
    .locals 3

    .line 67
    iget-object v0, p0, Lcom/qianjiang/baselib/customview/ViewPager2Container;->mViewPager2:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    goto :goto_4

    :cond_1
    const/4 v0, 0x0

    if-le p2, p3, :cond_9

    .line 71
    iget-object p2, p0, Lcom/qianjiang/baselib/customview/ViewPager2Container;->mViewPager2:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    goto :goto_1

    :cond_2
    move-object p2, v1

    .line 72
    :goto_1
    iget-object p3, p0, Lcom/qianjiang/baselib/customview/ViewPager2Container;->mViewPager2:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result p3

    if-nez p2, :cond_4

    goto :goto_2

    .line 73
    :cond_4
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_5

    iget v1, p0, Lcom/qianjiang/baselib/customview/ViewPager2Container;->startX:I

    sub-int v1, p1, v1

    if-lez v1, :cond_5

    .line 74
    invoke-virtual {p0}, Lcom/qianjiang/baselib/customview/ViewPager2Container;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    invoke-interface {p1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return-void

    .line 76
    :cond_5
    :goto_2
    invoke-virtual {p0}, Lcom/qianjiang/baselib/customview/ViewPager2Container;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const/4 v2, 0x1

    sub-int/2addr p3, v2

    if-nez p2, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-ne p2, p3, :cond_7

    .line 77
    iget p2, p0, Lcom/qianjiang/baselib/customview/ViewPager2Container;->startX:I

    sub-int/2addr p1, p2

    if-ltz p1, :cond_8

    :cond_7
    :goto_3
    move v0, v2

    .line 76
    :cond_8
    invoke-interface {v1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return-void

    :cond_9
    if-le p3, p2, :cond_a

    .line 80
    invoke-virtual {p0}, Lcom/qianjiang/baselib/customview/ViewPager2Container;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    invoke-interface {p1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_a
    :goto_4
    return-void
.end method

.method private final onVerticalActionMove(III)V
    .locals 3

    .line 85
    iget-object v0, p0, Lcom/qianjiang/baselib/customview/ViewPager2Container;->mViewPager2:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    goto :goto_4

    .line 88
    :cond_1
    iget-object v0, p0, Lcom/qianjiang/baselib/customview/ViewPager2Container;->mViewPager2:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v1

    .line 89
    :goto_1
    iget-object v2, p0, Lcom/qianjiang/baselib/customview/ViewPager2Container;->mViewPager2:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v1

    const/4 v2, 0x0

    if-le p3, p2, :cond_9

    if-nez v0, :cond_4

    goto :goto_2

    .line 91
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-nez p2, :cond_5

    iget p2, p0, Lcom/qianjiang/baselib/customview/ViewPager2Container;->startY:I

    sub-int p2, p1, p2

    if-lez p2, :cond_5

    .line 92
    invoke-virtual {p0}, Lcom/qianjiang/baselib/customview/ViewPager2Container;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    invoke-interface {p1, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return-void

    .line 94
    :cond_5
    :goto_2
    invoke-virtual {p0}, Lcom/qianjiang/baselib/customview/ViewPager2Container;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    const/4 p3, 0x1

    sub-int/2addr v1, p3

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_7

    .line 95
    iget v0, p0, Lcom/qianjiang/baselib/customview/ViewPager2Container;->startY:I

    sub-int/2addr p1, v0

    if-ltz p1, :cond_8

    :cond_7
    :goto_3
    move v2, p3

    .line 94
    :cond_8
    invoke-interface {p2, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return-void

    :cond_9
    if-le p2, p3, :cond_a

    .line 98
    invoke-virtual {p0}, Lcom/qianjiang/baselib/customview/ViewPager2Container;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    invoke-interface {p1, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_a
    :goto_4
    return-void
.end method


# virtual methods
.method public final disallowParentInterceptDownEvent(Z)V
    .locals 0

    .line 115
    iput-boolean p1, p0, Lcom/qianjiang/baselib/customview/ViewPager2Container;->disallowParentInterceptDownEvent:Z

    return-void
.end method

.method protected onFinishInflate()V
    .locals 4

    .line 24
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onFinishInflate()V

    .line 25
    invoke-virtual {p0}, Lcom/qianjiang/baselib/customview/ViewPager2Container;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 26
    invoke-virtual {p0, v1}, Lcom/qianjiang/baselib/customview/ViewPager2Container;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 27
    instance-of v3, v2, Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v3, :cond_0

    .line 28
    check-cast v2, Landroidx/viewpager2/widget/ViewPager2;

    iput-object v2, p0, Lcom/qianjiang/baselib/customview/ViewPager2Container;->mViewPager2:Landroidx/viewpager2/widget/ViewPager2;

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 32
    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/qianjiang/baselib/customview/ViewPager2Container;->mViewPager2:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_2

    return-void

    .line 33
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "The root child of ViewPager2Container must contains a ViewPager2"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    const-string v0, "ev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    iget-object v0, p0, Lcom/qianjiang/baselib/customview/ViewPager2Container;->mViewPager2:Landroidx/viewpager2/widget/ViewPager2;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->isUserInputEnabled()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 39
    iget-object v0, p0, Lcom/qianjiang/baselib/customview/ViewPager2Container;->mViewPager2:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const/4 v2, 0x1

    if-eqz v0, :cond_2

    .line 40
    iget-object v0, p0, Lcom/qianjiang/baselib/customview/ViewPager2Container;->mViewPager2:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-gt v0, v2, :cond_2

    goto :goto_2

    .line 44
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_6

    if-eq v0, v2, :cond_5

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_5

    goto :goto_1

    .line 51
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    .line 52
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    float-to-int v1, v1

    .line 53
    iget v3, p0, Lcom/qianjiang/baselib/customview/ViewPager2Container;->startX:I

    sub-int v3, v0, v3

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    .line 54
    iget v4, p0, Lcom/qianjiang/baselib/customview/ViewPager2Container;->startY:I

    sub-int v4, v1, v4

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    .line 55
    iget-object v5, p0, Lcom/qianjiang/baselib/customview/ViewPager2Container;->mViewPager2:Landroidx/viewpager2/widget/ViewPager2;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroidx/viewpager2/widget/ViewPager2;->getOrientation()I

    move-result v5

    if-ne v5, v2, :cond_4

    .line 56
    invoke-direct {p0, v1, v3, v4}, Lcom/qianjiang/baselib/customview/ViewPager2Container;->onVerticalActionMove(III)V

    goto :goto_1

    .line 57
    :cond_4
    iget-object v1, p0, Lcom/qianjiang/baselib/customview/ViewPager2Container;->mViewPager2:Landroidx/viewpager2/widget/ViewPager2;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->getOrientation()I

    move-result v1

    if-nez v1, :cond_7

    .line 58
    invoke-direct {p0, v0, v3, v4}, Lcom/qianjiang/baselib/customview/ViewPager2Container;->onHorizontalActionMove(III)V

    goto :goto_1

    .line 61
    :cond_5
    invoke-virtual {p0}, Lcom/qianjiang/baselib/customview/ViewPager2Container;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_1

    .line 46
    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/qianjiang/baselib/customview/ViewPager2Container;->startX:I

    .line 47
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/qianjiang/baselib/customview/ViewPager2Container;->startY:I

    .line 48
    invoke-virtual {p0}, Lcom/qianjiang/baselib/customview/ViewPager2Container;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    iget-boolean v1, p0, Lcom/qianjiang/baselib/customview/ViewPager2Container;->disallowParentInterceptDownEvent:Z

    xor-int/2addr v1, v2

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 63
    :cond_7
    :goto_1
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    .line 42
    :cond_8
    :goto_2
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
