.class public final Lcom/example/mylibrary/base/base/layout/WrapRecyclerView;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "WrapRecyclerView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapAdapterDataObserver;,
        Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapViewHolder;,
        Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapRecyclerAdapter;
    }
.end annotation


# instance fields
.field private mRealAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

.field private final mWrapAdapter:Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapRecyclerAdapter;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 36
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    .line 33
    new-instance p1, Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapRecyclerAdapter;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapRecyclerAdapter;-><init>(Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$1;)V

    iput-object p1, p0, Lcom/example/mylibrary/base/base/layout/WrapRecyclerView;->mWrapAdapter:Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapRecyclerAdapter;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 40
    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33
    new-instance p1, Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapRecyclerAdapter;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapRecyclerAdapter;-><init>(Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$1;)V

    iput-object p1, p0, Lcom/example/mylibrary/base/base/layout/WrapRecyclerView;->mWrapAdapter:Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapRecyclerAdapter;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 44
    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33
    new-instance p1, Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapRecyclerAdapter;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapRecyclerAdapter;-><init>(Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$1;)V

    iput-object p1, p0, Lcom/example/mylibrary/base/base/layout/WrapRecyclerView;->mWrapAdapter:Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapRecyclerAdapter;

    return-void
.end method

.method static synthetic access$1000(Lcom/example/mylibrary/base/base/layout/WrapRecyclerView;)Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapRecyclerAdapter;
    .locals 0

    .line 27
    iget-object p0, p0, Lcom/example/mylibrary/base/base/layout/WrapRecyclerView;->mWrapAdapter:Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapRecyclerAdapter;

    return-object p0
.end method

.method static synthetic access$1100(Lcom/example/mylibrary/base/base/layout/WrapRecyclerView;)Landroidx/recyclerview/widget/RecyclerView$Adapter;
    .locals 0

    .line 27
    iget-object p0, p0, Lcom/example/mylibrary/base/base/layout/WrapRecyclerView;->mRealAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    return-object p0
.end method


# virtual methods
.method public addFooterView(I)Landroid/view/View;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Landroid/view/View;",
            ">(I)TV;"
        }
    .end annotation

    .line 92
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/layout/WrapRecyclerView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 93
    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/base/layout/WrapRecyclerView;->addFooterView(Landroid/view/View;)V

    return-object p1
.end method

.method public addFooterView(Landroid/view/View;)V
    .locals 1

    .line 87
    iget-object v0, p0, Lcom/example/mylibrary/base/base/layout/WrapRecyclerView;->mWrapAdapter:Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapRecyclerAdapter;

    invoke-static {v0, p1}, Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapRecyclerAdapter;->access$400(Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapRecyclerAdapter;Landroid/view/View;)V

    return-void
.end method

.method public addHeaderView(I)Landroid/view/View;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Landroid/view/View;",
            ">(I)TV;"
        }
    .end annotation

    .line 71
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/layout/WrapRecyclerView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 72
    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/base/layout/WrapRecyclerView;->addHeaderView(Landroid/view/View;)V

    return-object p1
.end method

.method public addHeaderView(Landroid/view/View;)V
    .locals 1

    .line 66
    iget-object v0, p0, Lcom/example/mylibrary/base/base/layout/WrapRecyclerView;->mWrapAdapter:Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapRecyclerAdapter;

    invoke-static {v0, p1}, Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapRecyclerAdapter;->access$200(Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapRecyclerAdapter;Landroid/view/View;)V

    return-void
.end method

.method public adjustSpanSize()V
    .locals 3

    .line 143
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/layout/WrapRecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    .line 144
    instance-of v1, v0, Landroidx/recyclerview/widget/GridLayoutManager;

    if-nez v1, :cond_0

    return-void

    .line 148
    :cond_0
    move-object v1, v0

    check-cast v1, Landroidx/recyclerview/widget/GridLayoutManager;

    new-instance v2, Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$1;

    invoke-direct {v2, p0, v0}, Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$1;-><init>(Lcom/example/mylibrary/base/base/layout/WrapRecyclerView;Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    return-void
.end method

.method public getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;
    .locals 1

    .line 59
    iget-object v0, p0, Lcom/example/mylibrary/base/base/layout/WrapRecyclerView;->mRealAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    return-object v0
.end method

.method public getFooterViews()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 129
    iget-object v0, p0, Lcom/example/mylibrary/base/base/layout/WrapRecyclerView;->mWrapAdapter:Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapRecyclerAdapter;

    invoke-static {v0}, Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapRecyclerAdapter;->access$900(Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapRecyclerAdapter;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getFooterViewsCount()I
    .locals 1

    .line 115
    iget-object v0, p0, Lcom/example/mylibrary/base/base/layout/WrapRecyclerView;->mWrapAdapter:Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapRecyclerAdapter;

    invoke-static {v0}, Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapRecyclerAdapter;->access$700(Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapRecyclerAdapter;)I

    move-result v0

    return v0
.end method

.method public getHeaderViews()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 122
    iget-object v0, p0, Lcom/example/mylibrary/base/base/layout/WrapRecyclerView;->mWrapAdapter:Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapRecyclerAdapter;

    invoke-static {v0}, Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapRecyclerAdapter;->access$800(Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapRecyclerAdapter;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getHeaderViewsCount()I
    .locals 1

    .line 108
    iget-object v0, p0, Lcom/example/mylibrary/base/base/layout/WrapRecyclerView;->mWrapAdapter:Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapRecyclerAdapter;

    invoke-static {v0}, Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapRecyclerAdapter;->access$600(Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapRecyclerAdapter;)I

    move-result v0

    return v0
.end method

.method public refreshHeaderFooterViews()V
    .locals 1

    .line 136
    iget-object v0, p0, Lcom/example/mylibrary/base/base/layout/WrapRecyclerView;->mWrapAdapter:Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapRecyclerAdapter;

    invoke-virtual {v0}, Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapRecyclerAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public removeFooterView(Landroid/view/View;)V
    .locals 1

    .line 101
    iget-object v0, p0, Lcom/example/mylibrary/base/base/layout/WrapRecyclerView;->mWrapAdapter:Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapRecyclerAdapter;

    invoke-static {v0, p1}, Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapRecyclerAdapter;->access$500(Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapRecyclerAdapter;Landroid/view/View;)V

    return-void
.end method

.method public removeHeaderView(Landroid/view/View;)V
    .locals 1

    .line 80
    iget-object v0, p0, Lcom/example/mylibrary/base/base/layout/WrapRecyclerView;->mWrapAdapter:Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapRecyclerAdapter;

    invoke-static {v0, p1}, Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapRecyclerAdapter;->access$300(Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapRecyclerAdapter;Landroid/view/View;)V

    return-void
.end method

.method public setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V
    .locals 1

    .line 49
    iput-object p1, p0, Lcom/example/mylibrary/base/base/layout/WrapRecyclerView;->mRealAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 51
    iget-object v0, p0, Lcom/example/mylibrary/base/base/layout/WrapRecyclerView;->mWrapAdapter:Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapRecyclerAdapter;

    invoke-static {v0, p1}, Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapRecyclerAdapter;->access$100(Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapRecyclerAdapter;Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    const/4 p1, 0x0

    .line 53
    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/base/layout/WrapRecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 54
    iget-object p1, p0, Lcom/example/mylibrary/base/base/layout/WrapRecyclerView;->mWrapAdapter:Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapRecyclerAdapter;

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method
