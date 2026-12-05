.class Lnet/easyconn/carman/music/ui/mirror/xmly/bought/XmlyPurLayer$1;
.super Ljava/lang/Object;
.source "XmlyPurLayer.java"

# interfaces
.implements Lio/reactivex/rxjava3/core/SingleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/music/ui/mirror/xmly/bought/XmlyPurLayer;->getDatas()V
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
.field final synthetic this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/bought/XmlyPurLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/ui/mirror/xmly/bought/XmlyPurLayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/bought/XmlyPurLayer$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/bought/XmlyPurLayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/bought/XmlyPurLayer$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/bought/XmlyPurLayer;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/bought/XmlyPurLayer;->access$300(Lnet/easyconn/carman/music/ui/mirror/xmly/bought/XmlyPurLayer;)Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->switchNoNetworkContent()V

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/bought/XmlyPurLayer$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/bought/XmlyPurLayer;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/bought/XmlyPurLayer;->access$200(Lnet/easyconn/carman/music/ui/mirror/xmly/bought/XmlyPurLayer;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/bought/XmlyPurLayer$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/bought/XmlyPurLayer;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/bought/XmlyPurLayer;->access$000(Lnet/easyconn/carman/music/ui/mirror/xmly/bought/XmlyPurLayer;)Lnet/easyconn/carman/view/MirrorLoadingView;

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

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/bought/XmlyPurLayer$1;->onSuccess(Ljava/util/List;)V

    return-void
.end method

.method public onSuccess(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/data/model/AudioAlbum;",
            ">;)V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/bought/XmlyPurLayer$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/bought/XmlyPurLayer;

    invoke-static {v0}, Lnet/easyconn/carman/music/ui/mirror/xmly/bought/XmlyPurLayer;->access$000(Lnet/easyconn/carman/music/ui/mirror/xmly/bought/XmlyPurLayer;)Lnet/easyconn/carman/view/MirrorLoadingView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/MirrorLoadingView;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/bought/XmlyPurLayer$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/bought/XmlyPurLayer;

    new-instance v2, Lnet/easyconn/carman/music/ui/mirror/xmly/bought/PurLayerAdapter;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, p1, v3}, Lnet/easyconn/carman/music/ui/mirror/xmly/bought/PurLayerAdapter;-><init>(Ljava/util/List;Landroid/content/Context;)V

    invoke-static {v0, v2}, Lnet/easyconn/carman/music/ui/mirror/xmly/bought/XmlyPurLayer;->access$102(Lnet/easyconn/carman/music/ui/mirror/xmly/bought/XmlyPurLayer;Lnet/easyconn/carman/music/ui/mirror/xmly/bought/PurLayerAdapter;)Lnet/easyconn/carman/music/ui/mirror/xmly/bought/PurLayerAdapter;

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/bought/XmlyPurLayer$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/bought/XmlyPurLayer;

    invoke-static {v0}, Lnet/easyconn/carman/music/ui/mirror/xmly/bought/XmlyPurLayer;->access$200(Lnet/easyconn/carman/music/ui/mirror/xmly/bought/XmlyPurLayer;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iget-object v2, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/bought/XmlyPurLayer$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/bought/XmlyPurLayer;

    invoke-static {v2}, Lnet/easyconn/carman/music/ui/mirror/xmly/bought/XmlyPurLayer;->access$100(Lnet/easyconn/carman/music/ui/mirror/xmly/bought/XmlyPurLayer;)Lnet/easyconn/carman/music/ui/mirror/xmly/bought/PurLayerAdapter;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/bought/XmlyPurLayer$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/bought/XmlyPurLayer;

    invoke-static {v0}, Lnet/easyconn/carman/music/ui/mirror/xmly/bought/XmlyPurLayer;->access$100(Lnet/easyconn/carman/music/ui/mirror/xmly/bought/XmlyPurLayer;)Lnet/easyconn/carman/music/ui/mirror/xmly/bought/PurLayerAdapter;

    move-result-object v0

    iget-object v2, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/bought/XmlyPurLayer$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/bought/XmlyPurLayer;

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/music/ui/mirror/xmly/bought/PurLayerAdapter;->setItemClickListener(Lnet/easyconn/carman/music/ui/mirror/xmly/bought/PurLayerAdapter$ItemClickListener;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 6
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 10
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/bought/XmlyPurLayer$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/bought/XmlyPurLayer;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/bought/XmlyPurLayer;->access$300(Lnet/easyconn/carman/music/ui/mirror/xmly/bought/XmlyPurLayer;)Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    move-result-object p1

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->setVisible(I)V

    .line 11
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/bought/XmlyPurLayer$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/bought/XmlyPurLayer;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/bought/XmlyPurLayer;->access$200(Lnet/easyconn/carman/music/ui/mirror/xmly/bought/XmlyPurLayer;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    return-void

    .line 12
    :cond_1
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/bought/XmlyPurLayer$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/bought/XmlyPurLayer;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/bought/XmlyPurLayer;->access$300(Lnet/easyconn/carman/music/ui/mirror/xmly/bought/XmlyPurLayer;)Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    move-result-object p1

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->setVisible(I)V

    .line 13
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/bought/XmlyPurLayer$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/bought/XmlyPurLayer;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/bought/XmlyPurLayer;->access$200(Lnet/easyconn/carman/music/ui/mirror/xmly/bought/XmlyPurLayer;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    return-void
.end method
