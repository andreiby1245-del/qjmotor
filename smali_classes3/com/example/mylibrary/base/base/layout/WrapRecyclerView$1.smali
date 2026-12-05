.class Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$1;
.super Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;
.source "WrapRecyclerView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/mylibrary/base/base/layout/WrapRecyclerView;->adjustSpanSize()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/example/mylibrary/base/base/layout/WrapRecyclerView;

.field final synthetic val$layoutManager:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;


# direct methods
.method constructor <init>(Lcom/example/mylibrary/base/base/layout/WrapRecyclerView;Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V
    .locals 0

    .line 148
    iput-object p1, p0, Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$1;->this$0:Lcom/example/mylibrary/base/base/layout/WrapRecyclerView;

    iput-object p2, p0, Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$1;->val$layoutManager:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;-><init>()V

    return-void
.end method


# virtual methods
.method public getSpanSize(I)I
    .locals 2

    .line 152
    iget-object v0, p0, Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$1;->this$0:Lcom/example/mylibrary/base/base/layout/WrapRecyclerView;

    invoke-static {v0}, Lcom/example/mylibrary/base/base/layout/WrapRecyclerView;->access$1000(Lcom/example/mylibrary/base/base/layout/WrapRecyclerView;)Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapRecyclerAdapter;

    move-result-object v0

    invoke-static {v0}, Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapRecyclerAdapter;->access$600(Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapRecyclerAdapter;)I

    move-result v0

    if-lt p1, v0, :cond_2

    iget-object v0, p0, Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$1;->this$0:Lcom/example/mylibrary/base/base/layout/WrapRecyclerView;

    .line 153
    invoke-static {v0}, Lcom/example/mylibrary/base/base/layout/WrapRecyclerView;->access$1000(Lcom/example/mylibrary/base/base/layout/WrapRecyclerView;)Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapRecyclerAdapter;

    move-result-object v0

    invoke-static {v0}, Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapRecyclerAdapter;->access$600(Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$WrapRecyclerAdapter;)I

    move-result v0

    iget-object v1, p0, Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$1;->this$0:Lcom/example/mylibrary/base/base/layout/WrapRecyclerView;

    invoke-static {v1}, Lcom/example/mylibrary/base/base/layout/WrapRecyclerView;->access$1100(Lcom/example/mylibrary/base/base/layout/WrapRecyclerView;)Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$1;->this$0:Lcom/example/mylibrary/base/base/layout/WrapRecyclerView;

    invoke-static {v1}, Lcom/example/mylibrary/base/base/layout/WrapRecyclerView;->access$1100(Lcom/example/mylibrary/base/base/layout/WrapRecyclerView;)Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    if-lt p1, v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/example/mylibrary/base/base/layout/WrapRecyclerView$1;->val$layoutManager:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    check-cast p1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 154
    invoke-virtual {p1}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    move-result p1

    return p1
.end method
