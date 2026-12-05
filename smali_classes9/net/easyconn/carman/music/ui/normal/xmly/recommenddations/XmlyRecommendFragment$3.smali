.class Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment$3;
.super Ljava/lang/Object;
.source "XmlyRecommendFragment.java"

# interfaces
.implements Lio/reactivex/rxjava3/core/SingleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment;->getList(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/rxjava3/core/SingleObserver<",
        "Ljava/util/List<",
        "Lnet/easyconn/carman/music/data/model/AudioAlbum;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment;

.field final synthetic val$offset:I


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment$3;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment;

    iput p2, p0, Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment$3;->val$offset:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment$3;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment;->access$600(Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment;)V

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment$3;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment;->access$700(Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment$3;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment;->access$800(Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment;)Landroid/widget/TextView;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 5
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment$3;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment;->access$500(Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setVisibility(I)V

    .line 7
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment$3;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment;->access$900(Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment;)Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/RecFragemntAdapter;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 8
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment$3;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment;->access$900(Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment;)Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/RecFragemntAdapter;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_1
    return-void
.end method

.method public onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment$3;->onSuccess(Ljava/util/List;)V

    return-void
.end method

.method public onSuccess(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/data/model/AudioAlbum;",
            ">;)V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment$3;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment;

    invoke-static {v0}, Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment;->access$200(Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment;)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment$3;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment;

    invoke-static {v0}, Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment;->access$500(Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment$3;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment;

    invoke-static {v0}, Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment;->access$600(Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment;)V

    .line 5
    iget v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment$3;->val$offset:I

    if-nez v0, :cond_0

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment$3;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment;

    invoke-static {v0}, Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment;->access$700(Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 9
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment$3;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment;

    invoke-static {v0}, Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment;->access$700(Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 10
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_1

    .line 11
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment$3;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment;->access$500(Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setEnableLoadMore(Z)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    goto :goto_0

    .line 14
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment$3;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment;->access$500(Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setEnableLoadMore(Z)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    .line 17
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment$3;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment;->access$700(Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 18
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment$3;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment;->access$800(Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 19
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment$3;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment;->access$500(Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setVisibility(I)V

    goto :goto_1

    .line 21
    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment$3;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment;->access$800(Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 22
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment$3;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment;->access$500(Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setVisibility(I)V

    .line 24
    :goto_1
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment$3;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment;->access$900(Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment;)Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/RecFragemntAdapter;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 25
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment$3;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment;->access$900(Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/XmlyRecommendFragment;)Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/RecFragemntAdapter;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_3
    return-void
.end method
