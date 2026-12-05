.class Lcom/helper/widgets/brvah/BaseQuickAdapter$3;
.super Ljava/lang/Object;
.source "BaseQuickAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/helper/widgets/brvah/BaseQuickAdapter;->getLoadingView(Landroid/view/ViewGroup;)Lcom/helper/widgets/brvah/BaseViewHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/helper/widgets/brvah/BaseQuickAdapter;


# direct methods
.method constructor <init>(Lcom/helper/widgets/brvah/BaseQuickAdapter;)V
    .locals 0

    .line 850
    iput-object p1, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter$3;->this$0:Lcom/helper/widgets/brvah/BaseQuickAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 853
    iget-object p1, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter$3;->this$0:Lcom/helper/widgets/brvah/BaseQuickAdapter;

    invoke-static {p1}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->access$200(Lcom/helper/widgets/brvah/BaseQuickAdapter;)Lcom/helper/widgets/brvah/loadmore/LoadMoreView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/helper/widgets/brvah/loadmore/LoadMoreView;->getLoadMoreStatus()I

    move-result p1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    .line 854
    iget-object p1, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter$3;->this$0:Lcom/helper/widgets/brvah/BaseQuickAdapter;

    invoke-virtual {p1}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->notifyLoadMoreToLoading()V

    .line 856
    :cond_0
    iget-object p1, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter$3;->this$0:Lcom/helper/widgets/brvah/BaseQuickAdapter;

    invoke-static {p1}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->access$300(Lcom/helper/widgets/brvah/BaseQuickAdapter;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter$3;->this$0:Lcom/helper/widgets/brvah/BaseQuickAdapter;

    invoke-static {p1}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->access$200(Lcom/helper/widgets/brvah/BaseQuickAdapter;)Lcom/helper/widgets/brvah/loadmore/LoadMoreView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/helper/widgets/brvah/loadmore/LoadMoreView;->getLoadMoreStatus()I

    move-result p1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    .line 857
    iget-object p1, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter$3;->this$0:Lcom/helper/widgets/brvah/BaseQuickAdapter;

    invoke-virtual {p1}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->notifyLoadMoreToLoading()V

    :cond_1
    return-void
.end method
