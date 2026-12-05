.class final Lcom/example/mylibrary/base/adapter/TabAdapter$TabAdapterDataObserver;
.super Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;
.source "TabAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/mylibrary/base/adapter/TabAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "TabAdapterDataObserver"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/example/mylibrary/base/adapter/TabAdapter;


# direct methods
.method private constructor <init>(Lcom/example/mylibrary/base/adapter/TabAdapter;)V
    .locals 0

    .line 222
    iput-object p1, p0, Lcom/example/mylibrary/base/adapter/TabAdapter$TabAdapterDataObserver;->this$0:Lcom/example/mylibrary/base/adapter/TabAdapter;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/example/mylibrary/base/adapter/TabAdapter;Lcom/example/mylibrary/base/adapter/TabAdapter$1;)V
    .locals 0

    .line 222
    invoke-direct {p0, p1}, Lcom/example/mylibrary/base/adapter/TabAdapter$TabAdapterDataObserver;-><init>(Lcom/example/mylibrary/base/adapter/TabAdapter;)V

    return-void
.end method

.method private refreshLayoutManager()V
    .locals 3

    .line 252
    iget-object v0, p0, Lcom/example/mylibrary/base/adapter/TabAdapter$TabAdapterDataObserver;->this$0:Lcom/example/mylibrary/base/adapter/TabAdapter;

    invoke-static {v0}, Lcom/example/mylibrary/base/adapter/TabAdapter;->access$300(Lcom/example/mylibrary/base/adapter/TabAdapter;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 255
    :cond_0
    iget-object v0, p0, Lcom/example/mylibrary/base/adapter/TabAdapter$TabAdapterDataObserver;->this$0:Lcom/example/mylibrary/base/adapter/TabAdapter;

    invoke-virtual {v0}, Lcom/example/mylibrary/base/adapter/TabAdapter;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    return-void

    .line 259
    :cond_1
    iget-object v1, p0, Lcom/example/mylibrary/base/adapter/TabAdapter$TabAdapterDataObserver;->this$0:Lcom/example/mylibrary/base/adapter/TabAdapter;

    invoke-virtual {v1}, Lcom/example/mylibrary/base/adapter/TabAdapter;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/example/mylibrary/base/adapter/TabAdapter;->generateDefaultLayoutManager(Landroid/content/Context;)Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 0

    .line 226
    invoke-direct {p0}, Lcom/example/mylibrary/base/adapter/TabAdapter$TabAdapterDataObserver;->refreshLayoutManager()V

    return-void
.end method

.method public onItemRangeChanged(II)V
    .locals 0

    return-void
.end method

.method public onItemRangeChanged(IILjava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public onItemRangeInserted(II)V
    .locals 0

    .line 237
    invoke-direct {p0}, Lcom/example/mylibrary/base/adapter/TabAdapter$TabAdapterDataObserver;->refreshLayoutManager()V

    return-void
.end method

.method public onItemRangeMoved(III)V
    .locals 0

    return-void
.end method

.method public onItemRangeRemoved(II)V
    .locals 1

    .line 242
    invoke-direct {p0}, Lcom/example/mylibrary/base/adapter/TabAdapter$TabAdapterDataObserver;->refreshLayoutManager()V

    .line 243
    iget-object v0, p0, Lcom/example/mylibrary/base/adapter/TabAdapter$TabAdapterDataObserver;->this$0:Lcom/example/mylibrary/base/adapter/TabAdapter;

    invoke-virtual {v0}, Lcom/example/mylibrary/base/adapter/TabAdapter;->getSelectedPosition()I

    move-result v0

    sub-int/2addr p1, p2

    if-le v0, p1, :cond_0

    .line 244
    iget-object p2, p0, Lcom/example/mylibrary/base/adapter/TabAdapter$TabAdapterDataObserver;->this$0:Lcom/example/mylibrary/base/adapter/TabAdapter;

    invoke-virtual {p2, p1}, Lcom/example/mylibrary/base/adapter/TabAdapter;->setSelectedPosition(I)V

    :cond_0
    return-void
.end method
