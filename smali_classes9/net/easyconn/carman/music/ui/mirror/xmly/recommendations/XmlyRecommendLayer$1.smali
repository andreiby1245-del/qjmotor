.class Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/XmlyRecommendLayer$1;
.super Ljava/lang/Object;
.source "XmlyRecommendLayer.java"

# interfaces
.implements Lio/reactivex/rxjava3/core/SingleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/XmlyRecommendLayer;->getList(I)V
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
.field final synthetic this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/XmlyRecommendLayer;

.field final synthetic val$offset:I


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/XmlyRecommendLayer;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/XmlyRecommendLayer$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/XmlyRecommendLayer;

    iput p2, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/XmlyRecommendLayer$1;->val$offset:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/XmlyRecommendLayer$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/XmlyRecommendLayer;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/XmlyRecommendLayer;->access$000(Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/XmlyRecommendLayer;)V

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/XmlyRecommendLayer$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/XmlyRecommendLayer;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/XmlyRecommendLayer;->access$100(Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/XmlyRecommendLayer;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/XmlyRecommendLayer$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/XmlyRecommendLayer;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/XmlyRecommendLayer;->access$300(Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/XmlyRecommendLayer;)Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->switchNoNetworkContent()V

    .line 5
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/XmlyRecommendLayer$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/XmlyRecommendLayer;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/XmlyRecommendLayer;->access$200(Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/XmlyRecommendLayer;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setVisibility(I)V

    .line 7
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/XmlyRecommendLayer$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/XmlyRecommendLayer;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/XmlyRecommendLayer;->access$400(Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/XmlyRecommendLayer;)Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/RecLayerAdapter;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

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

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/XmlyRecommendLayer$1;->onSuccess(Ljava/util/List;)V

    return-void
.end method

.method public onSuccess(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/data/model/AudioAlbum;",
            ">;)V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/XmlyRecommendLayer$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/XmlyRecommendLayer;

    invoke-static {v0}, Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/XmlyRecommendLayer;->access$000(Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/XmlyRecommendLayer;)V

    .line 3
    iget v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/XmlyRecommendLayer$1;->val$offset:I

    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/XmlyRecommendLayer$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/XmlyRecommendLayer;

    invoke-static {v0}, Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/XmlyRecommendLayer;->access$100(Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/XmlyRecommendLayer;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 7
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/XmlyRecommendLayer$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/XmlyRecommendLayer;

    invoke-static {v0}, Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/XmlyRecommendLayer;->access$100(Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/XmlyRecommendLayer;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 8
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_1

    .line 9
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/XmlyRecommendLayer$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/XmlyRecommendLayer;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/XmlyRecommendLayer;->access$200(Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/XmlyRecommendLayer;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setEnableLoadMore(Z)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    goto :goto_0

    .line 12
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/XmlyRecommendLayer$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/XmlyRecommendLayer;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/XmlyRecommendLayer;->access$200(Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/XmlyRecommendLayer;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object p1

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setEnableLoadMore(Z)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    .line 15
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/XmlyRecommendLayer$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/XmlyRecommendLayer;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/XmlyRecommendLayer;->access$100(Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/XmlyRecommendLayer;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    const/16 v1, 0x8

    if-eqz p1, :cond_2

    .line 16
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/XmlyRecommendLayer$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/XmlyRecommendLayer;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/XmlyRecommendLayer;->access$300(Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/XmlyRecommendLayer;)Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    move-result-object p1

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->setVisible(I)V

    .line 17
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/XmlyRecommendLayer$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/XmlyRecommendLayer;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/XmlyRecommendLayer;->access$200(Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/XmlyRecommendLayer;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setVisibility(I)V

    goto :goto_1

    .line 19
    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/XmlyRecommendLayer$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/XmlyRecommendLayer;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/XmlyRecommendLayer;->access$300(Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/XmlyRecommendLayer;)Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    move-result-object p1

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->setVisible(I)V

    .line 20
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/XmlyRecommendLayer$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/XmlyRecommendLayer;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/XmlyRecommendLayer;->access$200(Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/XmlyRecommendLayer;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setVisibility(I)V

    .line 22
    :goto_1
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/XmlyRecommendLayer$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/XmlyRecommendLayer;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/XmlyRecommendLayer;->access$400(Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/XmlyRecommendLayer;)Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/RecLayerAdapter;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method
