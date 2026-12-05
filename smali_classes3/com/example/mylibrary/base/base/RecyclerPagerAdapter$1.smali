.class Lcom/example/mylibrary/base/base/RecyclerPagerAdapter$1;
.super Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;
.source "RecyclerPagerAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/mylibrary/base/base/RecyclerPagerAdapter;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/example/mylibrary/base/base/RecyclerPagerAdapter;


# direct methods
.method constructor <init>(Lcom/example/mylibrary/base/base/RecyclerPagerAdapter;)V
    .locals 0

    .line 27
    iput-object p1, p0, Lcom/example/mylibrary/base/base/RecyclerPagerAdapter$1;->this$0:Lcom/example/mylibrary/base/base/RecyclerPagerAdapter;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/example/mylibrary/base/base/RecyclerPagerAdapter$1;->this$0:Lcom/example/mylibrary/base/base/RecyclerPagerAdapter;

    invoke-virtual {v0}, Lcom/example/mylibrary/base/base/RecyclerPagerAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public onItemRangeChanged(II)V
    .locals 0

    .line 36
    iget-object p1, p0, Lcom/example/mylibrary/base/base/RecyclerPagerAdapter$1;->this$0:Lcom/example/mylibrary/base/base/RecyclerPagerAdapter;

    invoke-virtual {p1}, Lcom/example/mylibrary/base/base/RecyclerPagerAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public onItemRangeChanged(IILjava/lang/Object;)V
    .locals 0

    .line 41
    iget-object p1, p0, Lcom/example/mylibrary/base/base/RecyclerPagerAdapter$1;->this$0:Lcom/example/mylibrary/base/base/RecyclerPagerAdapter;

    invoke-virtual {p1}, Lcom/example/mylibrary/base/base/RecyclerPagerAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public onItemRangeInserted(II)V
    .locals 0

    .line 46
    iget-object p1, p0, Lcom/example/mylibrary/base/base/RecyclerPagerAdapter$1;->this$0:Lcom/example/mylibrary/base/base/RecyclerPagerAdapter;

    invoke-virtual {p1}, Lcom/example/mylibrary/base/base/RecyclerPagerAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public onItemRangeMoved(III)V
    .locals 0

    .line 56
    iget-object p1, p0, Lcom/example/mylibrary/base/base/RecyclerPagerAdapter$1;->this$0:Lcom/example/mylibrary/base/base/RecyclerPagerAdapter;

    invoke-virtual {p1}, Lcom/example/mylibrary/base/base/RecyclerPagerAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public onItemRangeRemoved(II)V
    .locals 0

    .line 51
    iget-object p1, p0, Lcom/example/mylibrary/base/base/RecyclerPagerAdapter$1;->this$0:Lcom/example/mylibrary/base/base/RecyclerPagerAdapter;

    invoke-virtual {p1}, Lcom/example/mylibrary/base/base/RecyclerPagerAdapter;->notifyDataSetChanged()V

    return-void
.end method
