.class public Lnet/easyconn/carman/common/recycler/HeaderRecyclerAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lnet/easyconn/carman/common/recycler/RecyclerViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Lnet/easyconn/carman/common/recycler/RecyclerAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnet/easyconn/carman/common/recycler/RecyclerAdapter<",
            "TT;>;"
        }
    .end annotation
.end field

.field private b:Landroid/view/View;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/common/recycler/RecyclerAdapter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/easyconn/carman/common/recycler/RecyclerAdapter<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/common/recycler/HeaderRecyclerAdapter;->a:Lnet/easyconn/carman/common/recycler/RecyclerAdapter;

    return-void
.end method


# virtual methods
.method public add(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, Lnet/easyconn/carman/common/recycler/HeaderRecyclerAdapter;->a:Lnet/easyconn/carman/common/recycler/RecyclerAdapter;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/recycler/RecyclerAdapter;->add(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/recycler/HeaderRecyclerAdapter;->getItemCount()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    return-void
.end method

.method public clear()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/recycler/HeaderRecyclerAdapter;->a:Lnet/easyconn/carman/common/recycler/RecyclerAdapter;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/recycler/RecyclerAdapter;->clear()V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/recycler/HeaderRecyclerAdapter;->a:Lnet/easyconn/carman/common/recycler/RecyclerAdapter;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/recycler/RecyclerAdapter;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public getItemViewType(I)I
    .locals 1

    if-nez p1, :cond_0

    const p1, 0x186a0

    return p1

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/recycler/HeaderRecyclerAdapter;->a:Lnet/easyconn/carman/common/recycler/RecyclerAdapter;

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    move-result p1

    return p1
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, Lnet/easyconn/carman/common/recycler/RecyclerViewHolder;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/common/recycler/HeaderRecyclerAdapter;->onBindViewHolder(Lnet/easyconn/carman/common/recycler/RecyclerViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lnet/easyconn/carman/common/recycler/RecyclerViewHolder;I)V
    .locals 1

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/recycler/HeaderRecyclerAdapter;->a:Lnet/easyconn/carman/common/recycler/RecyclerAdapter;

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/common/recycler/RecyclerAdapter;->onBindViewHolder(Lnet/easyconn/carman/common/recycler/RecyclerViewHolder;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/common/recycler/HeaderRecyclerAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/common/recycler/RecyclerViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/common/recycler/RecyclerViewHolder;
    .locals 1

    const v0, 0x186a0

    if-ne p2, v0, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/common/recycler/HeaderRecyclerAdapter;->b:Landroid/view/View;

    invoke-static {p1}, Lnet/easyconn/carman/common/recycler/RecyclerViewHolder;->a(Landroid/view/View;)Lnet/easyconn/carman/common/recycler/RecyclerViewHolder;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/recycler/HeaderRecyclerAdapter;->a:Lnet/easyconn/carman/common/recycler/RecyclerAdapter;

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/common/recycler/RecyclerAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/common/recycler/RecyclerViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public setHeaderView(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/recycler/HeaderRecyclerAdapter;->b:Landroid/view/View;

    return-void
.end method
