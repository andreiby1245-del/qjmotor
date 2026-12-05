.class Lcom/helper/widgets/brvah/BaseQuickAdapter$1;
.super Ljava/lang/Object;
.source "BaseQuickAdapter.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/helper/widgets/brvah/BaseQuickAdapter;->disableLoadMoreIfNotFullPage(Landroidx/recyclerview/widget/RecyclerView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/helper/widgets/brvah/BaseQuickAdapter;

.field final synthetic val$linearLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;


# direct methods
.method constructor <init>(Lcom/helper/widgets/brvah/BaseQuickAdapter;Landroidx/recyclerview/widget/LinearLayoutManager;)V
    .locals 0

    .line 217
    iput-object p1, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter$1;->this$0:Lcom/helper/widgets/brvah/BaseQuickAdapter;

    iput-object p2, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter$1;->val$linearLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 220
    iget-object v0, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter$1;->this$0:Lcom/helper/widgets/brvah/BaseQuickAdapter;

    iget-object v1, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter$1;->val$linearLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-static {v0, v1}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->access$000(Lcom/helper/widgets/brvah/BaseQuickAdapter;Landroidx/recyclerview/widget/LinearLayoutManager;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 221
    iget-object v0, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter$1;->this$0:Lcom/helper/widgets/brvah/BaseQuickAdapter;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->setEnableLoadMore(Z)V

    :cond_0
    return-void
.end method
