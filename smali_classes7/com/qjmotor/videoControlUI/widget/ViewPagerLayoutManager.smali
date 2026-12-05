.class public Lcom/qjmotor/videoControlUI/widget/ViewPagerLayoutManager;
.super Landroidx/recyclerview/widget/LinearLayoutManager;
.source "ViewPagerLayoutManager.java"

# interfaces
.implements Landroidx/recyclerview/widget/RecyclerView$OnChildAttachStateChangeListener;


# instance fields
.field private mDrift:I

.field private mOnViewPagerListener:Lcom/qjmotor/videoControlUI/widget/OnViewPagerListener;

.field private mPagerSnapHelper:Landroidx/recyclerview/widget/PagerSnapHelper;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    const/4 v0, 0x0

    .line 17
    invoke-direct {p0, p1, p2, v0}, Lcom/qjmotor/videoControlUI/widget/ViewPagerLayoutManager;-><init>(Landroid/content/Context;IZ)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IZ)V
    .locals 0

    .line 21
    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 25
    new-instance p1, Landroidx/recyclerview/widget/PagerSnapHelper;

    invoke-direct {p1}, Landroidx/recyclerview/widget/PagerSnapHelper;-><init>()V

    iput-object p1, p0, Lcom/qjmotor/videoControlUI/widget/ViewPagerLayoutManager;->mPagerSnapHelper:Landroidx/recyclerview/widget/PagerSnapHelper;

    return-void
.end method


# virtual methods
.method public onAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    .line 30
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->onAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 31
    iget-object v0, p0, Lcom/qjmotor/videoControlUI/widget/ViewPagerLayoutManager;->mPagerSnapHelper:Landroidx/recyclerview/widget/PagerSnapHelper;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/PagerSnapHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 32
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->addOnChildAttachStateChangeListener(Landroidx/recyclerview/widget/RecyclerView$OnChildAttachStateChangeListener;)V

    return-void
.end method

.method public onChildViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    .line 74
    iget-object p1, p0, Lcom/qjmotor/videoControlUI/widget/ViewPagerLayoutManager;->mOnViewPagerListener:Lcom/qjmotor/videoControlUI/widget/OnViewPagerListener;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/qjmotor/videoControlUI/widget/ViewPagerLayoutManager;->getChildCount()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 75
    iget-object p1, p0, Lcom/qjmotor/videoControlUI/widget/ViewPagerLayoutManager;->mOnViewPagerListener:Lcom/qjmotor/videoControlUI/widget/OnViewPagerListener;

    invoke-interface {p1}, Lcom/qjmotor/videoControlUI/widget/OnViewPagerListener;->onInitComplete()V

    :cond_0
    return-void
.end method

.method public onChildViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    .line 81
    iget v0, p0, Lcom/qjmotor/videoControlUI/widget/ViewPagerLayoutManager;->mDrift:I

    if-ltz v0, :cond_0

    .line 82
    iget-object v0, p0, Lcom/qjmotor/videoControlUI/widget/ViewPagerLayoutManager;->mOnViewPagerListener:Lcom/qjmotor/videoControlUI/widget/OnViewPagerListener;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-virtual {p0, p1}, Lcom/qjmotor/videoControlUI/widget/ViewPagerLayoutManager;->getPosition(Landroid/view/View;)I

    move-result p1

    invoke-interface {v0, v1, p1}, Lcom/qjmotor/videoControlUI/widget/OnViewPagerListener;->onPageRelease(ZI)V

    return-void

    .line 84
    :cond_0
    iget-object v0, p0, Lcom/qjmotor/videoControlUI/widget/ViewPagerLayoutManager;->mOnViewPagerListener:Lcom/qjmotor/videoControlUI/widget/OnViewPagerListener;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {p0, p1}, Lcom/qjmotor/videoControlUI/widget/ViewPagerLayoutManager;->getPosition(Landroid/view/View;)I

    move-result p1

    invoke-interface {v0, v1, p1}, Lcom/qjmotor/videoControlUI/widget/OnViewPagerListener;->onPageRelease(ZI)V

    :cond_1
    return-void
.end method

.method public onScrollStateChanged(I)V
    .locals 3

    if-nez p1, :cond_1

    .line 38
    iget-object p1, p0, Lcom/qjmotor/videoControlUI/widget/ViewPagerLayoutManager;->mPagerSnapHelper:Landroidx/recyclerview/widget/PagerSnapHelper;

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/PagerSnapHelper;->findSnapView(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroid/view/View;

    move-result-object p1

    .line 39
    invoke-virtual {p0, p1}, Lcom/qjmotor/videoControlUI/widget/ViewPagerLayoutManager;->getPosition(Landroid/view/View;)I

    move-result p1

    .line 40
    iget-object v0, p0, Lcom/qjmotor/videoControlUI/widget/ViewPagerLayoutManager;->mOnViewPagerListener:Lcom/qjmotor/videoControlUI/widget/OnViewPagerListener;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/qjmotor/videoControlUI/widget/ViewPagerLayoutManager;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 41
    iget-object v0, p0, Lcom/qjmotor/videoControlUI/widget/ViewPagerLayoutManager;->mOnViewPagerListener:Lcom/qjmotor/videoControlUI/widget/OnViewPagerListener;

    invoke-virtual {p0}, Lcom/qjmotor/videoControlUI/widget/ViewPagerLayoutManager;->getItemCount()I

    move-result v2

    sub-int/2addr v2, v1

    if-ne p1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0, p1, v1}, Lcom/qjmotor/videoControlUI/widget/OnViewPagerListener;->onPageSelected(IZ)V

    :cond_1
    return-void
.end method

.method public scrollHorizontallyBy(ILandroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)I
    .locals 0

    .line 61
    iput p1, p0, Lcom/qjmotor/videoControlUI/widget/ViewPagerLayoutManager;->mDrift:I

    .line 62
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollHorizontallyBy(ILandroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)I

    move-result p1

    return p1
.end method

.method public scrollVerticallyBy(ILandroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)I
    .locals 0

    .line 51
    iput p1, p0, Lcom/qjmotor/videoControlUI/widget/ViewPagerLayoutManager;->mDrift:I

    .line 52
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollVerticallyBy(ILandroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)I

    move-result p1

    return p1
.end method

.method public setOnViewPagerListener(Lcom/qjmotor/videoControlUI/widget/OnViewPagerListener;)V
    .locals 0

    .line 69
    iput-object p1, p0, Lcom/qjmotor/videoControlUI/widget/ViewPagerLayoutManager;->mOnViewPagerListener:Lcom/qjmotor/videoControlUI/widget/OnViewPagerListener;

    return-void
.end method
