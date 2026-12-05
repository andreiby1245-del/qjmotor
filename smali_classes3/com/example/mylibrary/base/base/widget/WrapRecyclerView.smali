.class public Lcom/example/mylibrary/base/base/widget/WrapRecyclerView;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "WrapRecyclerView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/example/mylibrary/base/base/widget/WrapRecyclerView$WrapAdapterDataObserver;,
        Lcom/example/mylibrary/base/base/widget/WrapRecyclerView$WrapViewHolder;,
        Lcom/example/mylibrary/base/base/widget/WrapRecyclerView$WrapRecyclerAdapter;
    }
.end annotation


# instance fields
.field private mRealAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

.field private final mWrapAdapter:Lcom/example/mylibrary/base/base/widget/WrapRecyclerView$WrapRecyclerAdapter;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 37
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    .line 34
    new-instance p1, Lcom/example/mylibrary/base/base/widget/WrapRecyclerView$WrapRecyclerAdapter;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lcom/example/mylibrary/base/base/widget/WrapRecyclerView$WrapRecyclerAdapter;-><init>(Lcom/example/mylibrary/base/base/widget/WrapRecyclerView$1;)V

    iput-object p1, p0, Lcom/example/mylibrary/base/base/widget/WrapRecyclerView;->mWrapAdapter:Lcom/example/mylibrary/base/base/widget/WrapRecyclerView$WrapRecyclerAdapter;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 41
    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34
    new-instance p1, Lcom/example/mylibrary/base/base/widget/WrapRecyclerView$WrapRecyclerAdapter;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lcom/example/mylibrary/base/base/widget/WrapRecyclerView$WrapRecyclerAdapter;-><init>(Lcom/example/mylibrary/base/base/widget/WrapRecyclerView$1;)V

    iput-object p1, p0, Lcom/example/mylibrary/base/base/widget/WrapRecyclerView;->mWrapAdapter:Lcom/example/mylibrary/base/base/widget/WrapRecyclerView$WrapRecyclerAdapter;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 45
    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 34
    new-instance p1, Lcom/example/mylibrary/base/base/widget/WrapRecyclerView$WrapRecyclerAdapter;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lcom/example/mylibrary/base/base/widget/WrapRecyclerView$WrapRecyclerAdapter;-><init>(Lcom/example/mylibrary/base/base/widget/WrapRecyclerView$1;)V

    iput-object p1, p0, Lcom/example/mylibrary/base/base/widget/WrapRecyclerView;->mWrapAdapter:Lcom/example/mylibrary/base/base/widget/WrapRecyclerView$WrapRecyclerAdapter;

    return-void
.end method

.method static synthetic access$1000(Lcom/example/mylibrary/base/base/widget/WrapRecyclerView;)Lcom/example/mylibrary/base/base/widget/WrapRecyclerView$WrapRecyclerAdapter;
    .locals 0

    .line 27
    iget-object p0, p0, Lcom/example/mylibrary/base/base/widget/WrapRecyclerView;->mWrapAdapter:Lcom/example/mylibrary/base/base/widget/WrapRecyclerView$WrapRecyclerAdapter;

    return-object p0
.end method

.method static synthetic access$1100(Lcom/example/mylibrary/base/base/widget/WrapRecyclerView;)Landroidx/recyclerview/widget/RecyclerView$Adapter;
    .locals 0

    .line 27
    iget-object p0, p0, Lcom/example/mylibrary/base/base/widget/WrapRecyclerView;->mRealAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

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

    .line 93
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/widget/WrapRecyclerView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 94
    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/base/widget/WrapRecyclerView;->addFooterView(Landroid/view/View;)V

    return-object p1
.end method

.method public addFooterView(Landroid/view/View;)V
    .locals 1

    .line 88
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/WrapRecyclerView;->mWrapAdapter:Lcom/example/mylibrary/base/base/widget/WrapRecyclerView$WrapRecyclerAdapter;

    invoke-static {v0, p1}, Lcom/example/mylibrary/base/base/widget/WrapRecyclerView$WrapRecyclerAdapter;->access$400(Lcom/example/mylibrary/base/base/widget/WrapRecyclerView$WrapRecyclerAdapter;Landroid/view/View;)V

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

    .line 72
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/widget/WrapRecyclerView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 73
    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/base/widget/WrapRecyclerView;->addHeaderView(Landroid/view/View;)V

    return-object p1
.end method

.method public addHeaderView(Landroid/view/View;)V
    .locals 1

    .line 67
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/WrapRecyclerView;->mWrapAdapter:Lcom/example/mylibrary/base/base/widget/WrapRecyclerView$WrapRecyclerAdapter;

    invoke-static {v0, p1}, Lcom/example/mylibrary/base/base/widget/WrapRecyclerView$WrapRecyclerAdapter;->access$200(Lcom/example/mylibrary/base/base/widget/WrapRecyclerView$WrapRecyclerAdapter;Landroid/view/View;)V

    return-void
.end method

.method public adjustSpanSize()V
    .locals 3

    .line 144
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/widget/WrapRecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    .line 145
    instance-of v1, v0, Landroidx/recyclerview/widget/GridLayoutManager;

    if-nez v1, :cond_0

    return-void

    .line 149
    :cond_0
    move-object v1, v0

    check-cast v1, Landroidx/recyclerview/widget/GridLayoutManager;

    new-instance v2, Lcom/example/mylibrary/base/base/widget/WrapRecyclerView$1;

    invoke-direct {v2, p0, v0}, Lcom/example/mylibrary/base/base/widget/WrapRecyclerView$1;-><init>(Lcom/example/mylibrary/base/base/widget/WrapRecyclerView;Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    return-void
.end method

.method public getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;
    .locals 1

    .line 60
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/WrapRecyclerView;->mRealAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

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

    .line 130
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/WrapRecyclerView;->mWrapAdapter:Lcom/example/mylibrary/base/base/widget/WrapRecyclerView$WrapRecyclerAdapter;

    invoke-static {v0}, Lcom/example/mylibrary/base/base/widget/WrapRecyclerView$WrapRecyclerAdapter;->access$900(Lcom/example/mylibrary/base/base/widget/WrapRecyclerView$WrapRecyclerAdapter;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getFooterViewsCount()I
    .locals 1

    .line 116
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/WrapRecyclerView;->mWrapAdapter:Lcom/example/mylibrary/base/base/widget/WrapRecyclerView$WrapRecyclerAdapter;

    invoke-static {v0}, Lcom/example/mylibrary/base/base/widget/WrapRecyclerView$WrapRecyclerAdapter;->access$700(Lcom/example/mylibrary/base/base/widget/WrapRecyclerView$WrapRecyclerAdapter;)I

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

    .line 123
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/WrapRecyclerView;->mWrapAdapter:Lcom/example/mylibrary/base/base/widget/WrapRecyclerView$WrapRecyclerAdapter;

    invoke-static {v0}, Lcom/example/mylibrary/base/base/widget/WrapRecyclerView$WrapRecyclerAdapter;->access$800(Lcom/example/mylibrary/base/base/widget/WrapRecyclerView$WrapRecyclerAdapter;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getHeaderViewsCount()I
    .locals 1

    .line 109
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/WrapRecyclerView;->mWrapAdapter:Lcom/example/mylibrary/base/base/widget/WrapRecyclerView$WrapRecyclerAdapter;

    invoke-static {v0}, Lcom/example/mylibrary/base/base/widget/WrapRecyclerView$WrapRecyclerAdapter;->access$600(Lcom/example/mylibrary/base/base/widget/WrapRecyclerView$WrapRecyclerAdapter;)I

    move-result v0

    return v0
.end method

.method public refreshHeaderFooterViews()V
    .locals 1

    .line 137
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/WrapRecyclerView;->mWrapAdapter:Lcom/example/mylibrary/base/base/widget/WrapRecyclerView$WrapRecyclerAdapter;

    invoke-virtual {v0}, Lcom/example/mylibrary/base/base/widget/WrapRecyclerView$WrapRecyclerAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public removeFooterView(Landroid/view/View;)V
    .locals 1

    .line 102
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/WrapRecyclerView;->mWrapAdapter:Lcom/example/mylibrary/base/base/widget/WrapRecyclerView$WrapRecyclerAdapter;

    invoke-static {v0, p1}, Lcom/example/mylibrary/base/base/widget/WrapRecyclerView$WrapRecyclerAdapter;->access$500(Lcom/example/mylibrary/base/base/widget/WrapRecyclerView$WrapRecyclerAdapter;Landroid/view/View;)V

    return-void
.end method

.method public removeHeaderView(Landroid/view/View;)V
    .locals 1

    .line 81
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/WrapRecyclerView;->mWrapAdapter:Lcom/example/mylibrary/base/base/widget/WrapRecyclerView$WrapRecyclerAdapter;

    invoke-static {v0, p1}, Lcom/example/mylibrary/base/base/widget/WrapRecyclerView$WrapRecyclerAdapter;->access$300(Lcom/example/mylibrary/base/base/widget/WrapRecyclerView$WrapRecyclerAdapter;Landroid/view/View;)V

    return-void
.end method

.method public setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V
    .locals 1

    .line 50
    iput-object p1, p0, Lcom/example/mylibrary/base/base/widget/WrapRecyclerView;->mRealAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 52
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/WrapRecyclerView;->mWrapAdapter:Lcom/example/mylibrary/base/base/widget/WrapRecyclerView$WrapRecyclerAdapter;

    invoke-static {v0, p1}, Lcom/example/mylibrary/base/base/widget/WrapRecyclerView$WrapRecyclerAdapter;->access$100(Lcom/example/mylibrary/base/base/widget/WrapRecyclerView$WrapRecyclerAdapter;Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    const/4 p1, 0x0

    .line 54
    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/base/widget/WrapRecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 55
    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/WrapRecyclerView;->mWrapAdapter:Lcom/example/mylibrary/base/base/widget/WrapRecyclerView$WrapRecyclerAdapter;

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method
