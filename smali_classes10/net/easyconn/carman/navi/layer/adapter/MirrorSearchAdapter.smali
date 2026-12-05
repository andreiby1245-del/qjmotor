.class public Lnet/easyconn/carman/navi/layer/adapter/MirrorSearchAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "MirrorSearchAdapter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lnet/easyconn/carman/navi/layer/adapter/MirrorSearchHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/navi/layer/adapter/MirrorSearchBinder;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/adapter/MirrorSearchAdapter;->a:Ljava/util/List;

    return-void
.end method

.method private a(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/adapter/MirrorSearchAdapter;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 6
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/adapter/MirrorSearchAdapter;->a:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 7
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    .line 8
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/adapter/MirrorSearchAdapter;->a(I)V

    return-void
.end method


# virtual methods
.method public addView(ILnet/easyconn/carman/navi/layer/adapter/MirrorSearchBinder;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/adapter/MirrorSearchAdapter;->a:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 4
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    return-void
.end method

.method public addView(Lnet/easyconn/carman/navi/layer/adapter/MirrorSearchBinder;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/adapter/MirrorSearchAdapter;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/adapter/MirrorSearchAdapter;->getItemCount()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    return-void
.end method

.method public contains(Lnet/easyconn/carman/navi/layer/adapter/MirrorSearchBinder;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/adapter/MirrorSearchAdapter;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/adapter/MirrorSearchAdapter;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItemViewType(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/adapter/MirrorSearchAdapter;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/navi/layer/adapter/MirrorSearchBinder;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/adapter/MirrorSearchBinder;->getLayoutId()I

    move-result p1

    return p1
.end method

.method public getViewBinder(I)Lnet/easyconn/carman/navi/layer/adapter/MirrorSearchBinder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/adapter/MirrorSearchAdapter;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ltz p1, :cond_0

    add-int/lit8 v0, v0, -0x1

    if-gt p1, v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/adapter/MirrorSearchAdapter;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/navi/layer/adapter/MirrorSearchBinder;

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
            "Lnet/easyconn/carman/navi/layer/adapter/MirrorSearchBinder;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/adapter/MirrorSearchAdapter;->a:Ljava/util/List;

    return-object v0
.end method

.method public notifyAllData()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/adapter/MirrorSearchAdapter;->getItemCount()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lnet/easyconn/carman/navi/layer/adapter/MirrorSearchHolder;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/navi/layer/adapter/MirrorSearchAdapter;->onBindViewHolder(Lnet/easyconn/carman/navi/layer/adapter/MirrorSearchHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lnet/easyconn/carman/navi/layer/adapter/MirrorSearchHolder;I)V
    .locals 1

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/adapter/MirrorSearchAdapter;->a:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/navi/layer/adapter/MirrorSearchBinder;

    .line 3
    iget-object v0, p2, Lnet/easyconn/carman/navi/layer/adapter/MirrorSearchBinder;->mBinder:Ljava/lang/Object;

    invoke-virtual {p2, p1, v0}, Lnet/easyconn/carman/navi/layer/adapter/MirrorSearchBinder;->onBindView(Lnet/easyconn/carman/navi/layer/adapter/MirrorSearchHolder;Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/navi/layer/adapter/MirrorSearchAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/navi/layer/adapter/MirrorSearchHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/navi/layer/adapter/MirrorSearchHolder;
    .locals 0

    .line 2
    invoke-static {p1, p2}, Lnet/easyconn/carman/navi/layer/adapter/MirrorSearchHolder;->crateHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/navi/layer/adapter/MirrorSearchHolder;

    move-result-object p1

    return-object p1
.end method

.method public removeAll()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lnet/easyconn/carman/navi/layer/adapter/MirrorSearchAdapter;->a(I)V

    return-void
.end method

.method public removeAllFast()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/adapter/MirrorSearchAdapter;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public removeAllSaveFirst()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, v0}, Lnet/easyconn/carman/navi/layer/adapter/MirrorSearchAdapter;->a(I)V

    return-void
.end method

.method public removeLast()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/adapter/MirrorSearchAdapter;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 3
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/adapter/MirrorSearchAdapter;->a:Ljava/util/List;

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 4
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    :cond_0
    return-void
.end method

.method public removeView(Lnet/easyconn/carman/navi/layer/adapter/MirrorSearchBinder;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/adapter/MirrorSearchAdapter;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/adapter/MirrorSearchAdapter;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 4
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    :cond_0
    return-void
.end method
