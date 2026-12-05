.class Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer$5;
.super Ljava/lang/Object;
.source "XmlySearchResultLayer.java"

# interfaces
.implements Lio/reactivex/rxjava3/core/SingleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->doSearchAlbums(Ljava/lang/String;I)V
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
.field final synthetic this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;

.field final synthetic val$keyword:Ljava/lang/String;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer$5;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;

    iput-object p2, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer$5;->val$keyword:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer$5;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->access$2200(Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;)V

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer$5;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->access$2300(Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;)Lnet/easyconn/carman/view/MirrorLoadingView;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/view/MirrorLoadingView;->setVisibility(I)V

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer$5;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->access$1700(Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;)Landroid/view/View;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer$5;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->access$200(Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 5
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer$5;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->access$2400(Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;)Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    move-result-object p1

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->setVisible(I)V

    .line 6
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer$5;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->access$2500(Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setVisibility(I)V

    .line 7
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer$5;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->access$2400(Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;)Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->switchNoNetworkContent()V

    :cond_0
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

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer$5;->onSuccess(Ljava/util/List;)V

    return-void
.end method

.method public onSuccess(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/data/model/AudioAlbum;",
            ">;)V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer$5;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;

    invoke-static {v0}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->access$2200(Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer$5;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;

    invoke-static {v0}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->access$2300(Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;)Lnet/easyconn/carman/view/MirrorLoadingView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/MirrorLoadingView;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer$5;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;

    invoke-static {v0}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->access$1700(Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    if-eqz p1, :cond_4

    .line 5
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    .line 19
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer$5;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;

    invoke-static {v0}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->access$2500(Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object v0

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setEnableLoadMore(Z)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    .line 20
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer$5;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;

    invoke-static {v0, v3}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->access$102(Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;Z)Z

    .line 21
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer$5;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;

    invoke-static {v0}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->access$1300(Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 23
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer$5;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;

    invoke-static {v0}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->access$1100(Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 25
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer$5;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;

    invoke-static {v0}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->access$2400(Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;)Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    move-result-object v0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->setVisibility(I)V

    .line 26
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer$5;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;

    invoke-static {v0}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->access$1200(Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 27
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer$5;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;

    invoke-static {v0}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->access$1100(Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 28
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer$5;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;

    invoke-static {v0}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->access$2500(Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setVisibility(I)V

    .line 29
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer$5;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;

    invoke-static {v0}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->access$2600(Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;)Landroid/widget/RadioGroup;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/RadioGroup;->setVisibility(I)V

    .line 30
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer$5;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;

    invoke-static {v0}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->access$1300(Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 32
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v2, v1, :cond_2

    .line 35
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/music/data/model/AudioAlbum;

    .line 36
    new-instance v3, Landroid/util/Pair;

    invoke-virtual {v1}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getDescription()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v4, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 39
    :cond_2
    sget-object p1, Lnet/easyconn/carman/utils/BacKMirrorTools;->Companion:Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;->sendListToCover(Ljava/util/ArrayList;)V

    .line 41
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer$5;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->access$1300(Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {p1, v0}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->access$302(Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;I)I

    .line 42
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer$5;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->access$1400(Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;)Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyAlbumSearchAdapter;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer$5;->val$keyword:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyAlbumSearchAdapter;->setSearchKey(Ljava/lang/String;)V

    .line 43
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer$5;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->access$1400(Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;)Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyAlbumSearchAdapter;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer$5;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;

    invoke-static {v0}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->access$1300(Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyAlbumSearchAdapter;->setAlbumDatas(Ljava/util/List;)V

    .line 44
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer$5;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->access$1100(Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    if-nez p1, :cond_3

    .line 45
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer$5;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->access$1100(Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer$5;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;

    invoke-static {v0}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->access$1400(Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;)Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyAlbumSearchAdapter;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void

    .line 47
    :cond_3
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer$5;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->access$1400(Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;)Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyAlbumSearchAdapter;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void

    .line 48
    :cond_4
    :goto_1
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer$5;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->access$1300(Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 49
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer$5;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->access$2400(Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;)Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/music/R$string;->search_no_data:I

    const/4 v3, 0x3

    invoke-virtual {p1, v0, v3}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->setContent(II)V

    .line 50
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer$5;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->access$2400(Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;)Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    move-result-object p1

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->setVisible(I)V

    .line 51
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer$5;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->access$2500(Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setVisibility(I)V

    .line 52
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer$5;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->access$1200(Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 53
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer$5;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->access$1100(Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 54
    sget-object p1, Lnet/easyconn/carman/utils/BacKMirrorTools;->Companion:Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;

    invoke-virtual {p1}, Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;->sendNoResultToCover()V

    .line 56
    :cond_5
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer$5;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->access$2500(Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setEnableLoadMore(Z)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    .line 57
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer$5;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;

    invoke-static {p1, v2}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->access$102(Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;Z)Z

    return-void
.end method
