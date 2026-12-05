.class Lnet/easyconn/carman/music/ui/normal/xmly/bought/XmlyPurFragment$3;
.super Ljava/lang/Object;
.source "XmlyPurFragment.java"

# interfaces
.implements Lio/reactivex/rxjava3/core/SingleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/music/ui/normal/xmly/bought/XmlyPurFragment;->getDatas()V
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
.field final synthetic this$0:Lnet/easyconn/carman/music/ui/normal/xmly/bought/XmlyPurFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/ui/normal/xmly/bought/XmlyPurFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/bought/XmlyPurFragment$3;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/bought/XmlyPurFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/bought/XmlyPurFragment$3;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/bought/XmlyPurFragment;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/xmly/bought/XmlyPurFragment;->access$400(Lnet/easyconn/carman/music/ui/normal/xmly/bought/XmlyPurFragment;)Landroid/widget/TextView;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/bought/XmlyPurFragment$3;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/bought/XmlyPurFragment;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/xmly/bought/XmlyPurFragment;->access$300(Lnet/easyconn/carman/music/ui/normal/xmly/bought/XmlyPurFragment;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 3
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

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/music/ui/normal/xmly/bought/XmlyPurFragment$3;->onSuccess(Ljava/util/List;)V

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
    invoke-static {}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->dismiss()V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/bought/XmlyPurFragment$3;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/bought/XmlyPurFragment;

    new-instance v1, Lnet/easyconn/carman/music/ui/normal/xmly/bought/PurFragmentAdapter;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseFragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Lnet/easyconn/carman/music/ui/normal/xmly/bought/PurFragmentAdapter;-><init>(Ljava/util/List;Landroid/content/Context;)V

    invoke-static {v0, v1}, Lnet/easyconn/carman/music/ui/normal/xmly/bought/XmlyPurFragment;->access$202(Lnet/easyconn/carman/music/ui/normal/xmly/bought/XmlyPurFragment;Lnet/easyconn/carman/music/ui/normal/xmly/bought/PurFragmentAdapter;)Lnet/easyconn/carman/music/ui/normal/xmly/bought/PurFragmentAdapter;

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/bought/XmlyPurFragment$3;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/bought/XmlyPurFragment;

    invoke-static {v0}, Lnet/easyconn/carman/music/ui/normal/xmly/bought/XmlyPurFragment;->access$300(Lnet/easyconn/carman/music/ui/normal/xmly/bought/XmlyPurFragment;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/bought/XmlyPurFragment$3;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/bought/XmlyPurFragment;

    invoke-static {v1}, Lnet/easyconn/carman/music/ui/normal/xmly/bought/XmlyPurFragment;->access$200(Lnet/easyconn/carman/music/ui/normal/xmly/bought/XmlyPurFragment;)Lnet/easyconn/carman/music/ui/normal/xmly/bought/PurFragmentAdapter;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    const/16 v0, 0x8

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    .line 5
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 9
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/bought/XmlyPurFragment$3;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/bought/XmlyPurFragment;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/xmly/bought/XmlyPurFragment;->access$400(Lnet/easyconn/carman/music/ui/normal/xmly/bought/XmlyPurFragment;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 10
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/bought/XmlyPurFragment$3;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/bought/XmlyPurFragment;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/xmly/bought/XmlyPurFragment;->access$300(Lnet/easyconn/carman/music/ui/normal/xmly/bought/XmlyPurFragment;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    return-void

    .line 11
    :cond_1
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/bought/XmlyPurFragment$3;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/bought/XmlyPurFragment;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/xmly/bought/XmlyPurFragment;->access$400(Lnet/easyconn/carman/music/ui/normal/xmly/bought/XmlyPurFragment;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 12
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/bought/XmlyPurFragment$3;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/bought/XmlyPurFragment;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/xmly/bought/XmlyPurFragment;->access$300(Lnet/easyconn/carman/music/ui/normal/xmly/bought/XmlyPurFragment;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    return-void
.end method
