.class final Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapAdapterDataObserver;
.super Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;
.source "WrapRecyclerView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/mylibrary/base/base/layout/WrapRecyclerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "WrapAdapterDataObserver"
.end annotation


# instance fields
.field private final mWrapAdapter:Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapRecyclerAdapter;


# direct methods
.method private constructor <init>(Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapRecyclerAdapter;)V
    .locals 0

    .line 443
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;-><init>()V

    .line 444
    iput-object p1, p0, Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapAdapterDataObserver;->mWrapAdapter:Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapRecyclerAdapter;

    return-void
.end method

.method synthetic constructor <init>(Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapRecyclerAdapter;Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$1;)V
    .locals 0

    .line 439
    invoke-direct {p0, p1}, Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapAdapterDataObserver;-><init>(Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapRecyclerAdapter;)V

    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 1

    .line 449
    iget-object v0, p0, Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapAdapterDataObserver;->mWrapAdapter:Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapRecyclerAdapter;

    invoke-virtual {v0}, Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapRecyclerAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public onItemRangeChanged(II)V
    .locals 2

    .line 459
    iget-object v0, p0, Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapAdapterDataObserver;->mWrapAdapter:Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapRecyclerAdapter;

    invoke-static {v0}, Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapRecyclerAdapter;->access$600(Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapRecyclerAdapter;)I

    move-result v1

    add-int/2addr v1, p1

    invoke-virtual {v0, v1, p2}, Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapRecyclerAdapter;->notifyItemRangeChanged(II)V

    return-void
.end method

.method public onItemRangeChanged(IILjava/lang/Object;)V
    .locals 2

    .line 454
    iget-object v0, p0, Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapAdapterDataObserver;->mWrapAdapter:Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapRecyclerAdapter;

    invoke-static {v0}, Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapRecyclerAdapter;->access$600(Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapRecyclerAdapter;)I

    move-result v1

    add-int/2addr v1, p1

    invoke-virtual {v0, v1, p2, p3}, Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapRecyclerAdapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    return-void
.end method

.method public onItemRangeInserted(II)V
    .locals 2

    .line 464
    iget-object v0, p0, Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapAdapterDataObserver;->mWrapAdapter:Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapRecyclerAdapter;

    invoke-static {v0}, Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapRecyclerAdapter;->access$600(Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapRecyclerAdapter;)I

    move-result v1

    add-int/2addr v1, p1

    invoke-virtual {v0, v1, p2}, Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapRecyclerAdapter;->notifyItemRangeInserted(II)V

    return-void
.end method

.method public onItemRangeMoved(III)V
    .locals 1

    .line 474
    iget-object p3, p0, Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapAdapterDataObserver;->mWrapAdapter:Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapRecyclerAdapter;

    invoke-static {p3}, Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapRecyclerAdapter;->access$600(Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapRecyclerAdapter;)I

    move-result v0

    add-int/2addr v0, p1

    iget-object p1, p0, Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapAdapterDataObserver;->mWrapAdapter:Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapRecyclerAdapter;

    invoke-static {p1}, Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapRecyclerAdapter;->access$600(Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapRecyclerAdapter;)I

    move-result p1

    add-int/2addr p1, p2

    invoke-virtual {p3, v0, p1}, Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapRecyclerAdapter;->notifyItemMoved(II)V

    return-void
.end method

.method public onItemRangeRemoved(II)V
    .locals 2

    .line 469
    iget-object v0, p0, Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapAdapterDataObserver;->mWrapAdapter:Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapRecyclerAdapter;

    invoke-static {v0}, Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapRecyclerAdapter;->access$600(Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapRecyclerAdapter;)I

    move-result v1

    add-int/2addr v1, p1

    invoke-virtual {v0, v1, p2}, Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapRecyclerAdapter;->notifyItemRangeRemoved(II)V

    return-void
.end method
