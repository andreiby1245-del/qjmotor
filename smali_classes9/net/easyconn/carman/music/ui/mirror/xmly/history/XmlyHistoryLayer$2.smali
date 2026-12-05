.class Lnet/easyconn/carman/music/ui/mirror/xmly/history/XmlyHistoryLayer$2;
.super Ljava/lang/Object;
.source "XmlyHistoryLayer.java"

# interfaces
.implements Lio/reactivex/rxjava3/core/SingleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/music/ui/mirror/xmly/history/XmlyHistoryLayer;->getHistory()V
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
        "Lnet/easyconn/carman/music/data/model/AudioInfo;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/history/XmlyHistoryLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/ui/mirror/xmly/history/XmlyHistoryLayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/history/XmlyHistoryLayer$2;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/history/XmlyHistoryLayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/history/XmlyHistoryLayer$2;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/history/XmlyHistoryLayer;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/history/XmlyHistoryLayer;->access$200(Lnet/easyconn/carman/music/ui/mirror/xmly/history/XmlyHistoryLayer;)Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->switchNoNetworkContent()V

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/history/XmlyHistoryLayer$2;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/history/XmlyHistoryLayer;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/history/XmlyHistoryLayer;->access$300(Lnet/easyconn/carman/music/ui/mirror/xmly/history/XmlyHistoryLayer;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/history/XmlyHistoryLayer$2;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/history/XmlyHistoryLayer;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/history/XmlyHistoryLayer;->access$100(Lnet/easyconn/carman/music/ui/mirror/xmly/history/XmlyHistoryLayer;)Lnet/easyconn/carman/view/MirrorLoadingView;

    move-result-object p1

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/view/MirrorLoadingView;->setVisibility(I)V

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

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/history/XmlyHistoryLayer$2;->onSuccess(Ljava/util/List;)V

    return-void
.end method

.method public onSuccess(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/data/model/AudioInfo;",
            ">;)V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/history/XmlyHistoryLayer$2;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/history/XmlyHistoryLayer;

    invoke-static {v0}, Lnet/easyconn/carman/music/ui/mirror/xmly/history/XmlyHistoryLayer;->access$100(Lnet/easyconn/carman/music/ui/mirror/xmly/history/XmlyHistoryLayer;)Lnet/easyconn/carman/view/MirrorLoadingView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/MirrorLoadingView;->setVisibility(I)V

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    iget-object v2, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/history/XmlyHistoryLayer$2;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/history/XmlyHistoryLayer;

    invoke-static {v2}, Lnet/easyconn/carman/music/ui/mirror/xmly/history/XmlyHistoryLayer;->access$400(Lnet/easyconn/carman/music/ui/mirror/xmly/history/XmlyHistoryLayer;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 8
    iget-object v2, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/history/XmlyHistoryLayer$2;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/history/XmlyHistoryLayer;

    invoke-static {v2}, Lnet/easyconn/carman/music/ui/mirror/xmly/history/XmlyHistoryLayer;->access$400(Lnet/easyconn/carman/music/ui/mirror/xmly/history/XmlyHistoryLayer;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 9
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/history/XmlyHistoryLayer$2;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/history/XmlyHistoryLayer;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/history/XmlyHistoryLayer;->access$500(Lnet/easyconn/carman/music/ui/mirror/xmly/history/XmlyHistoryLayer;)Lnet/easyconn/carman/music/ui/mirror/xmly/history/HistoryLayerAdapter;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 10
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/history/XmlyHistoryLayer$2;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/history/XmlyHistoryLayer;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/history/XmlyHistoryLayer;->access$200(Lnet/easyconn/carman/music/ui/mirror/xmly/history/XmlyHistoryLayer;)Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    move-result-object p1

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->setVisible(I)V

    .line 11
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/history/XmlyHistoryLayer$2;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/history/XmlyHistoryLayer;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/history/XmlyHistoryLayer;->access$300(Lnet/easyconn/carman/music/ui/mirror/xmly/history/XmlyHistoryLayer;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 12
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/history/XmlyHistoryLayer$2;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/history/XmlyHistoryLayer;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/history/XmlyHistoryLayer;->access$300(Lnet/easyconn/carman/music/ui/mirror/xmly/history/XmlyHistoryLayer;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    return-void

    .line 13
    :cond_1
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/history/XmlyHistoryLayer$2;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/history/XmlyHistoryLayer;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/history/XmlyHistoryLayer;->access$200(Lnet/easyconn/carman/music/ui/mirror/xmly/history/XmlyHistoryLayer;)Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    move-result-object p1

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->setVisible(I)V

    .line 14
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/history/XmlyHistoryLayer$2;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/history/XmlyHistoryLayer;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/history/XmlyHistoryLayer;->access$300(Lnet/easyconn/carman/music/ui/mirror/xmly/history/XmlyHistoryLayer;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    return-void
.end method
