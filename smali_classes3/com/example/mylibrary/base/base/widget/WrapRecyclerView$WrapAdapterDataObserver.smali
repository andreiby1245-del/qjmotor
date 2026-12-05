.class final Lcom/example/mylibrary/base/base/widget/WrapRecyclerView$WrapAdapterDataObserver;
.super Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;
.source "WrapRecyclerView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/mylibrary/base/base/widget/WrapRecyclerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "WrapAdapterDataObserver"
.end annotation


# instance fields
.field private final mWrapAdapter:Lcom/example/mylibrary/base/base/widget/WrapRecyclerView$WrapRecyclerAdapter;


# direct methods
.method private constructor <init>(Lcom/example/mylibrary/base/base/widget/WrapRecyclerView$WrapRecyclerAdapter;)V
    .locals 0

    .line 475
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;-><init>()V

    .line 476
    iput-object p1, p0, Lcom/example/mylibrary/base/base/widget/WrapRecyclerView$WrapAdapterDataObserver;->mWrapAdapter:Lcom/example/mylibrary/base/base/widget/WrapRecyclerView$WrapRecyclerAdapter;

    return-void
.end method

.method synthetic constructor <init>(Lcom/example/mylibrary/base/base/widget/WrapRecyclerView$WrapRecyclerAdapter;Lcom/example/mylibrary/base/base/widget/WrapRecyclerView$1;)V
    .locals 0

    .line 471
    invoke-direct {p0, p1}, Lcom/example/mylibrary/base/base/widget/WrapRecyclerView$WrapAdapterDataObserver;-><init>(Lcom/example/mylibrary/base/base/widget/WrapRecyclerView$WrapRecyclerAdapter;)V

    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 1

    .line 481
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/WrapRecyclerView$WrapAdapterDataObserver;->mWrapAdapter:Lcom/example/mylibrary/base/base/widget/WrapRecyclerView$WrapRecyclerAdapter;

    invoke-virtual {v0}, Lcom/example/mylibrary/base/base/widget/WrapRecyclerView$WrapRecyclerAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public onItemRangeChanged(II)V
    .locals 2

    .line 491
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/WrapRecyclerView$WrapAdapterDataObserver;->mWrapAdapter:Lcom/example/mylibrary/base/base/widget/WrapRecyclerView$WrapRecyclerAdapter;

    invoke-static {v0}, Lcom/example/mylibrary/base/base/widget/WrapRecyclerView$WrapRecyclerAdapter;->access$600(Lcom/example/mylibrary/base/base/widget/WrapRecyclerView$WrapRecyclerAdapter;)I

    move-result v1

    add-int/2addr v1, p1

    invoke-virtual {v0, v1, p2}, Lcom/example/mylibrary/base/base/widget/WrapRecyclerView$WrapRecyclerAdapter;->notifyItemRangeChanged(II)V

    return-void
.end method

.method public onItemRangeChanged(IILjava/lang/Object;)V
    .locals 2

    .line 486
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/WrapRecyclerView$WrapAdapterDataObserver;->mWrapAdapter:Lcom/example/mylibrary/base/base/widget/WrapRecyclerView$WrapRecyclerAdapter;

    invoke-static {v0}, Lcom/example/mylibrary/base/base/widget/WrapRecyclerView$WrapRecyclerAdapter;->access$600(Lcom/example/mylibrary/base/base/widget/WrapRecyclerView$WrapRecyclerAdapter;)I

    move-result v1

    add-int/2addr v1, p1

    invoke-virtual {v0, v1, p2, p3}, Lcom/example/mylibrary/base/base/widget/WrapRecyclerView$WrapRecyclerAdapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    return-void
.end method

.method public onItemRangeInserted(II)V
    .locals 2

    .line 496
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/WrapRecyclerView$WrapAdapterDataObserver;->mWrapAdapter:Lcom/example/mylibrary/base/base/widget/WrapRecyclerView$WrapRecyclerAdapter;

    invoke-static {v0}, Lcom/example/mylibrary/base/base/widget/WrapRecyclerView$WrapRecyclerAdapter;->access$600(Lcom/example/mylibrary/base/base/widget/WrapRecyclerView$WrapRecyclerAdapter;)I

    move-result v1

    add-int/2addr v1, p1

    invoke-virtual {v0, v1, p2}, Lcom/example/mylibrary/base/base/widget/WrapRecyclerView$WrapRecyclerAdapter;->notifyItemRangeInserted(II)V

    return-void
.end method

.method public onItemRangeMoved(III)V
    .locals 1

    .line 506
    iget-object p3, p0, Lcom/example/mylibrary/base/base/widget/WrapRecyclerView$WrapAdapterDataObserver;->mWrapAdapter:Lcom/example/mylibrary/base/base/widget/WrapRecyclerView$WrapRecyclerAdapter;

    invoke-static {p3}, Lcom/example/mylibrary/base/base/widget/WrapRecyclerView$WrapRecyclerAdapter;->access$600(Lcom/example/mylibrary/base/base/widget/WrapRecyclerView$WrapRecyclerAdapter;)I

    move-result v0

    add-int/2addr v0, p1

    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/WrapRecyclerView$WrapAdapterDataObserver;->mWrapAdapter:Lcom/example/mylibrary/base/base/widget/WrapRecyclerView$WrapRecyclerAdapter;

    invoke-static {p1}, Lcom/example/mylibrary/base/base/widget/WrapRecyclerView$WrapRecyclerAdapter;->access$600(Lcom/example/mylibrary/base/base/widget/WrapRecyclerView$WrapRecyclerAdapter;)I

    move-result p1

    add-int/2addr p1, p2

    invoke-virtual {p3, v0, p1}, Lcom/example/mylibrary/base/base/widget/WrapRecyclerView$WrapRecyclerAdapter;->notifyItemMoved(II)V

    return-void
.end method

.method public onItemRangeRemoved(II)V
    .locals 2

    .line 501
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/WrapRecyclerView$WrapAdapterDataObserver;->mWrapAdapter:Lcom/example/mylibrary/base/base/widget/WrapRecyclerView$WrapRecyclerAdapter;

    invoke-static {v0}, Lcom/example/mylibrary/base/base/widget/WrapRecyclerView$WrapRecyclerAdapter;->access$600(Lcom/example/mylibrary/base/base/widget/WrapRecyclerView$WrapRecyclerAdapter;)I

    move-result v1

    add-int/2addr v1, p1

    invoke-virtual {v0, v1, p2}, Lcom/example/mylibrary/base/base/widget/WrapRecyclerView$WrapRecyclerAdapter;->notifyItemRangeRemoved(II)V

    return-void
.end method
