.class Lcom/example/mylibrary/base/base/widget/CenteredRecyclerView$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "CenteredRecyclerView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/mylibrary/base/base/widget/CenteredRecyclerView;->init()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/example/mylibrary/base/base/widget/CenteredRecyclerView;


# direct methods
.method constructor <init>(Lcom/example/mylibrary/base/base/widget/CenteredRecyclerView;)V
    .locals 0

    .line 42
    iput-object p1, p0, Lcom/example/mylibrary/base/base/widget/CenteredRecyclerView$1;->this$0:Lcom/example/mylibrary/base/base/widget/CenteredRecyclerView;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    .line 45
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    if-nez p2, :cond_0

    .line 46
    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/CenteredRecyclerView$1;->this$0:Lcom/example/mylibrary/base/base/widget/CenteredRecyclerView;

    invoke-static {p1}, Lcom/example/mylibrary/base/base/widget/CenteredRecyclerView;->access$000(Lcom/example/mylibrary/base/base/widget/CenteredRecyclerView;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 47
    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/CenteredRecyclerView$1;->this$0:Lcom/example/mylibrary/base/base/widget/CenteredRecyclerView;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/example/mylibrary/base/base/widget/CenteredRecyclerView;->access$002(Lcom/example/mylibrary/base/base/widget/CenteredRecyclerView;Z)Z

    :cond_0
    return-void
.end method
