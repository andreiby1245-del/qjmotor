.class Lnet/easyconn/carman/music/ui/mirror/xmly/subscribe/XmlySubscribeLayer$1;
.super Ljava/lang/Object;
.source "XmlySubscribeLayer.java"

# interfaces
.implements Lio/reactivex/rxjava3/core/SingleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/music/ui/mirror/xmly/subscribe/XmlySubscribeLayer;->getList(J)V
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
.field final synthetic this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/subscribe/XmlySubscribeLayer;

.field final synthetic val$timeline:J


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/ui/mirror/xmly/subscribe/XmlySubscribeLayer;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/subscribe/XmlySubscribeLayer$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/subscribe/XmlySubscribeLayer;

    iput-wide p2, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/subscribe/XmlySubscribeLayer$1;->val$timeline:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/subscribe/XmlySubscribeLayer$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/subscribe/XmlySubscribeLayer;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/subscribe/XmlySubscribeLayer;->access$200(Lnet/easyconn/carman/music/ui/mirror/xmly/subscribe/XmlySubscribeLayer;)V

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/subscribe/XmlySubscribeLayer$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/subscribe/XmlySubscribeLayer;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/subscribe/XmlySubscribeLayer;->access$100(Lnet/easyconn/carman/music/ui/mirror/xmly/subscribe/XmlySubscribeLayer;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/subscribe/XmlySubscribeLayer$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/subscribe/XmlySubscribeLayer;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/subscribe/XmlySubscribeLayer;->access$500(Lnet/easyconn/carman/music/ui/mirror/xmly/subscribe/XmlySubscribeLayer;)Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->switchNoNetworkContent()V

    .line 4
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/subscribe/XmlySubscribeLayer$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/subscribe/XmlySubscribeLayer;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/subscribe/XmlySubscribeLayer;->access$000(Lnet/easyconn/carman/music/ui/mirror/xmly/subscribe/XmlySubscribeLayer;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setVisibility(I)V

    .line 6
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/subscribe/XmlySubscribeLayer$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/subscribe/XmlySubscribeLayer;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/subscribe/XmlySubscribeLayer;->access$400(Lnet/easyconn/carman/music/ui/mirror/xmly/subscribe/XmlySubscribeLayer;)Lnet/easyconn/carman/music/ui/mirror/xmly/subscribe/SubscribeLayerAdapter;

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

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/subscribe/XmlySubscribeLayer$1;->onSuccess(Ljava/util/List;)V

    return-void
.end method

.method public onSuccess(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/data/model/AudioAlbum;",
            ">;)V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/subscribe/XmlySubscribeLayer$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/subscribe/XmlySubscribeLayer;

    invoke-static {v0}, Lnet/easyconn/carman/music/ui/mirror/xmly/subscribe/XmlySubscribeLayer;->access$000(Lnet/easyconn/carman/music/ui/mirror/xmly/subscribe/XmlySubscribeLayer;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object v0

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->getState()Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    move-result-object v0

    sget-object v1, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->Refreshing:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/subscribe/XmlySubscribeLayer$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/subscribe/XmlySubscribeLayer;

    invoke-static {v0}, Lnet/easyconn/carman/music/ui/mirror/xmly/subscribe/XmlySubscribeLayer;->access$000(Lnet/easyconn/carman/music/ui/mirror/xmly/subscribe/XmlySubscribeLayer;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object v0

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->getState()Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    move-result-object v0

    sget-object v1, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->None:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    if-ne v0, v1, :cond_1

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/subscribe/XmlySubscribeLayer$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/subscribe/XmlySubscribeLayer;

    invoke-static {v0}, Lnet/easyconn/carman/music/ui/mirror/xmly/subscribe/XmlySubscribeLayer;->access$100(Lnet/easyconn/carman/music/ui/mirror/xmly/subscribe/XmlySubscribeLayer;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 6
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    iget-wide v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/subscribe/XmlySubscribeLayer$1;->val$timeline:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_2

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/subscribe/XmlySubscribeLayer$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/subscribe/XmlySubscribeLayer;

    invoke-static {v0}, Lnet/easyconn/carman/music/ui/mirror/xmly/subscribe/XmlySubscribeLayer;->access$100(Lnet/easyconn/carman/music/ui/mirror/xmly/subscribe/XmlySubscribeLayer;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 9
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/subscribe/XmlySubscribeLayer$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/subscribe/XmlySubscribeLayer;

    invoke-static {v0}, Lnet/easyconn/carman/music/ui/mirror/xmly/subscribe/XmlySubscribeLayer;->access$200(Lnet/easyconn/carman/music/ui/mirror/xmly/subscribe/XmlySubscribeLayer;)V

    .line 10
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/subscribe/XmlySubscribeLayer$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/subscribe/XmlySubscribeLayer;

    invoke-static {v0}, Lnet/easyconn/carman/music/ui/mirror/xmly/subscribe/XmlySubscribeLayer;->access$100(Lnet/easyconn/carman/music/ui/mirror/xmly/subscribe/XmlySubscribeLayer;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 12
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    .line 13
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/subscribe/XmlySubscribeLayer$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/subscribe/XmlySubscribeLayer;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/subscribe/XmlySubscribeLayer;->access$000(Lnet/easyconn/carman/music/ui/mirror/xmly/subscribe/XmlySubscribeLayer;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setEnableLoadMore(Z)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    goto :goto_0

    .line 16
    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/subscribe/XmlySubscribeLayer$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/subscribe/XmlySubscribeLayer;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/music/data/model/AudioAlbum;

    invoke-virtual {p1}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getTimeline()J

    move-result-wide v4

    invoke-static {v0, v4, v5}, Lnet/easyconn/carman/music/ui/mirror/xmly/subscribe/XmlySubscribeLayer;->access$302(Lnet/easyconn/carman/music/ui/mirror/xmly/subscribe/XmlySubscribeLayer;J)J

    .line 18
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/subscribe/XmlySubscribeLayer$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/subscribe/XmlySubscribeLayer;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/subscribe/XmlySubscribeLayer;->access$000(Lnet/easyconn/carman/music/ui/mirror/xmly/subscribe/XmlySubscribeLayer;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setEnableLoadMore(Z)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    .line 21
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/subscribe/XmlySubscribeLayer$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/subscribe/XmlySubscribeLayer;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/subscribe/XmlySubscribeLayer;->access$400(Lnet/easyconn/carman/music/ui/mirror/xmly/subscribe/XmlySubscribeLayer;)Lnet/easyconn/carman/music/ui/mirror/xmly/subscribe/SubscribeLayerAdapter;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 23
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/subscribe/XmlySubscribeLayer$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/subscribe/XmlySubscribeLayer;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/subscribe/XmlySubscribeLayer;->access$100(Lnet/easyconn/carman/music/ui/mirror/xmly/subscribe/XmlySubscribeLayer;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    const/16 v0, 0x8

    if-eqz p1, :cond_4

    .line 24
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/subscribe/XmlySubscribeLayer$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/subscribe/XmlySubscribeLayer;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/subscribe/XmlySubscribeLayer;->access$500(Lnet/easyconn/carman/music/ui/mirror/xmly/subscribe/XmlySubscribeLayer;)Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    move-result-object p1

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->setVisible(I)V

    .line 25
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/subscribe/XmlySubscribeLayer$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/subscribe/XmlySubscribeLayer;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/subscribe/XmlySubscribeLayer;->access$000(Lnet/easyconn/carman/music/ui/mirror/xmly/subscribe/XmlySubscribeLayer;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setVisibility(I)V

    return-void

    .line 27
    :cond_4
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/subscribe/XmlySubscribeLayer$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/subscribe/XmlySubscribeLayer;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/subscribe/XmlySubscribeLayer;->access$500(Lnet/easyconn/carman/music/ui/mirror/xmly/subscribe/XmlySubscribeLayer;)Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    move-result-object p1

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->setVisible(I)V

    .line 28
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/subscribe/XmlySubscribeLayer$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/subscribe/XmlySubscribeLayer;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/subscribe/XmlySubscribeLayer;->access$000(Lnet/easyconn/carman/music/ui/mirror/xmly/subscribe/XmlySubscribeLayer;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setVisibility(I)V

    return-void
.end method
