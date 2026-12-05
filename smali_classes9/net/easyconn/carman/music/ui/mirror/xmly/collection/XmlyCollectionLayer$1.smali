.class Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer$1;
.super Ljava/lang/Object;
.source "XmlyCollectionLayer.java"

# interfaces
.implements Lio/reactivex/rxjava3/core/SingleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer;->getList(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/rxjava3/core/SingleObserver<",
        "Landroid/os/Bundle;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer;

.field final synthetic val$offset:I


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer;

    iput p2, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer$1;->val$offset:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer;->access$100(Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer;)V

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer;->access$200(Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer;->access$500(Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer;)Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->switchNoNetworkContent()V

    .line 4
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer;->access$300(Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setVisibility(I)V

    .line 6
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer;->access$400(Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer;)Lnet/easyconn/carman/music/ui/mirror/xmly/collection/CollectionLayerAdapter;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V
    .locals 0

    return-void
.end method

.method public onSuccess(Landroid/os/Bundle;)V
    .locals 3

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer;

    const-string v1, "total"

    const/4 v2, -0x1

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer;->access$002(Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer;I)I

    const-string v0, "list"

    .line 3
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer;

    invoke-static {v0}, Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer;->access$100(Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer;)V

    if-eqz p1, :cond_1

    .line 5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 6
    iget v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer$1;->val$offset:I

    if-nez v0, :cond_0

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer;

    invoke-static {v0}, Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer;->access$200(Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 9
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer;

    invoke-static {v0}, Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer;->access$200(Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 10
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer;->access$200(Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/music/utils/MusicUtils;->removeSameItem(Ljava/util/List;)V

    goto :goto_0

    .line 12
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer;->access$200(Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 14
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer;->access$300(Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer;

    invoke-static {v0}, Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer;->access$000(Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer;)I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_3

    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer;

    invoke-static {v0}, Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer;->access$200(Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v2, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer;

    invoke-static {v2}, Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer;->access$000(Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer;)I

    move-result v2

    if-ge v0, v2, :cond_2

    goto :goto_1

    :cond_2
    move v0, v1

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v0, 0x1

    :goto_2
    invoke-virtual {p1, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setEnableLoadMore(Z)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    .line 15
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer;->access$400(Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer;)Lnet/easyconn/carman/music/ui/mirror/xmly/collection/CollectionLayerAdapter;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 16
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer;->access$200(Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    const/16 v0, 0x8

    if-eqz p1, :cond_4

    .line 17
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer;->access$500(Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer;)Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    move-result-object p1

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->setVisible(I)V

    .line 18
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer;->access$300(Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setVisibility(I)V

    return-void

    .line 20
    :cond_4
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer;->access$500(Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer;)Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    move-result-object p1

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->setVisible(I)V

    .line 21
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer;->access$300(Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setVisibility(I)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/os/Bundle;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/collection/XmlyCollectionLayer$1;->onSuccess(Landroid/os/Bundle;)V

    return-void
.end method
