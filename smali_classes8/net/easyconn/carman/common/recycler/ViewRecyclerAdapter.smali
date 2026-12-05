.class public Lnet/easyconn/carman/common/recycler/ViewRecyclerAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lnet/easyconn/carman/common/recycler/RecyclerViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/recycler/ViewBinder;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/common/recycler/ViewRecyclerAdapter;->a:Ljava/util/List;

    return-void
.end method

.method private a(I)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/common/recycler/ViewRecyclerAdapter;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    add-int/lit8 v0, v0, -0x1

    iget-object v1, p0, Lnet/easyconn/carman/common/recycler/ViewRecyclerAdapter;->a:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/recycler/ViewRecyclerAdapter;->a(I)V

    return-void
.end method


# virtual methods
.method public addView(ILnet/easyconn/carman/common/recycler/ViewBinder;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/recycler/ViewRecyclerAdapter;->a:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    return-void
.end method

.method public addView(Lnet/easyconn/carman/common/recycler/ViewBinder;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/recycler/ViewRecyclerAdapter;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lnet/easyconn/carman/common/recycler/ViewRecyclerAdapter;->getItemCount()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    return-void
.end method

.method public contains(Lnet/easyconn/carman/common/recycler/ViewBinder;)Z
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/recycler/ViewRecyclerAdapter;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/recycler/ViewRecyclerAdapter;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItemViewType(I)I
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/recycler/ViewRecyclerAdapter;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/recycler/ViewBinder;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/recycler/ViewBinder;->getLayoutId()I

    move-result p1

    return p1
.end method

.method public getViewBinder(I)Lnet/easyconn/carman/common/recycler/ViewBinder;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/recycler/ViewRecyclerAdapter;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ltz p1, :cond_0

    add-int/lit8 v0, v0, -0x1

    if-gt p1, v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/common/recycler/ViewRecyclerAdapter;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/recycler/ViewBinder;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getViewBinders()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/recycler/ViewBinder;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lnet/easyconn/carman/common/recycler/ViewRecyclerAdapter;->a:Ljava/util/List;

    return-object v0
.end method

.method public moveView(Lnet/easyconn/carman/common/recycler/ViewBinder;I)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/common/recycler/ViewRecyclerAdapter;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    if-ltz p2, :cond_0

    iget-object v1, p0, Lnet/easyconn/carman/common/recycler/ViewRecyclerAdapter;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p2, v1, :cond_0

    iget-object v1, p0, Lnet/easyconn/carman/common/recycler/ViewRecyclerAdapter;->a:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object v1, p0, Lnet/easyconn/carman/common/recycler/ViewRecyclerAdapter;->a:Ljava/util/List;

    invoke-interface {v1, p2, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-virtual {p0, v0, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemMoved(II)V

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_0
    return-void
.end method

.method public moveViewToFirst(Lnet/easyconn/carman/common/recycler/ViewBinder;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/common/recycler/ViewRecyclerAdapter;->moveView(Lnet/easyconn/carman/common/recycler/ViewBinder;I)V

    return-void
.end method

.method public notifyAllData()V
    .locals 2

    invoke-virtual {p0}, Lnet/easyconn/carman/common/recycler/ViewRecyclerAdapter;->getItemCount()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, Lnet/easyconn/carman/common/recycler/RecyclerViewHolder;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/common/recycler/ViewRecyclerAdapter;->onBindViewHolder(Lnet/easyconn/carman/common/recycler/RecyclerViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lnet/easyconn/carman/common/recycler/RecyclerViewHolder;I)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/recycler/ViewRecyclerAdapter;->a:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/common/recycler/ViewBinder;

    .line 1
    iget-object v0, p2, Lnet/easyconn/carman/common/recycler/ViewBinder;->mBinder:Ljava/lang/Object;

    invoke-virtual {p2, p1, v0}, Lnet/easyconn/carman/common/recycler/ViewBinder;->onBindView(Lnet/easyconn/carman/common/recycler/RecyclerViewHolder;Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/common/recycler/ViewRecyclerAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/common/recycler/RecyclerViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/common/recycler/RecyclerViewHolder;
    .locals 0

    invoke-static {p1, p2}, Lnet/easyconn/carman/common/recycler/RecyclerViewHolder;->crateHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/common/recycler/RecyclerViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public removeAll()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lnet/easyconn/carman/common/recycler/ViewRecyclerAdapter;->a(I)V

    return-void
.end method

.method public removeAllSaveFirst()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lnet/easyconn/carman/common/recycler/ViewRecyclerAdapter;->a(I)V

    return-void
.end method

.method public removeLast()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/recycler/ViewRecyclerAdapter;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/recycler/ViewRecyclerAdapter;->removeView(I)V

    :cond_0
    return-void
.end method

.method public removeView(I)V
    .locals 1

    if-ltz p1, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/common/recycler/ViewRecyclerAdapter;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/common/recycler/ViewRecyclerAdapter;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    :cond_0
    return-void
.end method

.method public removeView(Lnet/easyconn/carman/common/recycler/ViewBinder;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/recycler/ViewRecyclerAdapter;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/recycler/ViewRecyclerAdapter;->removeView(I)V

    return-void
.end method
