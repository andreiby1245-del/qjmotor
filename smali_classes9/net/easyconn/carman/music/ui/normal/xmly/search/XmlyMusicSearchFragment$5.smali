.class Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment$5;
.super Ljava/lang/Object;
.source "XmlyMusicSearchFragment.java"

# interfaces
.implements Lio/reactivex/rxjava3/core/SingleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment;->doSearchTracks(Ljava/lang/String;I)V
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
.field final synthetic this$0:Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment;

.field final synthetic val$offset:I


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment$5;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment;

    iput p2, p0, Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment$5;->val$offset:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->dismiss()V

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment$5;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment;->access$600(Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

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

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment$5;->onSuccess(Ljava/util/List;)V

    return-void
.end method

.method public onSuccess(Ljava/util/List;)V
    .locals 4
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

    if-nez p1, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment$5;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment;

    invoke-static {v0}, Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment;->access$1300(Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment;)Landroid/widget/TextView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment$5;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment;

    invoke-static {v0}, Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment;->access$1400(Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 9
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment$5;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    invoke-static {v0, v2}, Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment;->access$1502(Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment;Z)Z

    .line 10
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    sget v0, Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment;->mChecked:I

    if-ne v0, v3, :cond_2

    .line 11
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment$5;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment;->access$1000(Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 12
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment$5;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment;->access$1300(Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 13
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment$5;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment;->access$1300(Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment;)Landroid/widget/TextView;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/music/R$string;->search_no_data:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_1
    :goto_0
    return-void

    .line 17
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment$5;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment;

    invoke-static {v0}, Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment;->access$1000(Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 19
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment$5;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment;

    invoke-static {v0}, Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment;->access$500(Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 22
    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment$5;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment;

    invoke-static {v0}, Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment;->access$500(Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 23
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment$5;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment;

    invoke-static {v0}, Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment;->access$600(Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 25
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment$5;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment;

    invoke-static {v0}, Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment;->access$1600(Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment;)Landroid/widget/RadioGroup;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/RadioGroup;->setVisibility(I)V

    .line 26
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment$5;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment;

    invoke-static {v0}, Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment;->access$1700(Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 27
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment$5;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment;

    invoke-static {v0}, Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment;->access$1000(Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 28
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment$5;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment;

    iget v1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment$5;->val$offset:I

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/music/data/model/AudioInfo;

    invoke-virtual {p1}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getOffsetCount()I

    move-result p1

    add-int/2addr v1, p1

    invoke-static {v0, v1}, Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment;->access$1802(Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment;I)I

    .line 29
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment$5;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment;->access$1100(Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment;)Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyTrackSearchAdapter;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment$5;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment;

    invoke-static {v0}, Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment;->access$1000(Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyTrackSearchAdapter;->setTrackDatas(Ljava/util/List;)V

    .line 30
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment$5;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment;->access$600(Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    if-nez p1, :cond_4

    .line 31
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment$5;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment;->access$600(Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment$5;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment;

    invoke-static {v0}, Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment;->access$1100(Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment;)Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyTrackSearchAdapter;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void

    .line 33
    :cond_4
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment$5;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment;->access$1100(Lnet/easyconn/carman/music/ui/normal/xmly/search/XmlyMusicSearchFragment;)Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlyTrackSearchAdapter;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method
