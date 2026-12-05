.class Lnet/easyconn/carman/music/ui/mirror/xmly/daily/XmlyDailyListenLayer$1;
.super Ljava/lang/Object;
.source "XmlyDailyListenLayer.java"

# interfaces
.implements Lio/reactivex/rxjava3/core/SingleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/music/ui/mirror/xmly/daily/XmlyDailyListenLayer;->getDatas()V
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
.field final synthetic this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/daily/XmlyDailyListenLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/ui/mirror/xmly/daily/XmlyDailyListenLayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/daily/XmlyDailyListenLayer$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/daily/XmlyDailyListenLayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/daily/XmlyDailyListenLayer$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/daily/XmlyDailyListenLayer;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/daily/XmlyDailyListenLayer;->access$400(Lnet/easyconn/carman/music/ui/mirror/xmly/daily/XmlyDailyListenLayer;)Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->switchNoNetworkContent()V

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/daily/XmlyDailyListenLayer$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/daily/XmlyDailyListenLayer;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/daily/XmlyDailyListenLayer;->access$300(Lnet/easyconn/carman/music/ui/mirror/xmly/daily/XmlyDailyListenLayer;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/daily/XmlyDailyListenLayer$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/daily/XmlyDailyListenLayer;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/daily/XmlyDailyListenLayer;->access$100(Lnet/easyconn/carman/music/ui/mirror/xmly/daily/XmlyDailyListenLayer;)Lnet/easyconn/carman/view/MirrorLoadingView;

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

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/daily/XmlyDailyListenLayer$1;->onSuccess(Ljava/util/List;)V

    return-void
.end method

.method public onSuccess(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/data/model/AudioInfo;",
            ">;)V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/daily/XmlyDailyListenLayer$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/daily/XmlyDailyListenLayer;

    invoke-static {v0}, Lnet/easyconn/carman/music/ui/mirror/xmly/daily/XmlyDailyListenLayer;->access$000(Lnet/easyconn/carman/music/ui/mirror/xmly/daily/XmlyDailyListenLayer;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/daily/XmlyDailyListenLayer$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/daily/XmlyDailyListenLayer;

    invoke-static {v0}, Lnet/easyconn/carman/music/ui/mirror/xmly/daily/XmlyDailyListenLayer;->access$000(Lnet/easyconn/carman/music/ui/mirror/xmly/daily/XmlyDailyListenLayer;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/daily/XmlyDailyListenLayer$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/daily/XmlyDailyListenLayer;

    invoke-static {v0}, Lnet/easyconn/carman/music/ui/mirror/xmly/daily/XmlyDailyListenLayer;->access$100(Lnet/easyconn/carman/music/ui/mirror/xmly/daily/XmlyDailyListenLayer;)Lnet/easyconn/carman/view/MirrorLoadingView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/MirrorLoadingView;->setVisibility(I)V

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/daily/XmlyDailyListenLayer$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/daily/XmlyDailyListenLayer;

    invoke-static {v0}, Lnet/easyconn/carman/music/ui/mirror/xmly/daily/XmlyDailyListenLayer;->access$200(Lnet/easyconn/carman/music/ui/mirror/xmly/daily/XmlyDailyListenLayer;)V

    .line 6
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 7
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/daily/XmlyDailyListenLayer$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/daily/XmlyDailyListenLayer;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/daily/XmlyDailyListenLayer;->access$300(Lnet/easyconn/carman/music/ui/mirror/xmly/daily/XmlyDailyListenLayer;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 8
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/daily/XmlyDailyListenLayer$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/daily/XmlyDailyListenLayer;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/daily/XmlyDailyListenLayer;->access$400(Lnet/easyconn/carman/music/ui/mirror/xmly/daily/XmlyDailyListenLayer;)Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    move-result-object p1

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->setVisible(I)V

    goto :goto_0

    .line 10
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/daily/XmlyDailyListenLayer$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/daily/XmlyDailyListenLayer;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/daily/XmlyDailyListenLayer;->access$400(Lnet/easyconn/carman/music/ui/mirror/xmly/daily/XmlyDailyListenLayer;)Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    move-result-object p1

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->setVisible(I)V

    .line 11
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/daily/XmlyDailyListenLayer$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/daily/XmlyDailyListenLayer;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/daily/XmlyDailyListenLayer;->access$300(Lnet/easyconn/carman/music/ui/mirror/xmly/daily/XmlyDailyListenLayer;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 13
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/daily/XmlyDailyListenLayer$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/daily/XmlyDailyListenLayer;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/daily/XmlyDailyListenLayer;->access$500(Lnet/easyconn/carman/music/ui/mirror/xmly/daily/XmlyDailyListenLayer;)Lnet/easyconn/carman/music/ui/mirror/xmly/daily/DailyListenLayerAdapter;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 14
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/daily/XmlyDailyListenLayer$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/daily/XmlyDailyListenLayer;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/daily/XmlyDailyListenLayer;->access$500(Lnet/easyconn/carman/music/ui/mirror/xmly/daily/XmlyDailyListenLayer;)Lnet/easyconn/carman/music/ui/mirror/xmly/daily/DailyListenLayerAdapter;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_1
    return-void
.end method
