.class public final Lcom/boshi/gkdnavi/view/bsdzif;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "SourceFile"


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/gkdnavi/view/BottomRefreshRecycleView;


# direct methods
.method public constructor <init>(Lcom/boshi/gkdnavi/view/BottomRefreshRecycleView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/view/bsdzif;->bsdzdo:Lcom/boshi/gkdnavi/view/BottomRefreshRecycleView;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    if-nez p2, :cond_0

    .line 2
    iget-object p1, p0, Lcom/boshi/gkdnavi/view/bsdzif;->bsdzdo:Lcom/boshi/gkdnavi/view/BottomRefreshRecycleView;

    .line 3
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/boshi/gkdnavi/view/bsdzif;->bsdzdo:Lcom/boshi/gkdnavi/view/BottomRefreshRecycleView;

    iget p2, p1, Lcom/boshi/gkdnavi/view/BottomRefreshRecycleView;->bsdzif:I

    add-int/lit8 p2, p2, 0x1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result p1

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Lcom/boshi/gkdnavi/view/bsdzif;->bsdzdo:Lcom/boshi/gkdnavi/view/BottomRefreshRecycleView;

    iget p2, p1, Lcom/boshi/gkdnavi/view/BottomRefreshRecycleView;->bsdzdo:I

    if-lez p2, :cond_0

    .line 4
    iget-object p1, p1, Lcom/boshi/gkdnavi/view/BottomRefreshRecycleView;->bsdzfor:Lcom/boshi/gkdnavi/view/BottomRefreshRecycleView$OnRefreshListener;

    if-eqz p1, :cond_0

    .line 5
    invoke-interface {p1}, Lcom/boshi/gkdnavi/view/BottomRefreshRecycleView$OnRefreshListener;->onRefresh()V

    :cond_0
    return-void
.end method

.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 2
    iget-object p1, p0, Lcom/boshi/gkdnavi/view/bsdzif;->bsdzdo:Lcom/boshi/gkdnavi/view/BottomRefreshRecycleView;

    iput p3, p1, Lcom/boshi/gkdnavi/view/BottomRefreshRecycleView;->bsdzdo:I

    .line 3
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p1

    .line 4
    instance-of p2, p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz p2, :cond_0

    .line 5
    iget-object p1, p0, Lcom/boshi/gkdnavi/view/bsdzif;->bsdzdo:Lcom/boshi/gkdnavi/view/BottomRefreshRecycleView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result p2

    iput p2, p1, Lcom/boshi/gkdnavi/view/BottomRefreshRecycleView;->bsdzif:I

    return-void

    .line 6
    :cond_0
    instance-of p1, p1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz p1, :cond_1

    .line 7
    iget-object p1, p0, Lcom/boshi/gkdnavi/view/bsdzif;->bsdzdo:Lcom/boshi/gkdnavi/view/BottomRefreshRecycleView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/GridLayoutManager;->findLastVisibleItemPosition()I

    move-result p2

    iput p2, p1, Lcom/boshi/gkdnavi/view/BottomRefreshRecycleView;->bsdzif:I

    :cond_1
    return-void
.end method
