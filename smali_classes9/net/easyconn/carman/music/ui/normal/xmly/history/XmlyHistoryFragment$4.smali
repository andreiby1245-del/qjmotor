.class Lnet/easyconn/carman/music/ui/normal/xmly/history/XmlyHistoryFragment$4;
.super Ljava/lang/Object;
.source "XmlyHistoryFragment.java"

# interfaces
.implements Lio/reactivex/rxjava3/core/SingleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/music/ui/normal/xmly/history/XmlyHistoryFragment;->getHistory()V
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
.field final synthetic this$0:Lnet/easyconn/carman/music/ui/normal/xmly/history/XmlyHistoryFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/ui/normal/xmly/history/XmlyHistoryFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/history/XmlyHistoryFragment$4;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/history/XmlyHistoryFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/history/XmlyHistoryFragment$4;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/history/XmlyHistoryFragment;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/xmly/history/XmlyHistoryFragment;->access$500(Lnet/easyconn/carman/music/ui/normal/xmly/history/XmlyHistoryFragment;)Landroid/widget/TextView;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/history/XmlyHistoryFragment$4;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/history/XmlyHistoryFragment;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/xmly/history/XmlyHistoryFragment;->access$400(Lnet/easyconn/carman/music/ui/normal/xmly/history/XmlyHistoryFragment;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 4
    invoke-static {}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->dismiss()V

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

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/music/ui/normal/xmly/history/XmlyHistoryFragment$4;->onSuccess(Ljava/util/List;)V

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
    invoke-static {}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->dismiss()V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/history/XmlyHistoryFragment$4;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/history/XmlyHistoryFragment;

    invoke-static {v0}, Lnet/easyconn/carman/music/ui/normal/xmly/history/XmlyHistoryFragment;->access$300(Lnet/easyconn/carman/music/ui/normal/xmly/history/XmlyHistoryFragment;)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 4
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    iget-object v2, p0, Lnet/easyconn/carman/music/ui/normal/xmly/history/XmlyHistoryFragment$4;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/history/XmlyHistoryFragment;

    invoke-static {v2}, Lnet/easyconn/carman/music/ui/normal/xmly/history/XmlyHistoryFragment;->access$500(Lnet/easyconn/carman/music/ui/normal/xmly/history/XmlyHistoryFragment;)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 9
    iget-object v1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/history/XmlyHistoryFragment$4;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/history/XmlyHistoryFragment;

    invoke-static {v1}, Lnet/easyconn/carman/music/ui/normal/xmly/history/XmlyHistoryFragment;->access$400(Lnet/easyconn/carman/music/ui/normal/xmly/history/XmlyHistoryFragment;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 10
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/history/XmlyHistoryFragment$4;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/history/XmlyHistoryFragment;

    invoke-static {v0}, Lnet/easyconn/carman/music/ui/normal/xmly/history/XmlyHistoryFragment;->access$600(Lnet/easyconn/carman/music/ui/normal/xmly/history/XmlyHistoryFragment;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 11
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/history/XmlyHistoryFragment$4;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/history/XmlyHistoryFragment;

    invoke-static {v0}, Lnet/easyconn/carman/music/ui/normal/xmly/history/XmlyHistoryFragment;->access$600(Lnet/easyconn/carman/music/ui/normal/xmly/history/XmlyHistoryFragment;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 12
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/history/XmlyHistoryFragment$4;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/history/XmlyHistoryFragment;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/xmly/history/XmlyHistoryFragment;->access$700(Lnet/easyconn/carman/music/ui/normal/xmly/history/XmlyHistoryFragment;)Lnet/easyconn/carman/music/ui/normal/xmly/history/HistoryFragmentAdapter;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 13
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/history/XmlyHistoryFragment$4;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/history/XmlyHistoryFragment;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/xmly/history/XmlyHistoryFragment;->access$700(Lnet/easyconn/carman/music/ui/normal/xmly/history/XmlyHistoryFragment;)Lnet/easyconn/carman/music/ui/normal/xmly/history/HistoryFragmentAdapter;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_1
    return-void

    .line 14
    :cond_2
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/history/XmlyHistoryFragment$4;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/history/XmlyHistoryFragment;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/xmly/history/XmlyHistoryFragment;->access$400(Lnet/easyconn/carman/music/ui/normal/xmly/history/XmlyHistoryFragment;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 15
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/history/XmlyHistoryFragment$4;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/history/XmlyHistoryFragment;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/xmly/history/XmlyHistoryFragment;->access$500(Lnet/easyconn/carman/music/ui/normal/xmly/history/XmlyHistoryFragment;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method
