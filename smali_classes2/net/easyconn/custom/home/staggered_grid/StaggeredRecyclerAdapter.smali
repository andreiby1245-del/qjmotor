.class public Lnet/easyconn/custom/home/staggered_grid/StaggeredRecyclerAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "StaggeredRecyclerAdapter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lnet/easyconn/custom/home/staggered_grid/StaggeredGridItem;",
        ">",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lnet/easyconn/custom/home/staggered_grid/viewholder/ViewFinder;",
        ">;"
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "StaggeredRecyclerAdapter"


# instance fields
.field protected mContext:Landroid/content/Context;

.field protected mDataSet:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 35
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 32
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/custom/home/staggered_grid/StaggeredRecyclerAdapter;->mDataSet:Ljava/util/List;

    .line 36
    iput-object p1, p0, Lnet/easyconn/custom/home/staggered_grid/StaggeredRecyclerAdapter;->mContext:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    .line 39
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 32
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/custom/home/staggered_grid/StaggeredRecyclerAdapter;->mDataSet:Ljava/util/List;

    .line 40
    iput-object p1, p0, Lnet/easyconn/custom/home/staggered_grid/StaggeredRecyclerAdapter;->mContext:Landroid/content/Context;

    .line 41
    invoke-virtual {p0, p2}, Lnet/easyconn/custom/home/staggered_grid/StaggeredRecyclerAdapter;->addAll(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public declared-synchronized add(ILnet/easyconn/custom/home/staggered_grid/StaggeredGridItem;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITT;)V"
        }
    .end annotation

    monitor-enter p0

    .line 145
    :try_start_0
    invoke-virtual {p0, p2}, Lnet/easyconn/custom/home/staggered_grid/StaggeredRecyclerAdapter;->contains(Lnet/easyconn/custom/home/staggered_grid/StaggeredGridItem;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 146
    monitor-exit p0

    return-void

    :cond_0
    if-ltz p1, :cond_1

    .line 148
    :try_start_1
    iget-object v0, p0, Lnet/easyconn/custom/home/staggered_grid/StaggeredRecyclerAdapter;->mDataSet:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt p1, v0, :cond_1

    .line 149
    iget-object v0, p0, Lnet/easyconn/custom/home/staggered_grid/StaggeredRecyclerAdapter;->mDataSet:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 150
    invoke-virtual {p0, p1}, Lnet/easyconn/custom/home/staggered_grid/StaggeredRecyclerAdapter;->notifyItemInserted(I)V

    const/4 p2, 0x1

    .line 151
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/custom/home/staggered_grid/StaggeredRecyclerAdapter;->notifyItemChanged(ILjava/lang/Object;)V

    goto :goto_0

    .line 153
    :cond_1
    sget-object p1, Lnet/easyconn/custom/home/LogUtil;->INSTANCE:Lnet/easyconn/custom/home/LogUtil;

    const-string p2, "StaggeredRecyclerAdapter"

    const-string v0, "This position exceeds the length of the StaggeredRecyclerAdapter"

    invoke-virtual {p1, p2, v0}, Lnet/easyconn/custom/home/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 155
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public declared-synchronized add(Lnet/easyconn/custom/home/staggered_grid/StaggeredGridItem;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    monitor-enter p0

    .line 136
    :try_start_0
    invoke-virtual {p0, p1}, Lnet/easyconn/custom/home/staggered_grid/StaggeredRecyclerAdapter;->contains(Lnet/easyconn/custom/home/staggered_grid/StaggeredGridItem;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 137
    monitor-exit p0

    return-void

    .line 139
    :cond_0
    :try_start_1
    iget-object v0, p0, Lnet/easyconn/custom/home/staggered_grid/StaggeredRecyclerAdapter;->mDataSet:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 140
    iget-object v0, p0, Lnet/easyconn/custom/home/staggered_grid/StaggeredRecyclerAdapter;->mDataSet:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    .line 141
    invoke-virtual {p0, p1}, Lnet/easyconn/custom/home/staggered_grid/StaggeredRecyclerAdapter;->notifyItemChanged(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 142
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public declared-synchronized addAll(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    monitor-enter p0

    .line 217
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/custom/home/staggered_grid/StaggeredGridItem;

    .line 218
    invoke-virtual {p0, v0}, Lnet/easyconn/custom/home/staggered_grid/StaggeredRecyclerAdapter;->add(Lnet/easyconn/custom/home/staggered_grid/StaggeredGridItem;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 220
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public clear()V
    .locals 3

    .line 232
    sget-object v0, Lnet/easyconn/custom/home/LogUtil;->INSTANCE:Lnet/easyconn/custom/home/LogUtil;

    const-string v1, "StaggeredRecyclerAdapter"

    const-string v2, "clear()"

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/custom/home/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    iget-object v0, p0, Lnet/easyconn/custom/home/staggered_grid/StaggeredRecyclerAdapter;->mDataSet:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/custom/home/staggered_grid/StaggeredGridItem;

    .line 234
    invoke-virtual {v1}, Lnet/easyconn/custom/home/staggered_grid/StaggeredGridItem;->onDestroy()V

    goto :goto_0

    .line 236
    :cond_0
    iget-object v0, p0, Lnet/easyconn/custom/home/staggered_grid/StaggeredRecyclerAdapter;->mDataSet:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 237
    invoke-virtual {p0}, Lnet/easyconn/custom/home/staggered_grid/StaggeredRecyclerAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public contains(Lnet/easyconn/custom/home/staggered_grid/StaggeredGridItem;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    .line 124
    iget-object v0, p0, Lnet/easyconn/custom/home/staggered_grid/StaggeredRecyclerAdapter;->mDataSet:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 127
    :cond_0
    iget-object v0, p0, Lnet/easyconn/custom/home/staggered_grid/StaggeredRecyclerAdapter;->mDataSet:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/custom/home/staggered_grid/StaggeredGridItem;

    .line 128
    iget-object v2, v2, Lnet/easyconn/custom/home/staggered_grid/StaggeredGridItem;->key:Ljava/lang/String;

    iget-object v3, p1, Lnet/easyconn/custom/home/staggered_grid/StaggeredGridItem;->key:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    return v1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public findItemWithKey(Ljava/lang/String;)Lnet/easyconn/custom/home/staggered_grid/StaggeredGridItem;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 159
    iget-object v0, p0, Lnet/easyconn/custom/home/staggered_grid/StaggeredRecyclerAdapter;->mDataSet:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/custom/home/staggered_grid/StaggeredGridItem;

    .line 160
    iget-object v2, v1, Lnet/easyconn/custom/home/staggered_grid/StaggeredGridItem;->key:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public findPositionWithItem(Lnet/easyconn/custom/home/staggered_grid/StaggeredGridItem;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation

    .line 168
    iget-object p1, p1, Lnet/easyconn/custom/home/staggered_grid/StaggeredGridItem;->key:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lnet/easyconn/custom/home/staggered_grid/StaggeredRecyclerAdapter;->findPositionWithKey(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public findPositionWithKey(Ljava/lang/String;)I
    .locals 2

    const/4 v0, 0x0

    .line 172
    :goto_0
    iget-object v1, p0, Lnet/easyconn/custom/home/staggered_grid/StaggeredRecyclerAdapter;->mDataSet:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 173
    iget-object v1, p0, Lnet/easyconn/custom/home/staggered_grid/StaggeredRecyclerAdapter;->mDataSet:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/custom/home/staggered_grid/StaggeredGridItem;

    iget-object v1, v1, Lnet/easyconn/custom/home/staggered_grid/StaggeredGridItem;->key:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    .line 116
    iget-object v0, p0, Lnet/easyconn/custom/home/staggered_grid/StaggeredRecyclerAdapter;->mContext:Landroid/content/Context;

    return-object v0
.end method

.method public getData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 120
    iget-object v0, p0, Lnet/easyconn/custom/home/staggered_grid/StaggeredRecyclerAdapter;->mDataSet:Ljava/util/List;

    return-object v0
.end method

.method public getItemCount()I
    .locals 1

    .line 83
    iget-object v0, p0, Lnet/easyconn/custom/home/staggered_grid/StaggeredRecyclerAdapter;->mDataSet:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItemViewType(I)I
    .locals 1

    .line 60
    iget-object v0, p0, Lnet/easyconn/custom/home/staggered_grid/StaggeredRecyclerAdapter;->mDataSet:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/custom/home/staggered_grid/StaggeredGridItem;

    invoke-virtual {p1}, Lnet/easyconn/custom/home/staggered_grid/StaggeredGridItem;->getItemType()I

    move-result p1

    return p1
.end method

.method synthetic lambda$onBindViewHolder$0$net-easyconn-custom-home-staggered_grid-StaggeredRecyclerAdapter(Lnet/easyconn/custom/home/staggered_grid/StaggeredGridItem;)V
    .locals 0

    .line 67
    invoke-virtual {p0, p1}, Lnet/easyconn/custom/home/staggered_grid/StaggeredRecyclerAdapter;->notifyItemChanged(Lnet/easyconn/custom/home/staggered_grid/StaggeredGridItem;)V

    return-void
.end method

.method public notifyItemChanged(Lnet/easyconn/custom/home/staggered_grid/StaggeredGridItem;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 223
    iget-object v0, p0, Lnet/easyconn/custom/home/staggered_grid/StaggeredRecyclerAdapter;->mDataSet:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    .line 224
    iget-object v0, p0, Lnet/easyconn/custom/home/staggered_grid/StaggeredRecyclerAdapter;->mDataSet:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    .line 225
    invoke-virtual {p0, p1}, Lnet/easyconn/custom/home/staggered_grid/StaggeredRecyclerAdapter;->notifyItemChanged(I)V

    return-void

    .line 227
    :cond_0
    sget-object p1, Lnet/easyconn/custom/home/LogUtil;->INSTANCE:Lnet/easyconn/custom/home/LogUtil;

    const-string v0, "StaggeredRecyclerAdapter"

    const-string v1, "This position exceeds the length of the StaggeredRecyclerAdapter"

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/custom/home/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 28
    check-cast p1, Lnet/easyconn/custom/home/staggered_grid/viewholder/ViewFinder;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/custom/home/staggered_grid/StaggeredRecyclerAdapter;->onBindViewHolder(Lnet/easyconn/custom/home/staggered_grid/viewholder/ViewFinder;I)V

    return-void
.end method

.method public onBindViewHolder(Lnet/easyconn/custom/home/staggered_grid/viewholder/ViewFinder;I)V
    .locals 2

    .line 65
    iget-object v0, p0, Lnet/easyconn/custom/home/staggered_grid/StaggeredRecyclerAdapter;->mDataSet:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/custom/home/staggered_grid/StaggeredGridItem;

    .line 66
    invoke-virtual {v0, p1, p2}, Lnet/easyconn/custom/home/staggered_grid/StaggeredGridItem;->onBindViewHolder(Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;I)V

    .line 67
    new-instance p2, Lnet/easyconn/custom/home/staggered_grid/StaggeredRecyclerAdapter$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0, v0}, Lnet/easyconn/custom/home/staggered_grid/StaggeredRecyclerAdapter$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/custom/home/staggered_grid/StaggeredRecyclerAdapter;Lnet/easyconn/custom/home/staggered_grid/StaggeredGridItem;)V

    invoke-virtual {v0, p2}, Lnet/easyconn/custom/home/staggered_grid/StaggeredGridItem;->setStaggeredActionListener(Lnet/easyconn/custom/home/staggered_grid/StaggeredActionListener;)V

    .line 68
    iget-object p2, p1, Lnet/easyconn/custom/home/staggered_grid/viewholder/ViewFinder;->itemView:Landroid/view/View;

    iget-object v1, v0, Lnet/easyconn/custom/home/staggered_grid/StaggeredGridItem;->key:Ljava/lang/String;

    invoke-virtual {p2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 70
    iget-object p2, p1, Lnet/easyconn/custom/home/staggered_grid/viewholder/ViewFinder;->itemView:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    instance-of p2, p2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;

    if-eqz p2, :cond_0

    .line 71
    iget-object p1, p1, Lnet/easyconn/custom/home/staggered_grid/viewholder/ViewFinder;->itemView:Landroid/view/View;

    .line 72
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;

    if-eqz p1, :cond_0

    const/4 p2, -0x1

    .line 74
    iput p2, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;->width:I

    const/4 p2, -0x2

    .line 75
    iput p2, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;->height:I

    .line 76
    invoke-virtual {v0}, Lnet/easyconn/custom/home/staggered_grid/StaggeredGridItem;->isSingleLine()Z

    move-result p2

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;->setFullSpan(Z)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 28
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/custom/home/staggered_grid/StaggeredRecyclerAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/custom/home/staggered_grid/viewholder/ViewFinder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/custom/home/staggered_grid/viewholder/ViewFinder;
    .locals 3

    .line 47
    iget-object v0, p0, Lnet/easyconn/custom/home/staggered_grid/StaggeredRecyclerAdapter;->mDataSet:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/custom/home/staggered_grid/StaggeredGridItem;

    .line 48
    invoke-virtual {v1}, Lnet/easyconn/custom/home/staggered_grid/StaggeredGridItem;->getItemType()I

    move-result v2

    if-ne p2, v2, :cond_0

    .line 49
    iget-object p2, p0, Lnet/easyconn/custom/home/staggered_grid/StaggeredRecyclerAdapter;->mContext:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-virtual {v1}, Lnet/easyconn/custom/home/staggered_grid/StaggeredGridItem;->getItemLayout()I

    move-result v0

    const/4 v2, 0x0

    invoke-virtual {p2, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 50
    invoke-static {p1}, Lnet/easyconn/custom/home/staggered_grid/viewholder/ViewFinder;->create(Landroid/view/View;)Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;

    move-result-object p1

    .line 51
    invoke-virtual {v1, p1}, Lnet/easyconn/custom/home/staggered_grid/StaggeredGridItem;->onCreate(Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;)V

    .line 52
    check-cast p1, Lnet/easyconn/custom/home/staggered_grid/viewholder/ViewFinder;

    return-object p1

    .line 55
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "wrong viewType"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public bridge synthetic onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 28
    check-cast p1, Lnet/easyconn/custom/home/staggered_grid/viewholder/ViewFinder;

    invoke-virtual {p0, p1}, Lnet/easyconn/custom/home/staggered_grid/StaggeredRecyclerAdapter;->onViewAttachedToWindow(Lnet/easyconn/custom/home/staggered_grid/viewholder/ViewFinder;)V

    return-void
.end method

.method public onViewAttachedToWindow(Lnet/easyconn/custom/home/staggered_grid/viewholder/ViewFinder;)V
    .locals 0

    .line 111
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void
.end method

.method public bridge synthetic onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 28
    check-cast p1, Lnet/easyconn/custom/home/staggered_grid/viewholder/ViewFinder;

    invoke-virtual {p0, p1}, Lnet/easyconn/custom/home/staggered_grid/StaggeredRecyclerAdapter;->onViewDetachedFromWindow(Lnet/easyconn/custom/home/staggered_grid/viewholder/ViewFinder;)V

    return-void
.end method

.method public onViewDetachedFromWindow(Lnet/easyconn/custom/home/staggered_grid/viewholder/ViewFinder;)V
    .locals 0

    .line 105
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void
.end method

.method public declared-synchronized remove(I)V
    .locals 2

    monitor-enter p0

    if-ltz p1, :cond_0

    .line 200
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/custom/home/staggered_grid/StaggeredRecyclerAdapter;->mDataSet:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    .line 201
    iget-object v0, p0, Lnet/easyconn/custom/home/staggered_grid/StaggeredRecyclerAdapter;->mDataSet:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/custom/home/staggered_grid/StaggeredGridItem;

    invoke-virtual {p0, p1}, Lnet/easyconn/custom/home/staggered_grid/StaggeredRecyclerAdapter;->remove(Lnet/easyconn/custom/home/staggered_grid/StaggeredGridItem;)V

    goto :goto_0

    .line 203
    :cond_0
    sget-object p1, Lnet/easyconn/custom/home/LogUtil;->INSTANCE:Lnet/easyconn/custom/home/LogUtil;

    const-string v0, "StaggeredRecyclerAdapter"

    const-string v1, "This position exceeds the length of the StaggeredRecyclerAdapter"

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/custom/home/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 205
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized remove(Ljava/lang/String;)V
    .locals 2

    monitor-enter p0

    .line 208
    :try_start_0
    invoke-virtual {p0, p1}, Lnet/easyconn/custom/home/staggered_grid/StaggeredRecyclerAdapter;->findItemWithKey(Ljava/lang/String;)Lnet/easyconn/custom/home/staggered_grid/StaggeredGridItem;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 210
    invoke-virtual {p0, p1}, Lnet/easyconn/custom/home/staggered_grid/StaggeredRecyclerAdapter;->remove(Lnet/easyconn/custom/home/staggered_grid/StaggeredGridItem;)V

    goto :goto_0

    .line 212
    :cond_0
    sget-object p1, Lnet/easyconn/custom/home/LogUtil;->INSTANCE:Lnet/easyconn/custom/home/LogUtil;

    const-string v0, "StaggeredRecyclerAdapter"

    const-string v1, "The current key in StaggeredRecyclerAdapter has no item content"

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/custom/home/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 214
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized remove(Lnet/easyconn/custom/home/staggered_grid/StaggeredGridItem;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    monitor-enter p0

    .line 181
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/custom/home/staggered_grid/StaggeredRecyclerAdapter;->mDataSet:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_1

    .line 182
    iget-object v1, p0, Lnet/easyconn/custom/home/staggered_grid/StaggeredRecyclerAdapter;->mDataSet:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 183
    iget-object v1, p0, Lnet/easyconn/custom/home/staggered_grid/StaggeredRecyclerAdapter;->mDataSet:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 184
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 185
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/custom/home/staggered_grid/StaggeredGridItem;

    if-ne v2, p1, :cond_0

    .line 187
    invoke-virtual {v2}, Lnet/easyconn/custom/home/staggered_grid/StaggeredGridItem;->onDestroy()V

    .line 188
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 189
    invoke-virtual {p0, v0}, Lnet/easyconn/custom/home/staggered_grid/StaggeredRecyclerAdapter;->notifyItemRemoved(I)V

    .line 190
    iget-object v2, p0, Lnet/easyconn/custom/home/staggered_grid/StaggeredRecyclerAdapter;->mDataSet:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v0

    invoke-virtual {p0, v0, v2}, Lnet/easyconn/custom/home/staggered_grid/StaggeredRecyclerAdapter;->notifyItemRangeChanged(II)V

    goto :goto_0

    .line 194
    :cond_1
    sget-object p1, Lnet/easyconn/custom/home/LogUtil;->INSTANCE:Lnet/easyconn/custom/home/LogUtil;

    const-string v0, "StaggeredRecyclerAdapter"

    const-string v1, "This position exceeds the length of the StaggeredRecyclerAdapter"

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/custom/home/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 197
    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public sendMessage2Item(Ljava/lang/String;Landroid/os/Message;)V
    .locals 2

    const/4 v0, 0x0

    .line 93
    :goto_0
    iget-object v1, p0, Lnet/easyconn/custom/home/staggered_grid/StaggeredRecyclerAdapter;->mDataSet:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 94
    iget-object v1, p0, Lnet/easyconn/custom/home/staggered_grid/StaggeredRecyclerAdapter;->mDataSet:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/custom/home/staggered_grid/StaggeredGridItem;

    iget-object v1, v1, Lnet/easyconn/custom/home/staggered_grid/StaggeredGridItem;->key:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 95
    iget-object p1, p0, Lnet/easyconn/custom/home/staggered_grid/StaggeredRecyclerAdapter;->mDataSet:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/custom/home/staggered_grid/StaggeredGridItem;

    invoke-virtual {p1, p2}, Lnet/easyconn/custom/home/staggered_grid/StaggeredGridItem;->onReceiveMessage(Landroid/os/Message;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 96
    invoke-virtual {p0, v0}, Lnet/easyconn/custom/home/staggered_grid/StaggeredRecyclerAdapter;->notifyItemChanged(I)V

    return-void

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
